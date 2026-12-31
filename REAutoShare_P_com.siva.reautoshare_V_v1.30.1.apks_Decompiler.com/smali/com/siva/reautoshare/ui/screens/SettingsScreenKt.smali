###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt (com.siva.reautoshare.ui.screens.SettingsScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static synthetic A()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$1$lambda$0()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final About(LQ/k;I)V
    .registers 62

    move-object/from16 v7, p0

    check-cast v7, LQ/o;

    const v1, 0x2fe9e7b4

    invoke-virtual {v7, v1}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_18

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_622

    :cond_18
    :goto_18
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v1, LB0/I0;->r:LQ/X0;

    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LB0/p1;

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v7, v12}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v2, v13, :cond_43

    new-instance v2, LA3/p3;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA3/p3;-><init>(I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_43
    move-object v3, v2

    check-cast v3, LT3/a;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/16 v5, 0xc00

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LQ/Y;

    sget-object v15, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual {v7, v12}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_70

    new-instance v3, LA3/e3;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, LA3/e3;-><init>(I)V

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_70
    check-cast v3, LT3/c;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    move-object/from16 p0, v10

    const/16 v10, 0x36

    invoke-static {v9, v6, v7, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v1, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v5, v7, LQ/o;->O:Z

    if-eqz v5, :cond_af

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_b2

    :cond_af
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_b2
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v7, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v7, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v11, v7, LQ/o;->O:Z

    if-nez v11, :cond_d0

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d3

    :cond_d0
    invoke-static {v1, v7, v1, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d3
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v7, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v1, Lcom/siva/reautoshare/R$drawable;->logo:I

    invoke-static {v1, v7}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v1

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v12, LC/f;->a:LC/e;

    invoke-static {v2, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move/from16 v24, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v25, v4

    const/4 v4, 0x0

    move/from16 v26, v8

    const/16 v8, 0x30

    move-object/from16 v27, v9

    const/16 v9, 0x78

    move-object/from16 v28, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move-object/from16 v14, v22

    move-object/from16 v31, v23

    move/from16 v29, v24

    move-object/from16 v32, v25

    move-object/from16 v15, v27

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static/range {v1 .. v9}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    float-to-double v1, v12

    const-wide/16 v22, 0x0

    cmpl-double v1, v1, v22

    const-string v24, "invalid weight; must be greater than zero"

    if-lez v1, :cond_122

    goto :goto_125

    :cond_122
    invoke-static/range {v24 .. v24}, Lv/a;->a(Ljava/lang/String;)V

    :goto_125
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v12, v25

    if-lez v2, :cond_131

    move/from16 v2, v25

    goto :goto_132

    :cond_131
    move v2, v12

    :goto_132
    invoke-direct {v1, v2, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    int-to-float v2, v13

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v4, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v7, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_156

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_159

    :cond_156
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_159
    invoke-static {v7, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_171

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_174

    :cond_171
    move-object/from16 v2, v32

    goto :goto_177

    :cond_174
    move-object/from16 v2, v32

    goto :goto_17a

    :goto_177
    invoke-static {v4, v7, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :goto_17a
    invoke-static {v7, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v5, v3

    move-object/from16 v6, v17

    move-object/from16 v17, v4

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v9, v19

    const/16 v19, 0x186

    move-object/from16 v32, v1

    const-string v1, "REAutoShare"

    move-object/from16 v33, v2

    const/4 v2, 0x0

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/16 v36, 0x36

    const/4 v7, 0x0

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    const-wide/16 v8, 0x0

    move-object/from16 v39, v10

    const/4 v10, 0x0

    move-object/from16 v41, v11

    move/from16 v40, v12

    const-wide/16 v11, 0x0

    move/from16 v42, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    move-object/from16 v44, v15

    const/4 v15, 0x0

    const/16 v45, 0x0

    const/16 v20, 0x0

    const v46, 0x6e3c21fe

    const v21, 0xfffa

    move-object/from16 v55, v28

    move-object/from16 v0, v32

    move-object/from16 v53, v33

    move-object/from16 v48, v34

    move-object/from16 v56, v35

    move-object/from16 v47, v37

    move-object/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v54, v41

    move-object/from16 v51, v43

    move-object/from16 v52, v44

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    sget-object v1, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v1

    if-eqz v1, :cond_1f4

    const-string v1, ""

    goto :goto_1f6

    :cond_1f4
    const-string v1, ", Google Play"

    :goto_1f6
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->builtOn()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Version 1.30.1 (build 44"

    const-string v4, ") \u00b7 "

    invoke-static {v3, v1, v4, v2}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v17, v2

    const/4 v2, 0x0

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

    const v21, 0xfffa

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "This phone: Android "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (API "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v17, v2

    const/4 v2, 0x0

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

    const v21, 0xfffa

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    move-object/from16 v9, v49

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    move/from16 v10, v29

    const/4 v11, 0x0

    invoke-static {v1, v11, v10, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v3, v31

    const/16 v4, 0x36

    invoke-static {v2, v3, v7, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v7, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v5, v7, LQ/o;->O:Z

    if-eqz v5, :cond_2b4

    move-object/from16 v13, v50

    invoke-virtual {v7, v13}, LQ/o;->m(LT3/a;)V

    :goto_2b1
    move-object/from16 v14, v51

    goto :goto_2ba

    :cond_2b4
    move-object/from16 v13, v50

    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_2b1

    :goto_2ba
    invoke-static {v7, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v15, v52

    invoke-static {v7, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_2d4

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d7

    :cond_2d4
    move-object/from16 v2, v53

    goto :goto_2dc

    :cond_2d7
    move-object/from16 v2, v53

    :goto_2d9
    move-object/from16 v3, v54

    goto :goto_2e0

    :goto_2dc
    invoke-static {v3, v7, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2d9

    :goto_2e0
    invoke-static {v7, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    move-object/from16 v6, v55

    invoke-static {v1, v6, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v7, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v8, v7, LQ/o;->O:Z

    if-eqz v8, :cond_317

    invoke-virtual {v7, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_31a

    :cond_317
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_31a
    invoke-static {v7, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_332

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_335

    :cond_332
    invoke-static {v5, v7, v5, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_335
    invoke-static {v7, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v1

    const/16 v4, 0x15

    int-to-float v4, v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    move-object/from16 v41, v3

    move-object v3, v4

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    move-object/from16 v32, v2

    const/4 v2, 0x0

    move-object/from16 v18, v7

    const/16 v7, 0xdb0

    move-object/from16 v6, v18

    move-object/from16 v11, v32

    move-object/from16 v57, v41

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v7, v6

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    float-to-double v1, v12

    cmpl-double v1, v1, v22

    if-lez v1, :cond_366

    goto :goto_369

    :cond_366
    invoke-static/range {v24 .. v24}, Lv/a;->a(Ljava/lang/String;)V

    :goto_369
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v12, v25

    if-lez v2, :cond_371

    move/from16 v12, v25

    :cond_371
    const/4 v2, 0x1

    invoke-direct {v1, v12, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Lu/j;->c:Lu/d;

    move-object/from16 v3, v56

    const/4 v5, 0x0

    invoke-static {v2, v3, v7, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v7, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v8, v7, LQ/o;->O:Z

    if-eqz v8, :cond_393

    invoke-virtual {v7, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_396

    :cond_393
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_396
    invoke-static {v7, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_3b2

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3af

    goto :goto_3b2

    :cond_3af
    :goto_3af
    move-object/from16 v4, v57

    goto :goto_3b6

    :cond_3b2
    :goto_3b2
    invoke-static {v5, v7, v5, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_3af

    :goto_3b6
    invoke-static {v7, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v47

    if-ne v5, v6, :cond_3d1

    new-instance v5, LA3/e3;

    const/16 v8, 0x11

    invoke-direct {v5, v8}, LA3/e3;-><init>(I)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3d1
    check-cast v5, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    const/4 v12, 0x1

    invoke-static {v9, v12, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    invoke-static {v2, v3, v7, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v12, v7, LQ/o;->O:Z

    if-eqz v12, :cond_3f5

    invoke-virtual {v7, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_3f8

    :cond_3f5
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_3f8
    invoke-static {v7, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_410

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_413

    :cond_410
    invoke-static {v3, v7, v3, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_413
    invoke-static {v7, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x186

    move/from16 v46, v1

    const-string v1, "Designed and developed by"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v47, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v49, v9

    const-wide/16 v8, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v58, v47

    move-object/from16 v59, v49

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "SIVA SHANMUGA VADIVEL"

    const/4 v2, 0x0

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

    const v21, 0xfffa

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    invoke-static/range {v24 .. v24}, LC/f;->a(F)LC/e;

    move-result-object v1

    move-object/from16 v9, v59

    invoke-static {v9, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v10

    const v1, -0x615d173a

    const/4 v5, 0x0

    invoke-static {v5, v7, v1}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v13

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4a3

    move-object/from16 v2, v58

    if-ne v3, v2, :cond_4ae

    goto :goto_4a5

    :cond_4a3
    move-object/from16 v2, v58

    :goto_4a5
    new-instance v3, LA3/w;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4ae
    move-object v14, v3

    check-cast v14, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const/4 v11, 0x0

    const-string v12, "Open the website"

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v11, v4, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    move-object/from16 v47, v2

    move-object v2, v3

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v5, v1

    const-string v1, "Know more: sivashanmugavadivel.in\u00a0\u2197"

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 p0, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v47

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v18

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    const v1, -0x22f00072

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    invoke-static {v7, v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-static {}, LF3/C;->n()Lo0/f;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/tour/Tours;->INSTANCE:Lcom/siva/reautoshare/core/tour/Tours;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/tour/Tours;->getNewest()Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 take the tour"

    invoke-static {v2, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v4

    const v11, 0x6e3c21fe

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_53e

    new-instance v2, LA3/p3;

    const/4 v6, 0x4

    invoke-direct {v2, v6}, LA3/p3;-><init>(I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_53e
    check-cast v2, LT3/a;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LQ/o;->q(Z)V

    move-object/from16 v18, v7

    move-object v7, v2

    const-string v2, "What\'s new"

    const/4 v6, 0x0

    const v9, 0x30c30

    const/16 v10, 0x10

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->TopicRow-fWhpE4E(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLc0/p;LT3/a;LQ/k;II)V

    move-object v7, v8

    invoke-static {v7, v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v1

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object v12

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_573

    new-instance v2, LA3/e3;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LA3/e3;-><init>(I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_573
    move-object/from16 v16, v2

    check-cast v16, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, ", "

    const/16 v17, 0x1e

    invoke-static/range {v12 .. v17}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_59b

    new-instance v2, LA3/p3;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, LA3/p3;-><init>(I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_59b
    check-cast v2, LT3/a;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LQ/o;->q(Z)V

    move-object/from16 v18, v7

    move-object v7, v2

    const-string v2, "Supported motorcycles"

    const/4 v6, 0x0

    const v9, 0x30c30

    const/16 v10, 0x10

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->TopicRow-fWhpE4E(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLc0/p;LT3/a;LQ/k;II)V

    move-object v7, v8

    invoke-static {v7, v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-static {}, LL/a;->k()Lo0/f;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    new-instance v2, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;

    move-object/from16 v14, p0

    move-object/from16 v10, v48

    invoke-direct {v2, v10, v14}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;-><init>(LQ/Y;LB0/p1;)V

    const v5, 0x22c139a

    invoke-static {v5, v2, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const-string v2, "Privacy"

    const/4 v5, 0x0

    const/16 v8, 0x61b0

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->FoldRow-T042LqI(Lo0/f;Ljava/lang/String;JZLT3/f;LQ/k;II)V

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-static {}, Ls0/c;->n()Lo0/f;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    sget-object v11, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-1499878845$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const-string v2, "Licences"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->FoldRow-T042LqI(Lo0/f;Ljava/lang/String;JZLT3/f;LQ/k;II)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$114(LQ/Y;)Z

    move-result v1

    if-eqz v1, :cond_622

    const v1, 0x4c5de2

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_607

    if-ne v2, v0, :cond_611

    :cond_607
    new-instance v2, LA3/e;

    const/16 v0, 0x17

    invoke-direct {v2, v10, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_611
    check-cast v2, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$499814222$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v0

    const/16 v1, 0x186

    const-string v3, "Your privacy"

    invoke-static {v3, v2, v0, v7, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoSheet(Ljava/lang/String;LT3/a;LT3/f;LQ/k;I)V

    :cond_622
    :goto_622
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_632

    new-instance v1, LA3/a3;

    const/4 v2, 0x2

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, LA3/a3;-><init>(II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_632
    return-void
.end method

.method private static final About$lambda$113$lambda$112()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final About$lambda$114(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final About$lambda$115(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final About$lambda$117$lambda$116(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final About$lambda$128$lambda$127$lambda$122$lambda$121(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final About$lambda$128$lambda$127$lambda$126$lambda$125(Lu/v;LB0/p1;)LE3/m;
    .registers 2

    :try_start_0
    const-string p0, "https://sivashanmugavadivel.in/"

    check-cast p1, LB0/u0;

    invoke-virtual {p1, p0}, LB0/u0;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final About$lambda$132$lambda$131()LE3/m;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKind;->WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKind;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/siva/reautoshare/ui/tour/Tour;->start$default(Lcom/siva/reautoshare/ui/tour/Tour;Lcom/siva/reautoshare/core/tour/TourKind;IILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final About$lambda$134$lambda$133(Lcom/siva/reautoshare/core/intro/Motorcycle;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final About$lambda$136$lambda$135()LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->INSTANCE:Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenAgain;->setOpen(Z)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final About$lambda$138$lambda$137(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$115(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final About$lambda$139(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$13$lambda$12()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
    .registers 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/SettingsActions;",
            "Lcom/siva/reautoshare/ui/screens/QuietAccess;",
            "Lcom/siva/reautoshare/ui/screens/CareActions;",
            "Lcom/siva/reautoshare/ui/screens/StartActions;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/RainSettingsActions;",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lc0/p;",
            "LT3/e;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v0, p18

    move/from16 v15, p19

    move-object/from16 v14, p17

    check-cast v14, LQ/o;

    const v13, 0x76c3a3e2

    invoke-virtual {v14, v13}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v13, v0, 0x6

    const/16 v16, 0x4

    move/from16 p17, v13

    if-nez p17, :cond_3c

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_37

    move/from16 v17, v16

    goto :goto_39

    :cond_37
    const/16 v17, 0x2

    :goto_39
    or-int v17, v0, v17

    goto :goto_3e

    :cond_3c
    move/from16 v17, v0

    :goto_3e
    and-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_53

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4f

    move/from16 v18, v20

    goto :goto_51

    :cond_4f
    move/from16 v18, v19

    :goto_51
    or-int v17, v17, v18

    :cond_53
    and-int/lit16 v13, v0, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_68

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_64

    move/from16 v13, v21

    goto :goto_66

    :cond_64
    move/from16 v13, v18

    :goto_66
    or-int v17, v17, v13

    :cond_68
    and-int/lit16 v13, v0, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v13, :cond_7d

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_79

    move/from16 v13, v23

    goto :goto_7b

    :cond_79
    move/from16 v13, v22

    :goto_7b
    or-int v17, v17, v13

    :cond_7d
    and-int/lit16 v13, v0, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v13, :cond_92

    invoke-virtual {v14, v5}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_8e

    move/from16 v13, v25

    goto :goto_90

    :cond_8e
    move/from16 v13, v24

    :goto_90
    or-int v17, v17, v13

    :cond_92
    const/high16 v13, 0x30000

    and-int v26, v0, v13

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_a9

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a5

    move/from16 v26, v28

    goto :goto_a7

    :cond_a5
    move/from16 v26, v27

    :goto_a7
    or-int v17, v17, v26

    :cond_a9
    const/high16 v26, 0x180000

    and-int v29, v0, v26

    const/high16 v30, 0x80000

    move/from16 v31, v13

    if-nez v29, :cond_c0

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_bc

    const/high16 v29, 0x100000

    goto :goto_be

    :cond_bc
    move/from16 v29, v30

    :goto_be
    or-int v17, v17, v29

    :cond_c0
    const/high16 v29, 0xc00000

    and-int v29, v0, v29

    if-nez v29, :cond_d3

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_cf

    const/high16 v29, 0x800000

    goto :goto_d1

    :cond_cf
    const/high16 v29, 0x400000

    :goto_d1
    or-int v17, v17, v29

    :cond_d3
    const/high16 v29, 0x6000000

    and-int v29, v0, v29

    if-nez v29, :cond_e6

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e2

    const/high16 v29, 0x4000000

    goto :goto_e4

    :cond_e2
    const/high16 v29, 0x2000000

    :goto_e4
    or-int v17, v17, v29

    :cond_e6
    const/high16 v29, 0x30000000

    and-int v29, v0, v29

    if-nez v29, :cond_f9

    invoke-virtual {v14, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f5

    const/high16 v29, 0x20000000

    goto :goto_f7

    :cond_f5
    const/high16 v29, 0x10000000

    :goto_f7
    or-int v17, v17, v29

    :cond_f9
    and-int/lit8 v29, v15, 0x6

    if-nez v29, :cond_109

    invoke-virtual {v14, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_104

    goto :goto_106

    :cond_104
    const/16 v16, 0x2

    :goto_106
    or-int v16, v15, v16

    goto :goto_10b

    :cond_109
    move/from16 v16, v15

    :goto_10b
    and-int/lit8 v29, v15, 0x30

    if-nez v29, :cond_119

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_117

    move/from16 v19, v20

    :cond_117
    or-int v16, v16, v19

    :cond_119
    and-int/lit16 v13, v15, 0x180

    if-nez v13, :cond_12a

    move-object/from16 v13, p12

    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_127

    move/from16 v18, v21

    :cond_127
    or-int v16, v16, v18

    goto :goto_12c

    :cond_12a
    move-object/from16 v13, p12

    :goto_12c
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_13d

    move/from16 v0, p13

    invoke-virtual {v14, v0}, LQ/o;->i(Z)Z

    move-result v18

    if-eqz v18, :cond_13a

    move/from16 v22, v23

    :cond_13a
    or-int v16, v16, v22

    goto :goto_13f

    :cond_13d
    move/from16 v0, p13

    :goto_13f
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_150

    move-object/from16 v3, p14

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14d

    move/from16 v24, v25

    :cond_14d
    or-int v16, v16, v24

    goto :goto_152

    :cond_150
    move-object/from16 v3, p14

    :goto_152
    and-int v18, v15, v31

    move-object/from16 v15, p15

    if-nez v18, :cond_162

    invoke-virtual {v14, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_160

    move/from16 v27, v28

    :cond_160
    or-int v16, v16, v27

    :cond_162
    and-int v18, p19, v26

    move-object/from16 v4, p16

    if-nez v18, :cond_172

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_170

    const/high16 v30, 0x100000

    :cond_170
    or-int v16, v16, v30

    :cond_172
    move/from16 v23, v16

    const v16, 0x12492493

    and-int v5, v17, v16

    const v9, 0x12492492

    if-ne v5, v9, :cond_19a

    const v5, 0x92493

    and-int v5, v23, v5

    const v9, 0x92492

    if-ne v5, v9, :cond_19a

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_18f

    goto :goto_19a

    :cond_18f
    invoke-virtual {v14}, LQ/o;->S()V

    move-object/from16 v3, p2

    move-object v12, v4

    move-object v11, v14

    move-object/from16 v4, p3

    goto/16 :goto_b0a

    :cond_19a
    :goto_19a
    const/16 v5, 0xa

    int-to-float v5, v5

    const/16 v9, 0x60

    int-to-float v9, v9

    move/from16 v25, v5

    const/16 v5, 0x16

    int-to-float v5, v5

    move/from16 v18, v5

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    sget-object v10, Lu/V;->j:Lu/V;

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    sget-object v11, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    invoke-static {v12, v11, v14, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    iget v7, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v8

    move/from16 v28, v9

    invoke-static {v14, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v30, v5

    iget-boolean v5, v14, LQ/o;->O:Z

    if-eqz v5, :cond_1e4

    invoke-virtual {v14, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1e7

    :cond_1e4
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_1e7
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v14, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v14, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    move-object/from16 v31, v11

    iget-boolean v11, v14, LQ/o;->O:Z

    if-nez v11, :cond_207

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20a

    :cond_207
    invoke-static {v7, v14, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_20a
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v14, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_PROFILE:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v9

    move-object/from16 v32, v16

    move/from16 v14, v18

    move-object/from16 v11, v20

    move-object/from16 v16, v7

    const v7, 0x4c5de2

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    const/high16 v17, 0x380000

    and-int v7, v23, v17

    move-object/from16 v18, v9

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_23a

    const/16 v17, 0x1

    goto :goto_23c

    :cond_23a
    const/16 v17, 0x0

    :goto_23c
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move/from16 v33, v14

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v17, :cond_248

    if-ne v9, v14, :cond_251

    :cond_248
    new-instance v9, LA3/k0;

    const/4 v13, 0x1

    invoke-direct {v9, v4, v13}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_251
    move-object/from16 v19, v9

    check-cast v19, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getProfileScene()LT3/e;

    move-result-object v20

    new-instance v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$2;

    invoke-direct {v9, v3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;)V

    const v13, 0x4024b00c

    invoke-static {v13, v9, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v17, 0x0

    const v23, 0x36036

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object v9, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_BIKE:Lcom/siva/reautoshare/core/tour/TourKey;

    move-object/from16 v20, v22

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v16, v32

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v11

    move-object/from16 v13, v20

    const v3, 0x4c5de2

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    const/high16 v3, 0x100000

    if-ne v7, v3, :cond_298

    const/16 v16, 0x1

    goto :goto_29a

    :cond_298
    const/16 v16, 0x0

    :goto_29a
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_2a6

    if-ne v3, v14, :cond_2a3

    goto :goto_2a6

    :cond_2a3
    move-object/from16 v16, v9

    goto :goto_2b2

    :cond_2a6
    :goto_2a6
    new-instance v3, LA3/k0;

    move-object/from16 v16, v9

    const/16 v9, 0xa

    invoke-direct {v3, v4, v9}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2b2
    move-object/from16 v19, v3

    check-cast v19, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;

    invoke-direct {v3, v1, v2, v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v9, -0x398b6cbd

    invoke-static {v9, v3, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x1

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v18, v11

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v9, Lc0/c;->s:Lc0/g;

    const/4 v11, 0x6

    invoke-static {v3, v9, v13, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v11, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v34, v9

    invoke-static {v13, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v35, v10

    iget-boolean v10, v13, LQ/o;->O:Z

    if-eqz v10, :cond_2fa

    invoke-virtual {v13, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_2fd

    :cond_2fa
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_2fd
    invoke-static {v13, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v13, LQ/o;->O:Z

    if-nez v2, :cond_315

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_318

    :cond_315
    invoke-static {v11, v13, v11, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_318
    invoke-static {v13, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lu/k0;->a:Lu/k0;

    sget-object v3, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v2, v9, v10}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v11

    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v11, v9}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v10

    move-object/from16 v23, v3

    const/4 v11, 0x2

    int-to-float v3, v11

    mul-float v3, v3, v28

    add-float v3, v3, v25

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-static {v10, v3, v13, v11}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_CRASH:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_357

    const/4 v10, 0x1

    goto :goto_358

    :cond_357
    const/4 v10, 0x0

    :goto_358
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_360

    if-ne v13, v14, :cond_36a

    :cond_360
    new-instance v13, LA3/k0;

    const/16 v10, 0xb

    invoke-direct {v13, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_36a
    move-object/from16 v19, v13

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v10, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;

    move-object/from16 v13, p12

    move-object/from16 v18, v3

    move/from16 v3, p13

    invoke-direct {v10, v1, v13, v3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/CrashProgress;Z)V

    const v3, -0x34f08090    # -9404272.0f

    invoke-static {v3, v10, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v23

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-virtual {v2, v3, v10}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v13

    invoke-interface {v13, v9}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    move-object/from16 v13, v31

    move-object/from16 v31, v9

    const/4 v9, 0x6

    invoke-static {v10, v13, v11, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v36, v2

    iget-boolean v2, v11, LQ/o;->O:Z

    if-eqz v2, :cond_3c3

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_3c6

    :cond_3c3
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_3c6
    invoke-static {v11, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v12, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_3de

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e1

    :cond_3de
    invoke-static {v9, v11, v9, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3e1
    invoke-static {v11, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    move-object/from16 v3, v30

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    move-object/from16 v20, v11

    move-object v13, v12

    float-to-double v11, v9

    const-wide/16 v37, 0x0

    cmpl-double v11, v11, v37

    const-string v12, "invalid weight; must be greater than zero"

    if-lez v11, :cond_3fb

    goto :goto_3fe

    :cond_3fb
    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    :goto_3fe
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v23, v2

    const/4 v2, 0x1

    invoke-direct {v11, v9, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v10, v11}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    move/from16 v9, v28

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v9, v10, v11}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_QUIET:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v2

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_430

    const/4 v10, 0x1

    :goto_42d
    move-object/from16 v18, v2

    goto :goto_432

    :cond_430
    const/4 v10, 0x0

    goto :goto_42d

    :goto_432
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_43a

    if-ne v2, v14, :cond_444

    :cond_43a
    new-instance v2, LA3/k0;

    const/16 v10, 0xc

    invoke-direct {v2, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_444
    move-object/from16 v19, v2

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;

    move-object/from16 v10, p6

    move-object/from16 v28, v12

    move-object/from16 v12, p7

    invoke-direct {v2, v1, v10, v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;)V

    const v10, 0x1d49bb66

    invoke-static {v10, v2, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x2

    const/16 v20, 0x0

    move-object/from16 v16, v23

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    float-to-double v11, v10

    cmpl-double v11, v11, v37

    if-lez v11, :cond_47c

    goto :goto_47f

    :cond_47c
    invoke-static/range {v28 .. v28}, Lv/a;->a(Ljava/lang/String;)V

    :goto_47f
    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v3, v11}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v9, v10, v11}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_RAIN:Lcom/siva/reautoshare/core/tour/TourKey;

    move-object/from16 v20, v22

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_4ad

    const/4 v10, 0x1

    goto :goto_4ae

    :cond_4ad
    const/4 v10, 0x0

    :goto_4ae
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_4b6

    if-ne v12, v14, :cond_4c0

    :cond_4b6
    new-instance v12, LA3/k0;

    const/16 v10, 0xd

    invoke-direct {v12, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4c0
    move-object/from16 v19, v12

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v10

    if-eqz v10, :cond_4d9

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->getRainScene()LT3/e;

    move-result-object v10

    :goto_4d6
    move-object/from16 v20, v10

    goto :goto_4db

    :cond_4d9
    const/4 v10, 0x0

    goto :goto_4d6

    :goto_4db
    new-instance v10, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;

    move-object/from16 v12, p10

    invoke-direct {v10, v1, v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V

    move-object/from16 v16, v2

    const v2, 0x114ad8dd

    invoke-static {v2, v10, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v17, 0x3

    const v23, 0x30036

    move-object/from16 v18, v3

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_HEALTH:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v20, v11

    move-object/from16 v16, v32

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_522

    const/4 v10, 0x1

    :goto_51f
    move-object/from16 v16, v2

    goto :goto_524

    :cond_522
    const/4 v10, 0x0

    goto :goto_51f

    :goto_524
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_52c

    if-ne v2, v14, :cond_536

    :cond_52c
    new-instance v2, LA3/k0;

    const/16 v10, 0xe

    invoke-direct {v2, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_536
    move-object/from16 v19, v2

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$7;

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$7;-><init>(Lcom/siva/reautoshare/data/Settings;)V

    const v10, 0x431ec884

    invoke-static {v10, v2, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x4

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v18, v3

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_CLOCK:Lcom/siva/reautoshare/core/tour/TourKey;

    move-object/from16 v20, v22

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v16, v32

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_57e

    const/4 v10, 0x1

    :goto_57b
    move-object/from16 v16, v2

    goto :goto_580

    :cond_57e
    const/4 v10, 0x0

    goto :goto_57b

    :goto_580
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_588

    if-ne v2, v14, :cond_592

    :cond_588
    new-instance v2, LA3/k0;

    const/16 v10, 0xf

    invoke-direct {v2, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_592
    move-object/from16 v19, v2

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;

    invoke-direct {v2, v1, v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v10, -0x4037023b

    invoke-static {v10, v2, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x5

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v18, v3

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_SPEED:Lcom/siva/reautoshare/core/tour/TourKey;

    move-object/from16 v20, v22

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v16, v32

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_5da

    const/4 v10, 0x1

    :goto_5d7
    move-object/from16 v16, v2

    goto :goto_5dc

    :cond_5da
    const/4 v10, 0x0

    goto :goto_5d7

    :goto_5dc
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_5e4

    if-ne v2, v14, :cond_5ee

    :cond_5e4
    new-instance v2, LA3/k0;

    const/16 v10, 0x10

    invoke-direct {v2, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5ee
    move-object/from16 v19, v2

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;-><init>(Lcom/siva/reautoshare/data/Settings;)V

    const v10, 0x3c733306

    invoke-static {v10, v2, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x5

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v18, v3

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v10, v34

    const/4 v3, 0x6

    invoke-static {v2, v10, v11, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v11, LQ/o;->P:I

    move-object/from16 v16, v13

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    move-object/from16 v34, v10

    move-object/from16 v6, v35

    invoke-static {v11, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v35, v6

    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_63a

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_63d

    :cond_63a
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_63d
    invoke-static {v11, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-static {v11, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v11, LQ/o;->O:Z

    if-nez v6, :cond_657

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65a

    :cond_657
    invoke-static {v3, v11, v3, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_65a
    invoke-static {v11, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    move-object/from16 v23, v3

    move-object/from16 v13, v36

    const/4 v6, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v13, v10, v6}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    move-object/from16 v6, v31

    invoke-interface {v3, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    move-object/from16 v20, v11

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v3, v9, v11, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_NAV:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_696

    const/4 v10, 0x1

    :goto_693
    move-object/from16 v18, v3

    goto :goto_698

    :cond_696
    const/4 v10, 0x0

    goto :goto_693

    :goto_698
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_6a0

    if-ne v3, v14, :cond_6aa

    :cond_6a0
    new-instance v3, LA3/k0;

    const/16 v10, 0x11

    invoke-direct {v3, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6aa
    move-object/from16 v19, v3

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;

    invoke-direct {v3, v1, v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V

    const v10, 0x41e919a7

    invoke-static {v10, v3, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x5

    const/16 v20, 0x0

    move-object/from16 v16, v23

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    move-object/from16 v20, v22

    sget-object v3, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    move-object/from16 v23, v3

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v13, v10, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v9, v10, v11}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_MARK:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_703

    const/4 v10, 0x1

    :goto_700
    move-object/from16 v18, v3

    goto :goto_705

    :cond_703
    const/4 v10, 0x0

    goto :goto_700

    :goto_705
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_70d

    if-ne v3, v14, :cond_717

    :cond_70d
    new-instance v3, LA3/k0;

    const/16 v10, 0x12

    invoke-direct {v3, v4, v10}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_717
    move-object/from16 v19, v3

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;

    move-object/from16 v10, p11

    invoke-direct {v3, v1, v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/platform/MarkPicture;)V

    const v10, 0x385712de

    invoke-static {v10, v3, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x6

    const/16 v20, 0x0

    move-object/from16 v16, v23

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move-object/from16 v12, v34

    const/4 v10, 0x6

    invoke-static {v3, v12, v11, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v10, v11, LQ/o;->P:I

    move-object/from16 v34, v12

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    move-object/from16 v1, v35

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v35, v1

    iget-boolean v1, v11, LQ/o;->O:Z

    if-eqz v1, :cond_767

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_76a

    :cond_767
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_76a
    invoke-static {v11, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_782

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_785

    :cond_782
    invoke-static {v10, v11, v10, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_785
    invoke-static {v11, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v13, v10, v12}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v9, v4, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_RIDING:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move-object/from16 v20, v11

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v3

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_7b7

    const/4 v4, 0x1

    goto :goto_7b8

    :cond_7b7
    const/4 v4, 0x0

    :goto_7b8
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_7c4

    if-ne v10, v14, :cond_7c1

    goto :goto_7c4

    :cond_7c1
    move-object/from16 v12, p16

    goto :goto_7cf

    :cond_7c4
    :goto_7c4
    new-instance v10, LA3/k0;

    const/4 v4, 0x2

    move-object/from16 v12, p16

    invoke-direct {v10, v12, v4}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_7cf
    move-object/from16 v19, v10

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;

    move-object/from16 v10, p0

    invoke-direct {v4, v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;-><init>(Lcom/siva/reautoshare/data/Settings;)V

    move-object/from16 v16, v1

    const v1, -0x416cb118

    invoke-static {v1, v4, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x7

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v18, v3

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object v16, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v13, v3, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v4

    invoke-interface {v4, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v9, v4, v3}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v18

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    const/high16 v3, 0x100000

    if-ne v7, v3, :cond_816

    const/4 v1, 0x1

    goto :goto_817

    :cond_816
    const/4 v1, 0x0

    :goto_817
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_81f

    if-ne v3, v14, :cond_828

    :cond_81f
    new-instance v3, LA3/k0;

    const/4 v1, 0x3

    invoke-direct {v3, v12, v1}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_828
    move-object/from16 v19, v3

    check-cast v19, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$4;

    move-object/from16 v3, p9

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$4;-><init>(Lcom/siva/reautoshare/ui/screens/CostBook;)V

    const v4, -0x4afeb7e1

    invoke-static {v4, v1, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x8

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->SET_START:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v20, v11

    move-object/from16 v16, v32

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v4

    move-object/from16 v16, v1

    const v1, 0x4c5de2

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_873

    const/16 v17, 0x1

    goto :goto_875

    :cond_873
    const/16 v17, 0x0

    :goto_875
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_87d

    if-ne v1, v14, :cond_886

    :cond_87d
    new-instance v1, LA3/k0;

    const/4 v3, 0x4

    invoke-direct {v1, v12, v3}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_886
    move-object/from16 v19, v1

    check-cast v19, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;

    move-object/from16 v3, p8

    invoke-direct {v1, v10, v3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/StartActions;)V

    const v3, -0x46e297b9

    invoke-static {v3, v1, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x9

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v18, v4

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v4, v34

    const/4 v3, 0x6

    invoke-static {v1, v4, v11, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v11, LQ/o;->P:I

    move-object/from16 v34, v4

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    move-object/from16 v10, v35

    invoke-static {v11, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v35, v10

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_8d2

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_8d5

    :cond_8d2
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_8d5
    invoke-static {v11, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_8ed

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8f0

    :cond_8ed
    invoke-static {v3, v11, v3, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_8f0
    invoke-static {v11, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v16, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v13, v10, v12}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v9, v4, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v18

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_912

    const/4 v1, 0x1

    goto :goto_913

    :cond_912
    const/4 v1, 0x0

    :goto_913
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_91f

    if-ne v3, v14, :cond_91c

    goto :goto_91f

    :cond_91c
    move-object/from16 v12, p16

    goto :goto_92a

    :cond_91f
    :goto_91f
    new-instance v3, LA3/k0;

    const/4 v1, 0x5

    move-object/from16 v12, p16

    invoke-direct {v3, v12, v1}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_92a
    move-object/from16 v19, v3

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;

    move-object/from16 v10, p0

    move/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct {v1, v10, v3, v4}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v3, 0x3b3d8429

    invoke-static {v3, v1, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0xa

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    sget-object v16, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v13, v3, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v4

    invoke-interface {v4, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v9, v4, v3}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v18

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    const/high16 v3, 0x100000

    if-ne v7, v3, :cond_971

    const/4 v1, 0x1

    goto :goto_972

    :cond_971
    const/4 v1, 0x0

    :goto_972
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_97a

    if-ne v3, v14, :cond_983

    :cond_97a
    new-instance v3, LA3/k0;

    const/4 v1, 0x6

    invoke-direct {v3, v12, v1}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_983
    move-object/from16 v19, v3

    check-cast v19, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;

    invoke-direct {v1, v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;-><init>(Lcom/siva/reautoshare/data/Settings;)V

    const v3, 0x31ab7d60

    invoke-static {v3, v1, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0xb

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    invoke-static/range {v25 .. v25}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v4, v34

    const/4 v3, 0x6

    invoke-static {v1, v4, v11, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    move-object/from16 v10, v35

    invoke-static {v11, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v12, v11, LQ/o;->O:Z

    if-eqz v12, :cond_9cb

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_9ce

    :cond_9cb
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_9ce
    invoke-static {v11, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_9e6

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9e9

    :cond_9e6
    invoke-static {v3, v11, v3, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9e9
    invoke-static {v11, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v16, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    const/4 v1, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v13, v10, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v0

    invoke-interface {v0, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v9, v4, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v18

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_a0b

    const/4 v0, 0x1

    goto :goto_a0c

    :cond_a0b
    const/4 v0, 0x0

    :goto_a0c
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a18

    if-ne v1, v14, :cond_a15

    goto :goto_a18

    :cond_a15
    move-object/from16 v12, p16

    goto :goto_a23

    :cond_a18
    :goto_a18
    new-instance v1, LA3/k0;

    const/4 v0, 0x7

    move-object/from16 v12, p16

    invoke-direct {v1, v12, v0}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_a23
    move-object/from16 v19, v1

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    const v1, -0x48184696

    invoke-static {v1, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0xc

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    move-object/from16 v20, v22

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    const/4 v1, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v13, v10, v1}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    invoke-interface {v2, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v9, v11, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->HELP_TOUR:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b0

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->HELP_JOYSTICK:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v1

    move-object/from16 v11, v20

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_a80

    const/4 v2, 0x1

    goto :goto_a81

    :cond_a80
    const/4 v2, 0x0

    :goto_a81
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a89

    if-ne v5, v14, :cond_a93

    :cond_a89
    new-instance v5, LA3/k0;

    const/16 v2, 0x8

    invoke-direct {v5, v12, v2}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a93
    move-object/from16 v19, v5

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-1370115423$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v21

    const/16 v17, 0xd

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/tour/TourKey;->ABOUT_WHATS_NEW:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v22, 0x4

    const/16 v19, 0x0

    const/16 v21, 0x1b6

    move-object/from16 v20, v11

    move-object/from16 v16, v32

    move/from16 v18, v33

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v18

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_ad7

    const/4 v9, 0x1

    goto :goto_ad8

    :cond_ad7
    const/4 v9, 0x0

    :goto_ad8
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_ae0

    if-ne v1, v14, :cond_aea

    :cond_ae0
    new-instance v1, LA3/k0;

    const/16 v5, 0x9

    invoke-direct {v1, v12, v5}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v11, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_aea
    move-object/from16 v19, v1

    check-cast v19, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$902274440$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v21

    const/16 v17, 0xe

    const/16 v20, 0x0

    const v23, 0x30036

    const/16 v24, 0x10

    move-object/from16 v16, v0

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BentoTile(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;LQ/k;II)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    :goto_b0a
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_b3e

    move-object v1, v0

    new-instance v0, LA3/u3;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v39, v1

    move-object/from16 v17, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v19}, LA3/u3;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;II)V

    move-object/from16 v1, v39

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_b3e
    return-void
.end method

.method private static final Bento$lambda$96$lambda$55$lambda$54(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$57$lambda$56(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$65$lambda$59$lambda$58(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$65$lambda$64$lambda$61$lambda$60(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$65$lambda$64$lambda$63$lambda$62(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$67$lambda$66(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$69$lambda$68(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$71$lambda$70(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$76$lambda$73$lambda$72(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$76$lambda$75$lambda$74(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$81$lambda$78$lambda$77(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$81$lambda$80$lambda$79(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$83$lambda$82(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$88$lambda$85$lambda$84(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$88$lambda$87$lambda$86(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$93$lambda$90$lambda$89(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$93$lambda$92$lambda$91(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$96$lambda$95$lambda$94(LT3/e;Ly0/p;)LE3/m;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Bento$lambda$97(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;IILQ/k;I)LE3/m;
    .registers 42

    or-int/lit8 v0, p17, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v19

    invoke-static/range {p18 .. p18}, LQ/b;->D(I)I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p19

    invoke-static/range {v1 .. v20}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic C(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$93$lambda$92$lambda$91(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$88$lambda$87$lambda$86(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$81$lambda$80$lambda$79(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$95$lambda$94(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$76$lambda$75$lambda$74(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$128$lambda$127$lambda$122$lambda$121(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Help(LQ/k;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v7, p0

    check-cast v7, LQ/o;

    const v1, -0x374fe39c

    invoke-virtual {v7, v1}, LQ/o;->Z(I)LQ/o;

    if-nez v0, :cond_1a

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_221

    :cond_1a
    :goto_1a
    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const v8, 0x6e3c21fe

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v2, v12, :cond_34

    new-instance v2, LA3/p3;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LA3/p3;-><init>(I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_34
    move-object v3, v2

    check-cast v3, LT3/a;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/16 v5, 0xc00

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LQ/Y;

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->helpTopics()Ljava/util/List;

    move-result-object v14

    sget-object v1, LL/a;->a:Lo0/f;

    if-eqz v1, :cond_50

    goto/16 :goto_10f

    :cond_50
    new-instance v15, Lo0/e;

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.Explore"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x412e6666    # 10.9f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const v21, -0x40733333    # -1.1f

    const v22, 0x3f8ccccd    # 1.1f

    const v17, -0x40e3d70a    # -0.61f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, 0x3efae148    # 0.49f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v2, v16

    const v4, 0x3efae148    # 0.49f

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v4, v5, v5, v5}, LU3/z;->q(FFFF)V

    const v21, 0x3f8ccccd    # 1.1f

    const v22, -0x40733333    # -1.1f

    const v17, 0x3f1c28f6    # 0.61f

    const v19, 0x3f8ccccd    # 1.1f

    const v20, -0x41051eb8    # -0.49f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v4, -0x41051eb8    # -0.49f

    const v5, -0x40733333    # -1.1f

    invoke-virtual {v2, v4, v5, v5, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v4}, LU3/z;->o(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x40cf5c29    # 6.48f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v2, v5, v6, v6, v6}, LU3/z;->q(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v6, v5, v6, v9}, LU3/z;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v2, v5, v4, v3, v4}, LU3/z;->p(FFFF)V

    const v3, 0x41630a3d    # 14.19f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v2, v3, v3, v4, v5}, LB0/K;->q(LU3/z;FFFF)V

    const v3, 0x4073d70a    # 3.81f

    const v6, -0x3efcf5c3    # -8.19f

    invoke-virtual {v2, v3, v6}, LU3/z;->n(FF)V

    invoke-virtual {v2, v5, v4}, LU3/z;->m(FF)V

    const v3, -0x3f8c28f6    # -3.81f

    const v4, 0x41030a3d    # 8.19f

    invoke-virtual {v2, v3, v4}, LU3/z;->n(FF)V

    invoke-virtual {v2}, LU3/z;->g()V

    iget-object v2, v2, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v15, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v15}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/a;->a:Lo0/f;

    :goto_10f
    sget-object v15, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_127

    new-instance v2, LA3/p3;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LA3/p3;-><init>(I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_127
    check-cast v2, LT3/a;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    const-string v3, "A quick look at each page of the app"

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v2

    const-string v2, "Show the tour again"

    const v9, 0x30db0

    const/16 v10, 0x10

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->TopicRow-fWhpE4E(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLc0/p;LT3/a;LQ/k;II)V

    move-object v7, v8

    invoke-static {v7, v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-static {}, LF3/H;->p()Lo0/f;

    move-result-object v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v3

    sget-object v10, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-2061116482$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const-string v2, "How REAutoShare works"

    const/4 v5, 0x0

    const/16 v8, 0x6db0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->FoldRow-T042LqI(Lo0/f;Ljava/lang/String;JZLT3/f;LQ/k;II)V

    invoke-static {v7, v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-static {}, Ls0/c;->s()Lo0/f;

    move-result-object v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-725201931$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const-string v2, "Why Android asks to share your screen"

    const/16 v8, 0x61b0

    const/16 v9, 0x8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->FoldRow-T042LqI(Lo0/f;Ljava/lang/String;JZLT3/f;LQ/k;II)V

    const v1, 0x5d1b3daa

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_178
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1cc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {v7, v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Topic;->getIcon()Lo0/f;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Topic;->getTitle()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Topic;->getLine()Ljava/lang/String;

    move-result-object v3

    move-object v6, v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Topic;->getTint-0d7_KjU()J

    move-result-wide v4

    const v8, -0x615d173a

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b1

    if-ne v9, v12, :cond_1bb

    :cond_1b1
    new-instance v9, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v8, 0x12

    invoke-direct {v9, v8, v1, v13}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1bb
    check-cast v9, LT3/a;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    const/16 v10, 0x10

    move-object v1, v6

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->TopicRow-fWhpE4E(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLc0/p;LT3/a;LQ/k;II)V

    move-object v7, v8

    goto :goto_178

    :cond_1cc
    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/Topic;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$100(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d3

    goto :goto_1f0

    :cond_1ef
    const/4 v2, 0x0

    :goto_1f0
    check-cast v2, Lcom/siva/reautoshare/ui/screens/Topic;

    if-nez v2, :cond_1f5

    goto :goto_221

    :cond_1f5
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Topic;->getTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x4c5de2

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    invoke-virtual {v7, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20b

    if-ne v4, v12, :cond_215

    :cond_20b
    new-instance v4, LA3/e;

    const/16 v3, 0x19

    invoke-direct {v4, v13, v3}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_215
    check-cast v4, LT3/a;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Topic;->getContent()LT3/f;

    move-result-object v2

    invoke-static {v1, v4, v2, v7, v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoSheet(Ljava/lang/String;LT3/a;LT3/f;LQ/k;I)V

    :goto_221
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_22f

    new-instance v2, LA3/a3;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LA3/a3;-><init>(II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_22f
    return-void
.end method

.method private static final Help$lambda$100(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Help$lambda$101(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Help$lambda$103$lambda$102()LE3/m;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKind;->WELCOME:Lcom/siva/reautoshare/core/tour/TourKind;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/siva/reautoshare/ui/tour/Tour;->start$default(Lcom/siva/reautoshare/ui/tour/Tour;Lcom/siva/reautoshare/core/tour/TourKind;IILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Help$lambda$106$lambda$105$lambda$104(Lcom/siva/reautoshare/ui/screens/Topic;LQ/Y;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/Topic;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$101(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Help$lambda$110$lambda$109$lambda$108(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$101(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Help$lambda$111(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Help$lambda$99$lambda$98()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;IILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle$lambda$145(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$99$lambda$98()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$111(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$69$lambda$68(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$57$lambda$56(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$93$lambda$90$lambda$89(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$31$lambda$30(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;IIILQ/k;I)LE3/m;
    .registers 28

    invoke-static/range {p0 .. p27}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$53(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;IIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$76$lambda$73$lambda$72(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Ln/d;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$49$lambda$48(Ln/d;)F

    move-result p0

    return p0
.end method

.method public static synthetic S(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$110$lambda$109$lambda$108(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final SettingsScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;LQ/k;III)V
    .registers 87
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/SettingsActions;",
            "Lcom/siva/reautoshare/ui/screens/QuietAccess;",
            "Lcom/siva/reautoshare/ui/screens/CareActions;",
            "Lcom/siva/reautoshare/ui/screens/StartActions;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostSettingsActions;",
            "Lcom/siva/reautoshare/ui/screens/RainSettingsActions;",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Lcom/siva/reautoshare/ui/screens/MarkActions;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "Z",
            "LT3/a;",
            "Lu/c0;",
            "LQ/k;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v1, p10

    move-object/from16 v12, p11

    move-object/from16 v3, p13

    move-object/from16 v15, p14

    move-object/from16 v4, p16

    move-object/from16 v11, p17

    move-object/from16 v13, p19

    const-string v14, "settings"

    invoke-static {v0, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "dash"

    invoke-static {v7, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "log"

    invoke-static {v2, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "actions"

    invoke-static {v5, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "quietAccess"

    invoke-static {v6, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "care"

    invoke-static {v8, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "start"

    invoke-static {v9, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "book"

    invoke-static {v10, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "costs"

    invoke-static {v1, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "rain"

    invoke-static {v12, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "marks"

    invoke-static {v3, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "crashProgress"

    invoke-static {v15, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "crash"

    invoke-static {v4, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "openCrash"

    invoke-static {v11, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "profileActions"

    invoke-static {v13, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "profileOpened"

    move-object/from16 v13, p21

    invoke-static {v13, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "padding"

    move-object/from16 v13, p22

    invoke-static {v13, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p23

    check-cast v14, LQ/o;

    const v13, 0x74f2ec2

    invoke-virtual {v14, v13}, LQ/o;->Z(I)LQ/o;

    move/from16 v13, p24

    and-int/lit8 v16, v13, 0x6

    if-nez v16, :cond_95

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_90

    const/16 v16, 0x4

    goto :goto_92

    :cond_90
    const/16 v16, 0x2

    :goto_92
    or-int v16, v13, v16

    goto :goto_97

    :cond_95
    move/from16 v16, v13

    :goto_97
    and-int/lit8 v17, v13, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_aa

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a6

    const/16 v17, 0x20

    goto :goto_a8

    :cond_a6
    move/from16 v17, v18

    :goto_a8
    or-int v16, v16, v17

    :cond_aa
    and-int/lit16 v11, v13, 0x180

    const/16 v17, 0x80

    const/16 v19, 0x100

    if-nez v11, :cond_bf

    invoke-virtual {v14, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bb

    move/from16 v11, v19

    goto :goto_bd

    :cond_bb
    move/from16 v11, v17

    :goto_bd
    or-int v16, v16, v11

    :cond_bf
    and-int/lit16 v11, v13, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v11, :cond_d7

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d2

    move/from16 v23, v21

    goto :goto_d4

    :cond_d2
    move/from16 v23, v20

    :goto_d4
    or-int v16, v16, v23

    goto :goto_d9

    :cond_d7
    move-object/from16 v11, p3

    :goto_d9
    and-int/lit16 v0, v13, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v0, :cond_f1

    move/from16 v0, p4

    invoke-virtual {v14, v0}, LQ/o;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_ec

    move/from16 v25, v24

    goto :goto_ee

    :cond_ec
    move/from16 v25, v23

    :goto_ee
    or-int v16, v16, v25

    goto :goto_f3

    :cond_f1
    move/from16 v0, p4

    :goto_f3
    const/high16 v32, 0x30000

    and-int v25, v13, v32

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_10a

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_106

    move/from16 v25, v27

    goto :goto_108

    :cond_106
    move/from16 v25, v26

    :goto_108
    or-int v16, v16, v25

    :cond_10a
    const/high16 v25, 0x180000

    and-int v28, v13, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_121

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_11d

    move/from16 v28, v30

    goto :goto_11f

    :cond_11d
    move/from16 v28, v29

    :goto_11f
    or-int v16, v16, v28

    :cond_121
    const/high16 v36, 0xc00000

    and-int v28, v13, v36

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v28, :cond_138

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_134

    move/from16 v28, v34

    goto :goto_136

    :cond_134
    move/from16 v28, v33

    :goto_136
    or-int v16, v16, v28

    :cond_138
    const/high16 v28, 0x6000000

    and-int v35, v13, v28

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    if-nez v35, :cond_14f

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14b

    move/from16 v35, v38

    goto :goto_14d

    :cond_14b
    move/from16 v35, v37

    :goto_14d
    or-int v16, v16, v35

    :cond_14f
    const/high16 v35, 0x30000000

    and-int v39, v13, v35

    const/high16 v40, 0x20000000

    if-nez v39, :cond_164

    invoke-virtual {v14, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_160

    move/from16 v39, v40

    goto :goto_162

    :cond_160
    const/high16 v39, 0x10000000

    :goto_162
    or-int v16, v16, v39

    :cond_164
    move/from16 v39, v16

    move/from16 v0, p25

    and-int/lit8 v16, v0, 0x6

    if-nez v16, :cond_17a

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_175

    const/16 v16, 0x4

    goto :goto_177

    :cond_175
    const/16 v16, 0x2

    :goto_177
    or-int v16, v0, v16

    goto :goto_17c

    :cond_17a
    move/from16 v16, v0

    :goto_17c
    and-int/lit8 v41, v0, 0x30

    if-nez v41, :cond_18d

    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_189

    const/16 v41, 0x20

    goto :goto_18b

    :cond_189
    move/from16 v41, v18

    :goto_18b
    or-int v16, v16, v41

    :cond_18d
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1a1

    move-object/from16 v1, p12

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_19c

    move/from16 v41, v19

    goto :goto_19e

    :cond_19c
    move/from16 v41, v17

    :goto_19e
    or-int v16, v16, v41

    goto :goto_1a3

    :cond_1a1
    move-object/from16 v1, p12

    :goto_1a3
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_1b1

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1af

    move/from16 v20, v21

    :cond_1af
    or-int v16, v16, v20

    :cond_1b1
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_1bf

    invoke-virtual {v14, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1bd

    move/from16 v23, v24

    :cond_1bd
    or-int v16, v16, v23

    :cond_1bf
    and-int v1, v0, v32

    if-nez v1, :cond_1d0

    move/from16 v1, p15

    invoke-virtual {v14, v1}, LQ/o;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_1cd

    move/from16 v26, v27

    :cond_1cd
    or-int v16, v16, v26

    goto :goto_1d2

    :cond_1d0
    move/from16 v1, p15

    :goto_1d2
    and-int v20, v0, v25

    if-nez v20, :cond_1e0

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1de

    move/from16 v29, v30

    :cond_1de
    or-int v16, v16, v29

    :cond_1e0
    and-int v20, v0, v36

    move-object/from16 v0, p17

    if-nez v20, :cond_1f0

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1ee

    move/from16 v33, v34

    :cond_1ee
    or-int v16, v16, v33

    :cond_1f0
    and-int v20, p25, v28

    move-object/from16 v0, p18

    if-nez v20, :cond_200

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1fe

    move/from16 v37, v38

    :cond_1fe
    or-int v16, v16, v37

    :cond_200
    and-int v20, p25, v35

    move-object/from16 v0, p19

    if-nez v20, :cond_211

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20d

    goto :goto_20f

    :cond_20d
    const/high16 v40, 0x10000000

    :goto_20f
    or-int v16, v16, v40

    :cond_211
    move/from16 v33, v16

    move/from16 v0, p26

    and-int/lit8 v16, v0, 0x6

    move/from16 v1, p20

    if-nez v16, :cond_229

    invoke-virtual {v14, v1}, LQ/o;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_224

    const/16 v16, 0x4

    goto :goto_226

    :cond_224
    const/16 v16, 0x2

    :goto_226
    or-int v16, v0, v16

    goto :goto_22b

    :cond_229
    move/from16 v16, v0

    :goto_22b
    and-int/lit8 v20, v0, 0x30

    move-object/from16 v1, p21

    if-nez v20, :cond_23b

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_239

    const/16 v18, 0x20

    :cond_239
    or-int v16, v16, v18

    :cond_23b
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_24e

    move-object/from16 v1, p22

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_249

    move/from16 v17, v19

    :cond_249
    or-int v16, v16, v17

    :goto_24b
    move/from16 v0, v16

    goto :goto_251

    :cond_24e
    move-object/from16 v1, p22

    goto :goto_24b

    :goto_251
    const v16, 0x12492493

    and-int v2, v39, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_277

    const v2, 0x12492493

    and-int v2, v33, v2

    const v3, 0x12492492

    if-ne v2, v3, :cond_277

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_277

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_272

    goto :goto_277

    :cond_272
    invoke-virtual {v14}, LQ/o;->S()V

    goto/16 :goto_a27

    :cond_277
    :goto_277
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v2

    invoke-virtual {v14, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move/from16 v34, v0

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_296

    invoke-static {v14}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v3

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_296
    check-cast v3, Lf4/z;

    sget-object v4, LB0/I0;->p:LQ/X0;

    invoke-virtual {v14, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/m1;

    sget-object v5, LB0/I0;->i:LQ/X0;

    invoke-virtual {v14, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/h;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v14, v6}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2c3

    new-instance v6, LA3/p3;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LA3/p3;-><init>(I)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_2c5

    :cond_2c3
    move-object/from16 v16, v7

    :goto_2c5
    move-object/from16 v18, v6

    check-cast v18, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v20, 0xc00

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v21}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/Y;

    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v14, v6}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2f6

    new-instance v6, LA3/p3;

    move-object/from16 v16, v8

    const/16 v8, 0x8

    invoke-direct {v6, v8}, LA3/p3;-><init>(I)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_2f8

    :cond_2f6
    move-object/from16 v16, v8

    :goto_2f8
    move-object/from16 v18, v6

    check-cast v18, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v20, 0xc00

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v21}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ/Y;

    new-array v9, v6, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v14, v6}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_328

    new-instance v6, LA3/p3;

    move-object/from16 v16, v9

    const/4 v9, 0x1

    invoke-direct {v6, v9}, LA3/p3;-><init>(I)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_32a

    :cond_328
    move-object/from16 v16, v9

    :goto_32a
    move-object/from16 v18, v6

    check-cast v18, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v20, 0xc00

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v21}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ/Y;

    new-array v10, v6, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v14, v6}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_35a

    new-instance v6, LA3/p3;

    move-object/from16 v16, v10

    const/4 v10, 0x2

    invoke-direct {v6, v10}, LA3/p3;-><init>(I)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_35c

    :cond_35a
    move-object/from16 v16, v10

    :goto_35c
    move-object/from16 v18, v6

    check-cast v18, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v20, 0xc00

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v21}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/Y;

    const v10, 0x6e3c21fe

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_387

    sget-object v10, Li0/d;->e:Li0/d;

    invoke-static {v10}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v10

    invoke-virtual {v14, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_387
    move-object/from16 v45, v10

    check-cast v45, LQ/Y;

    const/4 v10, 0x0

    const v11, 0x6e3c21fe

    invoke-static {v14, v10, v11}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_3a6

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v11

    if-eqz v11, :cond_39e

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_39f

    :cond_39e
    const/4 v11, 0x0

    :goto_39f
    invoke-static {v11}, Ln/e;->a(F)Ln/d;

    move-result-object v12

    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3a6
    check-cast v12, Ln/d;

    const v10, 0x6e3c21fe

    const/4 v11, 0x0

    invoke-static {v14, v11, v10}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_3bf

    new-instance v13, LA3/q3;

    const/4 v10, 0x0

    invoke-direct {v13, v12, v10}, LA3/q3;-><init>(Ln/d;I)V

    invoke-static {v13}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object v13

    invoke-virtual {v14, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3bf
    check-cast v13, LQ/W0;

    move-object/from16 v40, v13

    const v10, 0x6e3c21fe

    invoke-static {v14, v11, v10}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_3d4

    new-instance v13, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-direct {v13}, Lcom/siva/reautoshare/ui/screens/Placed;-><init>()V

    invoke-virtual {v14, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3d4
    check-cast v13, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v11, -0x48fade91

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    and-int/lit8 v11, v34, 0xe

    const/4 v15, 0x4

    if-ne v11, v15, :cond_3ea

    const/4 v11, 0x1

    goto :goto_3eb

    :cond_3ea
    const/4 v11, 0x0

    :goto_3eb
    and-int/lit8 v15, v34, 0x70

    move/from16 p23, v11

    const/16 v11, 0x20

    if-ne v15, v11, :cond_3f5

    const/4 v11, 0x1

    goto :goto_3f6

    :cond_3f5
    const/4 v11, 0x0

    :goto_3f6
    or-int v11, p23, v11

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v2}, LQ/o;->i(Z)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_43b

    if-ne v15, v0, :cond_433

    goto :goto_43b

    :cond_433
    move-object/from16 v59, v5

    move v5, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, v59

    goto :goto_469

    :cond_43b
    :goto_43b
    new-instance v16, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;

    const/16 v30, 0x0

    move/from16 v17, p20

    move-object/from16 v18, p21

    move/from16 v28, v2

    move-object/from16 v24, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v19, v9

    move-object/from16 v29, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v45

    invoke-direct/range {v16 .. v30}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$1$1;-><init>(ZLT3/a;LQ/Y;LQ/Y;LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;LJ3/c;)V

    move-object/from16 v15, v16

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    move/from16 v5, v28

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_469
    check-cast v15, LT3/e;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v14, v15, v10}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v10

    if-eqz v10, :cond_47d

    const/4 v10, 0x1

    :goto_479
    const v11, -0x48fade91

    goto :goto_47f

    :cond_47d
    const/4 v10, 0x0

    goto :goto_479

    :goto_47f
    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v5}, LQ/o;->i(Z)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_4a2

    if-ne v15, v0, :cond_4b8

    :cond_4a2
    new-instance v23, LA3/r3;

    const/16 v29, 0x0

    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v29}, LA3/r3;-><init>(Lf4/z;ZLn/d;LQ/Y;LQ/Y;I)V

    move-object/from16 v15, v23

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4b8
    check-cast v15, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v10, v15, v11, v14, v11}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v10

    if-nez v10, :cond_4cf

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$10(LQ/Y;)Z

    move-result v10

    if-eqz v10, :cond_4cf

    const/4 v10, 0x1

    goto :goto_4d0

    :cond_4cf
    const/4 v10, 0x0

    :goto_4d0
    const v11, -0x6815fd56

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_4ec

    if-ne v15, v0, :cond_4f5

    :cond_4ec
    new-instance v15, LA3/s3;

    const/4 v11, 0x0

    invoke-direct {v15, v3, v9, v6, v11}, LA3/s3;-><init>(Lh0/h;LQ/Y;LQ/Y;I)V

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4f5
    check-cast v15, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v10, v15, v11, v14, v11}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v10, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v10

    const v11, -0x48fade91

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_52a

    if-ne v15, v0, :cond_540

    :cond_52a
    new-instance v23, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;

    const/16 v29, 0x0

    move-object/from16 v28, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v24, v12

    invoke-direct/range {v23 .. v29}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$4$1;-><init>(Ln/d;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v15, v23

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_540
    check-cast v15, LT3/e;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v14, v15, v10}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v15, 0x4c5de2

    invoke-virtual {v14, v15}, LQ/o;->Y(I)V

    invoke-virtual {v14, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_563

    if-ne v15, v0, :cond_560

    goto :goto_563

    :cond_560
    move-object/from16 v29, v12

    goto :goto_56e

    :cond_563
    :goto_563
    new-instance v15, LA3/t3;

    move-object/from16 v29, v12

    const/4 v12, 0x0

    invoke-direct {v15, v13, v12}, LA3/t3;-><init>(Lcom/siva/reautoshare/ui/screens/Placed;I)V

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_56e
    check-cast v15, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    invoke-static {v11, v15}, Landroidx/compose/ui/layout/a;->e(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v15

    move/from16 v28, v5

    sget-object v5, Lc0/c;->j:Lc0/h;

    invoke-static {v5, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v12, v14, LQ/o;->P:I

    move-object/from16 v44, v4

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v14, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v7

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v26, v8

    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_5a2

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_5a5

    :cond_5a2
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_5a5
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v14, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v14, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    move-object/from16 v43, v13

    iget-boolean v13, v14, LQ/o;->O:Z

    if-nez v13, :cond_5c8

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v41, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5cd

    goto :goto_5ca

    :cond_5c8
    move-object/from16 v41, v2

    :goto_5ca
    invoke-static {v12, v14, v12, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_5cd
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v14, v2, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v12, 0x5a53fe54

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-static/range {v27 .. v27}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v12

    if-eqz v12, :cond_605

    invoke-static/range {v40 .. v40}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$22(LQ/W0;)Z

    move-result v12

    if-eqz v12, :cond_605

    const v12, 0x6e3c21fe

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_5fa

    new-instance v12, LA3/e3;

    const/16 v13, 0xe

    invoke-direct {v12, v13}, LA3/e3;-><init>(I)V

    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5fa
    check-cast v12, LT3/c;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    invoke-static {v10, v12}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v12

    goto :goto_607

    :cond_605
    const/4 v13, 0x0

    move-object v12, v10

    :goto_607
    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    invoke-interface {v11, v12}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v11

    const v12, 0x6e3c21fe

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_624

    new-instance v12, LA3/e3;

    const/16 v13, 0xf

    invoke-direct {v12, v13}, LA3/e3;-><init>(I)V

    invoke-virtual {v14, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_624
    check-cast v12, LT3/c;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    invoke-static {v11, v12}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v11

    invoke-static {v14}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v11, v12, v13}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v11

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v11

    const/16 v12, 0x12

    int-to-float v12, v12

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v12, v15, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v11

    sget-object v13, Lc0/c;->w:Lc0/f;

    const/16 v15, 0xa

    int-to-float v15, v15

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    const/16 v1, 0x36

    invoke-static {v15, v13, v14, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v13, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v14, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    invoke-virtual {v14}, LQ/o;->b0()V

    move/from16 v25, v12

    iget-boolean v12, v14, LQ/o;->O:Z

    if-eqz v12, :cond_66a

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_66d

    :cond_66a
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_66d
    invoke-static {v14, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_685

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_688

    :cond_685
    invoke-static {v13, v14, v13, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_688
    invoke-static {v14, v2, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x230

    int-to-float v2, v2

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v15, v2, v13}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v21

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$10(LQ/Y;)Z

    move-result v16

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x4c5de2

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b4

    if-ne v2, v0, :cond_6be

    :cond_6b4
    new-instance v2, LA3/q;

    const/16 v1, 0xc

    invoke-direct {v2, v6, v1}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6be
    move-object/from16 v18, v2

    check-cast v18, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6d8

    if-ne v2, v0, :cond_6e2

    :cond_6d8
    new-instance v2, LA3/e;

    const/16 v1, 0x18

    invoke-direct {v2, v9, v1}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6e2
    move-object/from16 v19, v2

    check-cast v19, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const v1, -0x6815fd56

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_706

    if-ne v2, v0, :cond_70f

    :cond_706
    new-instance v2, LA3/s3;

    const/4 v1, 0x1

    invoke-direct {v2, v3, v9, v6, v1}, LA3/s3;-><init>(Lh0/h;LQ/Y;LQ/Y;I)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_70f
    move-object/from16 v20, v2

    check-cast v20, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const/high16 v23, 0x30000

    const/16 v24, 0x0

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SettingsHeader(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;LQ/k;II)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$10(LQ/Y;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_7f7

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f7

    const v1, 0x60b1c102

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x4c5de2

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_74d

    if-ne v5, v0, :cond_75e

    :cond_74d
    sget-object v7, Lcom/siva/reautoshare/core/SettingsSearch;->INSTANCE:Lcom/siva/reautoshare/core/SettingsSearch;

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/core/SettingsSearch;->find$default(Lcom/siva/reautoshare/core/SettingsSearch;Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75e
    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v16

    const v11, -0x48fade91

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    move-object/from16 v1, v41

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v43

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v8, v26

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v27

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, v44

    invoke-virtual {v14, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move/from16 v10, v28

    invoke-virtual {v14, v10}, LQ/o;->i(Z)Z

    move-result v11

    or-int/2addr v5, v11

    move-object/from16 v12, v29

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7b0

    if-ne v11, v0, :cond_7ae

    goto :goto_7b0

    :cond_7ae
    move v5, v10

    goto :goto_7ce

    :cond_7b0
    :goto_7b0
    new-instance v40, LA3/v3;

    const/16 v50, 0x0

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move-object/from16 v47, v7

    move-object/from16 v46, v8

    move-object/from16 v44, v9

    move/from16 v48, v10

    move-object/from16 v49, v12

    invoke-direct/range {v40 .. v50}, LA3/v3;-><init>(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;I)V

    move-object/from16 v11, v40

    move/from16 v5, v48

    invoke-virtual {v14, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_7ce
    move-object/from16 v19, v11

    check-cast v19, LT3/e;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    move-object/from16 v15, v21

    const/16 v21, 0x180

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SearchResults(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;LQ/k;I)V

    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    move-object/from16 v52, v0

    move/from16 v51, v5

    move-object/from16 v47, v7

    move-object/from16 v46, v8

    move-object/from16 v53, v9

    move-object/from16 v54, v12

    move v10, v13

    move-object v0, v14

    move/from16 v37, v34

    const/4 v1, 0x0

    goto/16 :goto_90b

    :cond_7f7
    move-object/from16 v8, v26

    move-object/from16 v7, v27

    move/from16 v5, v28

    move-object/from16 v12, v29

    move-object/from16 v1, v41

    move-object/from16 v6, v43

    move-object/from16 v9, v44

    const v4, 0x4c5de2

    const v10, 0x60b508ac

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    const v11, -0x48fade91

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14, v5}, LQ/o;->i(Z)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_847

    if-ne v15, v0, :cond_844

    goto :goto_847

    :cond_844
    move-object/from16 v44, v9

    goto :goto_863

    :cond_847
    :goto_847
    new-instance v40, LA3/v3;

    const/16 v50, 0x1

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move/from16 v48, v5

    move-object/from16 v43, v6

    move-object/from16 v47, v7

    move-object/from16 v46, v8

    move-object/from16 v44, v9

    move-object/from16 v49, v12

    invoke-direct/range {v40 .. v50}, LA3/v3;-><init>(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;I)V

    move-object/from16 v15, v40

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_863
    move-object/from16 v16, v15

    check-cast v16, LT3/e;

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, LQ/o;->q(Z)V

    const v1, 0x7ffffffe

    and-int v18, v39, v1

    shr-int/lit8 v1, v33, 0x3

    and-int/lit8 v3, v1, 0xe

    or-int v3, v3, v32

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    shr-int/lit8 v3, v33, 0x6

    and-int/lit16 v9, v3, 0x380

    or-int/2addr v1, v9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    shr-int/lit8 v3, v33, 0xc

    const v9, 0xe000

    and-int/2addr v3, v9

    or-int v19, v1, v3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v13, p15

    move-object/from16 v52, v0

    move/from16 v51, v5

    move-object/from16 v47, v7

    move-object/from16 v46, v8

    move-object/from16 v54, v12

    move-object/from16 v17, v14

    move-object/from16 v15, v21

    move/from16 v55, v25

    move/from16 v37, v34

    move-object/from16 v53, v44

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p14

    move-object/from16 v14, p18

    invoke-static/range {v0 .. v19}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V

    move-object/from16 v14, v17

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    move/from16 v2, v55

    invoke-static {v15, v0, v1, v0, v2}, Landroidx/compose/foundation/layout/a;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object v16

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v17

    new-instance v1, LW0/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LW0/k;-><init>(I)V

    const/16 v30, 0x0

    const/16 v33, 0x186

    const-string v15, "An independent app made by a rider. Royal Enfield and Google have not made, checked or approved it. Royal Enfield, Tripper, Android Auto, Google Maps and YouTube belong to their owners."

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0xfdf8

    move-object/from16 v31, v0

    move-object/from16 v24, v1

    move-object/from16 v32, v14

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v32

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    const/4 v10, 0x1

    :goto_90b
    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    invoke-static/range {v47 .. v47}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v11

    const v3, 0x5a54f5fa

    invoke-virtual {v0, v3}, LQ/o;->Y(I)V

    if-eqz v11, :cond_a1e

    sget-object v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_a6e

    const/4 v3, 0x0

    :goto_926
    move-object/from16 v22, v3

    const v4, 0x4c5de2

    goto :goto_956

    :pswitch_92c
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$605949694$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    goto :goto_926

    :pswitch_933
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$341928829$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    goto :goto_926

    :pswitch_93a
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$77907964$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    goto :goto_926

    :pswitch_941
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-186112901$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    goto :goto_926

    :pswitch_948
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-450133766$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    goto :goto_926

    :pswitch_94f
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1222117635$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    goto :goto_926

    :goto_956
    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    move-object/from16 v12, v54

    invoke-virtual {v0, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_96a

    move-object/from16 v3, v52

    if-ne v4, v3, :cond_975

    goto :goto_96c

    :cond_96a
    move-object/from16 v3, v52

    :goto_96c
    new-instance v4, LA3/q3;

    const/4 v5, 0x1

    invoke-direct {v4, v12, v5}, LA3/q3;-><init>(Ln/d;I)V

    invoke-virtual {v0, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_975
    move-object/from16 v23, v4

    check-cast v23, LT3/a;

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    invoke-static/range {v45 .. v45}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$17(LQ/Y;)Li0/d;

    move-result-object v24

    invoke-static/range {v46 .. v46}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$6(LQ/Y;)Ljava/lang/String;

    move-result-object v25

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    move-object/from16 v4, v53

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v51

    invoke-virtual {v0, v6}, LQ/o;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v47

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, v46

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9b2

    if-ne v9, v3, :cond_9be

    :cond_9b2
    new-instance v3, LA3/r3;

    const/4 v9, 0x1

    move v5, v6

    move-object v6, v12

    invoke-direct/range {v3 .. v9}, LA3/r3;-><init>(Lf4/z;ZLn/d;LQ/Y;LQ/Y;I)V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v3

    :cond_9be
    move-object/from16 v26, v9

    check-cast v26, LT3/a;

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move-object v14, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move/from16 v19, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p6

    move-object/from16 v6, p7

    move-object/from16 v18, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v3, p19

    move/from16 v56, v2

    move-object v1, v11

    move-object/from16 v57, v14

    move-object/from16 v14, p12

    move-object/from16 v11, p17

    move-object/from16 v2, p18

    invoke-direct/range {v0 .. v21}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;-><init>(Lcom/siva/reautoshare/core/SettingsPart;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/StartActions;ZLjava/util/List;Ljava/lang/Long;)V

    move-object/from16 v59, v1

    move-object v1, v0

    move-object/from16 v0, v59

    const v2, 0x149efa69

    move-object/from16 v14, v57

    invoke-static {v2, v1, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    shl-int/lit8 v1, v37, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v9, v1, v36

    move-object/from16 v3, p22

    move-object v8, v14

    move-object/from16 v6, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->PartPage(Lcom/siva/reautoshare/core/SettingsPart;LT3/a;Li0/d;Lu/c0;Ljava/lang/String;LT3/a;LT3/f;LT3/f;LQ/k;I)V

    const/4 v11, 0x0

    goto :goto_a20

    :cond_a1e
    move-object v14, v0

    move v11, v1

    :goto_a20
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    :goto_a27
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_a6d

    move-object v1, v0

    new-instance v0, LA3/w3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, LA3/w3;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;III)V

    move-object/from16 v1, v58

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_a6d
    return-void

    :pswitch_data_a6e
    .packed-switch 0x1
        :pswitch_94f
        :pswitch_948
        :pswitch_941
        :pswitch_93a
        :pswitch_933
        :pswitch_92c
    .end packed-switch
.end method

.method private static final SettingsScreen$close(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Z",
            "Ln/d;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$close$1;-><init>(ZLn/d;LQ/Y;LQ/Y;LJ3/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method private static final SettingsScreen$lambda$1$lambda$0()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SettingsScreen$lambda$10(LQ/Y;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final SettingsScreen$lambda$11(LQ/Y;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SettingsScreen$lambda$13$lambda$12()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SettingsScreen$lambda$14(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SettingsScreen$lambda$17(LQ/Y;)Li0/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Li0/d;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/d;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$18(LQ/Y;Li0/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Li0/d;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SettingsScreen$lambda$2(LQ/Y;)Lcom/siva/reautoshare/core/SettingsPart;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/SettingsPart;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/SettingsPart;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$21$lambda$20(Ln/d;)Z
    .registers 2

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private static final SettingsScreen$lambda$22(LQ/W0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final SettingsScreen$lambda$26$lambda$25(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$close(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$28$lambda$27(Lh0/h;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p1, p2, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$stopSearch(LQ/Y;LQ/Y;Lh0/h;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/SettingsPart;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/SettingsPart;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SettingsScreen$lambda$31$lambda$30(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/Placed;->setAt(Ly0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$5$lambda$4()LQ/Y;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SettingsScreen$lambda$52$lambda$33$lambda$32(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$35$lambda$34(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x78

    int-to-float v0, v0

    invoke-interface {p0, v0}, LX0/c;->O(F)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v8, v1, v3

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    sget-wide v1, Lj0/p;->f:J

    new-instance v4, Lj0/p;

    invoke-direct {v4, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v4}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0x8

    invoke-static {v1, v8, v9, v2, v3}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v6

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long v0, v1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/16 v11, 0x78

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$47$lambda$37$lambda$36(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$47$lambda$39$lambda$38(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$11(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(Lh0/h;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p1, p2, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$stopSearch(LQ/Y;LQ/Y;Lh0/h;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/Finding;Ly0/p;)LE3/m;
    .registers 24

    const-string v0, "finding"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Finding;->getPart()Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Finding;->getAt()Ljava/lang/String;

    move-result-object v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$open(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;)LE3/m;
    .registers 26

    const-string v0, "part"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x800

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$open$default(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$49$lambda$48(Ln/d;)F
    .registers 1

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final SettingsScreen$lambda$52$lambda$51$lambda$50(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$close(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$53(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;IIILQ/k;I)LE3/m;
    .registers 56

    or-int/lit8 v0, p23, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v25

    invoke-static/range {p24 .. p24}, LQ/b;->D(I)I

    move-result v26

    invoke-static/range {p25 .. p25}, LQ/b;->D(I)I

    move-result v27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p26

    invoke-static/range {v1 .. v27}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SettingsScreen$lambda$6(LQ/Y;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final SettingsScreen$lambda$7(LQ/Y;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final SettingsScreen$lambda$9$lambda$8()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final SettingsScreen$open(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB0/m1;",
            "Lh0/h;",
            "Lcom/siva/reautoshare/ui/screens/Placed;",
            "Lf4/z;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Z",
            "Ln/d;",
            "Lcom/siva/reautoshare/core/SettingsPart;",
            "Ly0/p;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_7

    check-cast p0, LB0/K0;

    invoke-virtual {p0}, LB0/K0;->a()V

    :cond_7
    invoke-static {p1}, Lh0/h;->a(Lh0/h;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/Placed;->getAt()Ly0/p;

    move-result-object p0

    if-eqz p10, :cond_24

    if-eqz p0, :cond_24

    invoke-interface {p10}, Ly0/p;->s()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    invoke-interface {p0, p10, p1}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    goto :goto_26

    :cond_24
    sget-object p0, Li0/d;->e:Li0/d;

    :goto_26
    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$18(LQ/Y;Li0/d;)V

    invoke-static {p5, p11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    invoke-static {p6, p9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/SettingsPart;)V

    new-instance p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;

    const/4 p1, 0x0

    invoke-direct {p0, p7, p8, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$open$1;-><init>(ZLn/d;LJ3/c;)V

    const/4 p2, 0x3

    invoke-static {p3, p1, p0, p2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic SettingsScreen$open$default(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 27

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    move-object v12, v0

    :goto_8
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1f

    :cond_1c
    move-object/from16 v12, p11

    goto :goto_8

    :goto_1f
    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$open(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;Ljava/lang/String;)V

    return-void
.end method

.method private static final SettingsScreen$stopSearch(LQ/Y;LQ/Y;Lh0/h;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Y;",
            "Lh0/h;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$11(LQ/Y;Z)V

    const-string p0, ""

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V

    invoke-static {p2}, Lh0/h;->a(Lh0/h;)V

    return-void
.end method

.method public static synthetic T(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$33$lambda$32(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LT3/c;",
            "LT3/f;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    const-string v5, "title"

    invoke-static {v0, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "line"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onChange"

    invoke-static {v3, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    check-cast v5, LQ/o;

    const v6, -0x53450de6

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, p7, 0x1

    if-eqz v6, :cond_2a

    or-int/lit8 v6, v4, 0x6

    goto :goto_3a

    :cond_2a
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_39

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const/4 v6, 0x4

    goto :goto_37

    :cond_36
    const/4 v6, 0x2

    :goto_37
    or-int/2addr v6, v4

    goto :goto_3a

    :cond_39
    move v6, v4

    :goto_3a
    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_41

    or-int/lit8 v6, v6, 0x30

    goto :goto_51

    :cond_41
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_51

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    const/16 v8, 0x20

    goto :goto_50

    :cond_4e
    const/16 v8, 0x10

    :goto_50
    or-int/2addr v6, v8

    :cond_51
    :goto_51
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_58

    or-int/lit16 v6, v6, 0x180

    goto :goto_68

    :cond_58
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_68

    invoke-virtual {v5, v2}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x100

    goto :goto_67

    :cond_65
    const/16 v8, 0x80

    :goto_67
    or-int/2addr v6, v8

    :cond_68
    :goto_68
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_6f

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7f

    :cond_6f
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7f

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7c

    const/16 v8, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v8, 0x400

    :goto_7e
    or-int/2addr v6, v8

    :cond_7f
    :goto_7f
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_88

    or-int/lit16 v6, v6, 0x6000

    :cond_85
    move-object/from16 v9, p4

    goto :goto_9a

    :cond_88
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_85

    move-object/from16 v9, p4

    invoke-virtual {v5, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_97

    const/16 v10, 0x4000

    goto :goto_99

    :cond_97
    const/16 v10, 0x2000

    :goto_99
    or-int/2addr v6, v10

    :goto_9a
    and-int/lit16 v10, v6, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_ae

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_a7

    goto :goto_ae

    :cond_a7
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v3, v5

    move-object v5, v9

    goto/16 :goto_28f

    :cond_ae
    :goto_ae
    if-eqz v8, :cond_b4

    const/4 v8, 0x0

    move-object/from16 v21, v8

    goto :goto_b6

    :cond_b4
    move-object/from16 v21, v9

    :goto_b6
    sget-object v8, Lc0/m;->a:Lc0/m;

    shl-int/lit8 v9, v6, 0x3

    and-int/lit8 v9, v9, 0x70

    const/4 v10, 0x6

    or-int/2addr v9, v10

    invoke-static {v8, v0, v5, v9}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v8

    sget-object v9, Lc0/c;->t:Lc0/g;

    int-to-float v11, v10

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    const/16 v12, 0x36

    invoke-static {v11, v9, v5, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v11

    iget v13, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v5, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v10, v5, LQ/o;->O:Z

    if-eqz v10, :cond_eb

    invoke-virtual {v5, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_ee
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v5, v10, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->e:LA0/i;

    invoke-static {v5, v11, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v12, v5, LQ/o;->O:Z

    if-nez v12, :cond_10c

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10f

    :cond_10c
    invoke-static {v13, v5, v13, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10f
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v5, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v12, v8

    const-wide/16 v17, 0x0

    cmpl-double v12, v12, v17

    const-string v13, "invalid weight; must be greater than zero"

    if-lez v12, :cond_120

    goto :goto_123

    :cond_120
    invoke-static {v13}, Lv/a;->a(Ljava/lang/String;)V

    :goto_123
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v20, v8, v19

    if-lez v20, :cond_12e

    move/from16 v8, v19

    :cond_12e
    const/4 v1, 0x1

    invoke-direct {v12, v8, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v8, LI0/h;

    const/4 v1, 0x2

    invoke-direct {v8, v1}, LI0/h;-><init>(I)V

    new-instance v1, LB/d;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v8, v3}, LB/d;-><init>(ZZLI0/h;LT3/c;)V

    invoke-static {v12, v1}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    const/16 v1, 0xe

    int-to-float v8, v1

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v12, 0x36

    invoke-static {v8, v9, v5, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v9, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v5, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v1, v5, LQ/o;->O:Z

    if-eqz v1, :cond_164

    invoke-virtual {v5, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_167

    :cond_164
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_167
    invoke-static {v5, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v11, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_17f

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_182

    :cond_17f
    invoke-static {v9, v5, v9, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_182
    invoke-static {v5, v7, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v8, v0

    cmpl-double v1, v8, v17

    if-lez v1, :cond_18d

    goto :goto_190

    :cond_18d
    invoke-static {v13}, Lv/a;->a(Ljava/lang/String;)V

    :goto_190
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v0, v19

    if-lez v8, :cond_19a

    move/from16 v8, v19

    :goto_198
    const/4 v0, 0x1

    goto :goto_19c

    :cond_19a
    move v8, v0

    goto :goto_198

    :goto_19c
    invoke-direct {v1, v8, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v8, 0x3

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v8, v9, v5, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v9, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v0, v5, LQ/o;->O:Z

    if-eqz v0, :cond_1c1

    invoke-virtual {v5, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1c4

    :cond_1c1
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_1c4
    invoke-static {v5, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v5, LQ/o;->O:Z

    if-nez v0, :cond_1dc

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1df

    :cond_1dc
    invoke-static {v9, v5, v9, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1df
    invoke-static {v5, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->h:LL0/N;

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v7, v1, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v8, v1

    const/4 v1, 0x0

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const v20, 0xfffa

    const/16 v22, 0xe

    move/from16 v26, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v16, v17

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v5, v0, 0xe

    const-wide/16 v2, 0x0

    const/4 v6, 0x6

    move-object/from16 v0, p1

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v3, v4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    sget-wide v6, Lj0/p;->c:J

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v8

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v12

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v14

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v16}, LN/n2;->g(JJJJJLQ/o;)LN/c3;

    move-result-object v4

    shr-int/lit8 v8, v25, 0x6

    and-int/lit8 v1, v8, 0xe

    or-int/lit8 v6, v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v7, 0x5c

    move v9, v0

    move-object/from16 v5, v16

    move/from16 v0, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V

    move-object v3, v5

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    const v0, -0x4f99b2f7

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    if-eqz v21, :cond_285

    and-int/lit16 v0, v8, 0x380

    or-int v4, v26, v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    goto :goto_287

    :cond_285
    move-object/from16 v2, v21

    :goto_287
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    move-object v5, v2

    :goto_28f
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2a8

    new-instance v0, LA3/Q0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2a8
    return-void
.end method

.method private static final Toggle$lambda$145(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;IILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$81$lambda$78$lambda$77(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$103$lambda$102()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$136$lambda$135()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X(Ln/d;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$21$lambda$20(Ln/d;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$65$lambda$59$lambda$58(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$5$lambda$4()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/Finding;Ly0/p;)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$47$lambda$44$lambda$43(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/Finding;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$About(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$About$lambda$115(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$115(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Help(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SettingsScreen$lambda$11(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$11(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$15(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$SettingsScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/SettingsPart;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$3(LQ/Y;Lcom/siva/reautoshare/core/SettingsPart;)V

    return-void
.end method

.method public static final synthetic access$SettingsScreen$lambda$7(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$7(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$helpTopics()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->helpTopics()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lh0/h;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$47$lambda$41$lambda$40(Lh0/h;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final builtOn()Ljava/lang/String;
    .registers 4

    const-string v0, "2026-12-28"

    :try_start_2
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v1

    const-string v2, "d MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_15

    goto :goto_1a

    :catchall_15
    move-exception v1

    invoke-static {v1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v1

    :goto_1a
    instance-of v2, v1, LE3/h;

    if-eqz v2, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, v1

    :goto_20
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$88$lambda$85$lambda$84(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$138$lambda$137(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$113$lambda$112()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$65$lambda$64$lambda$61$lambda$60(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$9$lambda$8()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lh0/h;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$28$lambda$27(Lh0/h;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final helpTopics()Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/Topic;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v1

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    sget-object v9, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$2020003091$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const-string v2, "Connect your bike"

    const-string v3, "The first time, on the bike"

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/b;->a()Lo0/f;

    move-result-object v11

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-439121358$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "The joystick"

    const-string v13, "What each push does"

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v11

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1396721489$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "Google Maps on the dash"

    const-string v13, "A wide map and the next turn"

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/a;->g()Lo0/f;

    move-result-object v11

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-1062402960$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "Zoom Google Maps"

    const-string v13, "Left and right on the joystick"

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v11

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$773439887$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "Navigate on the dash"

    const-string v13, "Search a place, and each turn on the dash"

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v5, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v11

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v6}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-1685684562$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "Music and volume"

    const-string v13, "Songs, controls and volume"

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v6, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object v11

    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v7}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$150158285$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "YouTube"

    const-string v13, "Only while the bike stands still"

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v7, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v11

    sget-object v10, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1986001132$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "Calls"

    const-string v13, "Answer and call from the joystick"

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v10, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v11

    sget-object v12, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v12}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-473123317$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    const-string v12, "Rain ahead"

    const-string v13, "The forecast along your ride"

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v11, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object v12

    sget-object v13, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v13}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1362719530$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v17

    const-string v13, "Your intercom and devices"

    const-string v14, "Batteries, volume and warnings"

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v12, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v13

    const-wide v14, 0xffa98bffL

    invoke-static {v14, v15}, Lj0/K;->d(J)J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$873190918$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v18

    const-string v14, "Ride together"

    const-string v15, "Friends on your dash\'s map, by QR code"

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v13, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/a;->l()Lo0/f;

    move-result-object v14

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-1585933531$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v19

    const-string v15, "Handlebar view"

    const-string v16, "The phone as the dash, with no dash"

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v14, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v15

    sget-object v16, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v16

    if-eqz v16, :cond_132

    const-string v16, "Watches for a fall, and can call for help"

    :goto_12f
    move-object/from16 v17, v16

    goto :goto_135

    :cond_132
    const-string v16, "Watches for a fall, and keeps each hard jolt"

    goto :goto_12f

    :goto_135
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v18

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$249909316$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v20

    const/16 v21, 0x0

    const-string v16, "Crash alert"

    invoke-direct/range {v14 .. v21}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    new-instance v15, Lcom/siva/reautoshare/ui/screens/Topic;

    invoke-static {}, LF3/C;->o()Lo0/f;

    move-result-object v16

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$2085752163$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v21

    const-string v17, "Something doesn\'t work?"

    const-string v18, "What to try, with the fix shown"

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    filled-new-array/range {v0 .. v13}, [Lcom/siva/reautoshare/ui/screens/Topic;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$132$lambda$131()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$139(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$55$lambda$54(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$47$lambda$46$lambda$45(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$65$lambda$64$lambda$63$lambda$62(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/screens/Topic;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Help$lambda$106$lambda$105$lambda$104(Lcom/siva/reautoshare/ui/screens/Topic;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LB0/p1;)LE3/m;
    .registers 2

    sget-object v0, Lu/w;->a:Lu/w;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$128$lambda$127$lambda$126$lambda$125(Lu/v;LB0/p1;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$51$lambda$50(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$117$lambda$116(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$83$lambda$82(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;IILQ/k;I)LE3/m;
    .registers 21

    invoke-static/range {p0 .. p20}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$97(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$47$lambda$37$lambda$36(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$26$lambda$25(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$71$lambda$70(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/core/intro/Motorcycle;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About$lambda$134$lambda$133(Lcom/siva/reautoshare/core/intro/Motorcycle;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LT3/e;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento$lambda$96$lambda$67$lambda$66(LT3/e;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$35$lambda$34(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen$lambda$52$lambda$47$lambda$39$lambda$38(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt.AnonymousClass8 (com.siva.reautoshare.ui.screens.SettingsScreenKt$About$8)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->About(LQ/k;I)V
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
.field final synthetic $links:LB0/p1;

.field final synthetic $privacy$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;LB0/p1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LB0/p1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->$privacy$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->$links:LB0/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lu/v;LB0/p1;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->invoke$lambda$5$lambda$4(Lu/v;LB0/p1;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->access$About$lambda$115(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Lu/v;LB0/p1;)LE3/m;
    .registers 2

    :try_start_0
    const-string p0, ""

    check-cast p1, LB0/u0;

    invoke-virtual {p1, p0}, LB0/u0;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_c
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$FoldRow"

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
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_34

    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v4}, LQ/o;->S()V

    return-void

    :cond_34
    :goto_34
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    .line 3
    const-string v6, "No account. Your rides, settings and photos stay on this phone and are left out of backups."

    const/4 v11, 0x6

    const/4 v12, 0x6

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v4, 0x27762e35

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    .line 4
    sget-object v4, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v5

    if-eqz v5, :cond_56

    const-string v5, "Crash alert keeps hard jolts on the phone for 30 days. Only if you turn its live alert on, and a 30-second countdown after a fall runs out with nobody cancelling it, does your place go by SMS to the emergency contacts you chose."

    :goto_54
    move-object v13, v5

    goto :goto_59

    .line 5
    :cond_56
    const-string v5, "Crash alert keeps hard jolts on the phone for 30 days and sends nothing."

    goto :goto_54

    .line 6
    :goto_59
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v4

    if-eqz v4, :cond_63

    const-string v4, "Quiet riding\'s reply, if you turn it on, goes by SMS to the caller, with a map link only if you add it."

    :goto_61
    move-object v14, v4

    goto :goto_65

    :cond_63
    const/4 v4, 0x0

    goto :goto_61

    .line 7
    :goto_65
    const-string v11, "While you share your screen, the dash shows what\'s on it, messages included."

    const-string v12, "Map tiles, the forecast (places rounded to about 1 km), searches and routes are fetched with nothing about you: no account, and no key unless you add your own."

    const-string v9, "The bike\'s Wi-Fi password and your route key are stored encrypted."

    const-string v10, "Music controls read what\'s playing, a caller\'s name and Google Maps\' next turn, and press play on your music app\'s notification. No other notifications."

    const-string v15, "A report leaves the phone only when you share it."

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 9
    move-object v11, v4

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v4, v13

    :goto_80
    if-ge v4, v12, :cond_9a

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v4, 0x1

    check-cast v5, Ljava/lang/String;

    .line 10
    const-string v4, "\u2022  "

    .line 11
    invoke-static {v4, v5}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    .line 12
    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move v4, v14

    goto :goto_80

    .line 13
    :cond_9a
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    .line 14
    sget-object v4, Lc0/m;->a:Lc0/m;

    .line 15
    sget-object v5, LC/f;->a:LC/e;

    .line 16
    invoke-static {v4, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v14

    const v6, 0x4c5de2

    .line 17
    invoke-static {v13, v8, v6}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v17

    .line 18
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->$privacy$delegate:LQ/Y;

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->$privacy$delegate:LQ/Y;

    .line 19
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    .line 20
    sget-object v10, LQ/j;->a:LQ/O;

    if-nez v6, :cond_be

    if-ne v9, v10, :cond_c8

    .line 21
    :cond_be
    new-instance v9, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v6, 0x14

    invoke-direct {v9, v7, v6}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 22
    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 23
    :cond_c8
    move-object/from16 v18, v9

    check-cast v18, LT3/a;

    .line 24
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3

    .line 25
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v7, v7

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v9, v7, v11}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    .line 26
    sget-object v12, LN/p3;->a:LQ/X0;

    .line 27
    invoke-virtual {v8, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    .line 28
    check-cast v14, LN/o3;

    .line 29
    iget-object v14, v14, LN/o3;->m:LL0/N;

    .line 30
    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v16, v5

    move-object v5, v6

    move v15, v7

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move-object/from16 v17, v4

    .line 31
    const-string v4, "See it step by step \u203a"

    move-object/from16 v21, v8

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v15

    move-object/from16 v28, v20

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const v24, 0xfff8

    move/from16 p3, v2

    move/from16 v34, v27

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    move-object/from16 v35, v33

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    .line 32
    const-string v4, ""

    invoke-static {v4}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1bb

    .line 33
    invoke-static {v3, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    const v2, -0x615d173a

    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v8, v2}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v12

    and-int/lit8 v2, p3, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_158

    const/4 v13, 0x1

    goto :goto_159

    :cond_158
    const/4 v13, 0x0

    .line 35
    :goto_159
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->$links:LB0/p1;

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->$links:LB0/p1;

    .line 36
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16a

    if-ne v3, v1, :cond_176

    .line 37
    :cond_16a
    new-instance v3, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v1, 0x13

    move-object/from16 v2, p1

    invoke-direct {v3, v1, v2, v0}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 39
    :cond_176
    move-object v13, v3

    check-cast v13, LT3/a;

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    .line 41
    const-string v11, "Open the privacy policy"

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    move/from16 v15, v34

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v1, v15, v2}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    move-object/from16 v0, v35

    .line 43
    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    check-cast v0, LN/o3;

    .line 45
    iget-object v0, v0, LN/o3;->m:LL0/N;

    .line 46
    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    .line 47
    const-string v4, "Read the privacy policy\u00a0\u2197"

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move-object/from16 v20, v0

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_1bb
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.SettingsScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/SettingsPart;->values()[Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.C0142q3 (A3.q3)
.class public final synthetic LA3/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/d;


# direct methods
.method public synthetic constructor <init>(Ln/d;I)V
    .registers 3

    iput p2, p0, LA3/q3;->j:I

    iput-object p1, p0, LA3/q3;->k:Ln/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/q3;->j:I

    iget-object p0, p0, LA3/q3;->k:Ln/d;

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->R(Ln/d;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->X(Ln/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.C0146r3 (A3.r3)
.class public final synthetic LA3/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lf4/z;

.field public final synthetic l:Z

.field public final synthetic m:Ln/d;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lf4/z;ZLn/d;LQ/Y;LQ/Y;I)V
    .registers 7

    iput p6, p0, LA3/r3;->j:I

    iput-object p1, p0, LA3/r3;->k:Lf4/z;

    iput-boolean p2, p0, LA3/r3;->l:Z

    iput-object p3, p0, LA3/r3;->m:Ln/d;

    iput-object p4, p0, LA3/r3;->n:LQ/Y;

    iput-object p5, p0, LA3/r3;->o:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/r3;->j:I

    packed-switch v0, :pswitch_data_24

    iget-boolean v0, p0, LA3/r3;->l:Z

    iget-object v1, p0, LA3/r3;->m:Ln/d;

    iget-object v2, p0, LA3/r3;->k:Lf4/z;

    iget-object v3, p0, LA3/r3;->n:LQ/Y;

    iget-object p0, p0, LA3/r3;->o:LQ/Y;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->p(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-boolean v0, p0, LA3/r3;->l:Z

    iget-object v1, p0, LA3/r3;->m:Ln/d;

    iget-object v2, p0, LA3/r3;->k:Lf4/z;

    iget-object v3, p0, LA3/r3;->n:LQ/Y;

    iget-object p0, p0, LA3/r3;->o:LQ/Y;

    invoke-static {v2, v0, v1, v3, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->u(Lf4/z;ZLn/d;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

###### Class A3.C0151s3 (A3.s3)
.class public final synthetic LA3/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lh0/h;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lh0/h;LQ/Y;LQ/Y;I)V
    .registers 5

    iput p4, p0, LA3/s3;->j:I

    iput-object p1, p0, LA3/s3;->k:Lh0/h;

    iput-object p2, p0, LA3/s3;->l:LQ/Y;

    iput-object p3, p0, LA3/s3;->m:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/s3;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/s3;->m:LQ/Y;

    iget-object v1, p0, LA3/s3;->k:Lh0/h;

    iget-object p0, p0, LA3/s3;->l:LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->b(Lh0/h;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/s3;->m:LQ/Y;

    iget-object v1, p0, LA3/s3;->k:Lh0/h;

    iget-object p0, p0, LA3/s3;->l:LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->h(Lh0/h;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.C0161u3 (A3.u3)
.class public final synthetic LA3/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic j:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashState;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/QuietAccess;

.field public final synthetic q:Lcom/siva/reautoshare/ui/screens/CareActions;

.field public final synthetic r:Lcom/siva/reautoshare/ui/screens/StartActions;

.field public final synthetic s:Lcom/siva/reautoshare/ui/screens/CostBook;

.field public final synthetic t:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field public final synthetic u:Lcom/siva/reautoshare/platform/MarkPicture;

.field public final synthetic v:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic y:Lc0/p;

.field public final synthetic z:LT3/e;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;II)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/u3;->j:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/u3;->k:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, LA3/u3;->l:Ljava/util/List;

    iput-object p4, p0, LA3/u3;->m:Ljava/lang/Long;

    iput-boolean p5, p0, LA3/u3;->n:Z

    iput-object p6, p0, LA3/u3;->o:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iput-object p7, p0, LA3/u3;->p:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iput-object p8, p0, LA3/u3;->q:Lcom/siva/reautoshare/ui/screens/CareActions;

    iput-object p9, p0, LA3/u3;->r:Lcom/siva/reautoshare/ui/screens/StartActions;

    iput-object p10, p0, LA3/u3;->s:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p11, p0, LA3/u3;->t:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iput-object p12, p0, LA3/u3;->u:Lcom/siva/reautoshare/platform/MarkPicture;

    iput-object p13, p0, LA3/u3;->v:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-boolean p14, p0, LA3/u3;->w:Z

    iput-object p15, p0, LA3/u3;->x:Lcom/siva/reautoshare/ui/screens/ProfileView;

    move-object/from16 p1, p16

    iput-object p1, p0, LA3/u3;->y:Lc0/p;

    move-object/from16 p1, p17

    iput-object p1, p0, LA3/u3;->z:LT3/e;

    move/from16 p1, p18

    iput p1, p0, LA3/u3;->A:I

    move/from16 p1, p19

    iput p1, p0, LA3/u3;->B:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    iget v1, v0, LA3/u3;->A:I

    iget v2, v0, LA3/u3;->B:I

    move/from16 v18, v1

    iget-object v1, v0, LA3/u3;->j:Lcom/siva/reautoshare/data/Settings;

    move/from16 v19, v2

    iget-object v2, v0, LA3/u3;->k:Lcom/siva/reautoshare/dash/DashState;

    iget-object v3, v0, LA3/u3;->l:Ljava/util/List;

    iget-object v4, v0, LA3/u3;->m:Ljava/lang/Long;

    iget-boolean v5, v0, LA3/u3;->n:Z

    iget-object v6, v0, LA3/u3;->o:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iget-object v7, v0, LA3/u3;->p:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object v8, v0, LA3/u3;->q:Lcom/siva/reautoshare/ui/screens/CareActions;

    iget-object v9, v0, LA3/u3;->r:Lcom/siva/reautoshare/ui/screens/StartActions;

    iget-object v10, v0, LA3/u3;->s:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v11, v0, LA3/u3;->t:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iget-object v12, v0, LA3/u3;->u:Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object v13, v0, LA3/u3;->v:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-boolean v14, v0, LA3/u3;->w:Z

    iget-object v15, v0, LA3/u3;->x:Lcom/siva/reautoshare/ui/screens/ProfileView;

    move-object/from16 v16, v1

    iget-object v1, v0, LA3/u3;->y:Lc0/p;

    iget-object v0, v0, LA3/u3;->z:LT3/e;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    invoke-static/range {v1 .. v21}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->s(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;IILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0166v3 (A3.v3)
.class public final synthetic LA3/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LB0/m1;

.field public final synthetic l:Lh0/h;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/Placed;

.field public final synthetic n:Lf4/z;

.field public final synthetic o:LQ/Y;

.field public final synthetic p:LQ/Y;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:Z

.field public final synthetic s:Ln/d;


# direct methods
.method public synthetic constructor <init>(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;I)V
    .registers 11

    iput p10, p0, LA3/v3;->j:I

    iput-object p1, p0, LA3/v3;->k:LB0/m1;

    iput-object p2, p0, LA3/v3;->l:Lh0/h;

    iput-object p3, p0, LA3/v3;->m:Lcom/siva/reautoshare/ui/screens/Placed;

    iput-object p4, p0, LA3/v3;->n:Lf4/z;

    iput-object p5, p0, LA3/v3;->o:LQ/Y;

    iput-object p6, p0, LA3/v3;->p:LQ/Y;

    iput-object p7, p0, LA3/v3;->q:LQ/Y;

    iput-boolean p8, p0, LA3/v3;->r:Z

    iput-object p9, p0, LA3/v3;->s:Ln/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LA3/v3;->j:I

    packed-switch v0, :pswitch_data_40

    move-object v10, p1

    check-cast v10, Lcom/siva/reautoshare/core/SettingsPart;

    move-object v11, p2

    check-cast v11, Ly0/p;

    iget-boolean v8, p0, LA3/v3;->r:Z

    iget-object v9, p0, LA3/v3;->s:Ln/d;

    iget-object v1, p0, LA3/v3;->k:LB0/m1;

    iget-object v2, p0, LA3/v3;->l:Lh0/h;

    iget-object v3, p0, LA3/v3;->m:Lcom/siva/reautoshare/ui/screens/Placed;

    iget-object v4, p0, LA3/v3;->n:Lf4/z;

    iget-object v5, p0, LA3/v3;->o:LQ/Y;

    iget-object v6, p0, LA3/v3;->p:LQ/Y;

    iget-object v7, p0, LA3/v3;->q:LQ/Y;

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->l(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/SettingsPart;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    move-object v9, p1

    check-cast v9, Lcom/siva/reautoshare/core/Finding;

    move-object v10, p2

    check-cast v10, Ly0/p;

    iget-boolean v7, p0, LA3/v3;->r:Z

    iget-object v8, p0, LA3/v3;->s:Ln/d;

    iget-object v0, p0, LA3/v3;->k:LB0/m1;

    iget-object v1, p0, LA3/v3;->l:Lh0/h;

    iget-object v2, p0, LA3/v3;->m:Lcom/siva/reautoshare/ui/screens/Placed;

    iget-object v3, p0, LA3/v3;->n:Lf4/z;

    iget-object v4, p0, LA3/v3;->o:LQ/Y;

    iget-object v5, p0, LA3/v3;->p:LQ/Y;

    iget-object v6, p0, LA3/v3;->q:LQ/Y;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->a(LB0/m1;Lh0/h;Lcom/siva/reautoshare/ui/screens/Placed;Lf4/z;LQ/Y;LQ/Y;LQ/Y;ZLn/d;Lcom/siva/reautoshare/core/Finding;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

###### Class A3.C0171w3 (A3.w3)
.class public final synthetic LA3/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:LT3/a;

.field public final synthetic B:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic C:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field public final synthetic D:Z

.field public final synthetic E:LT3/a;

.field public final synthetic F:Lu/c0;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic j:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashState;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/QuietAccess;

.field public final synthetic q:Lcom/siva/reautoshare/ui/screens/CareActions;

.field public final synthetic r:Lcom/siva/reautoshare/ui/screens/StartActions;

.field public final synthetic s:Lcom/siva/reautoshare/ui/screens/CostBook;

.field public final synthetic t:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

.field public final synthetic u:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field public final synthetic v:Lcom/siva/reautoshare/platform/MarkPicture;

.field public final synthetic w:Lcom/siva/reautoshare/ui/screens/MarkActions;

.field public final synthetic x:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field public final synthetic y:Z

.field public final synthetic z:Lcom/siva/reautoshare/ui/screens/CrashActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;III)V
    .registers 27

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/w3;->j:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/w3;->k:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, LA3/w3;->l:Ljava/util/List;

    iput-object p4, p0, LA3/w3;->m:Ljava/lang/Long;

    iput-boolean p5, p0, LA3/w3;->n:Z

    iput-object p6, p0, LA3/w3;->o:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iput-object p7, p0, LA3/w3;->p:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iput-object p8, p0, LA3/w3;->q:Lcom/siva/reautoshare/ui/screens/CareActions;

    iput-object p9, p0, LA3/w3;->r:Lcom/siva/reautoshare/ui/screens/StartActions;

    iput-object p10, p0, LA3/w3;->s:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p11, p0, LA3/w3;->t:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iput-object p12, p0, LA3/w3;->u:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iput-object p13, p0, LA3/w3;->v:Lcom/siva/reautoshare/platform/MarkPicture;

    iput-object p14, p0, LA3/w3;->w:Lcom/siva/reautoshare/ui/screens/MarkActions;

    iput-object p15, p0, LA3/w3;->x:Lcom/siva/reautoshare/core/ride/CrashProgress;

    move/from16 p1, p16

    iput-boolean p1, p0, LA3/w3;->y:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LA3/w3;->z:Lcom/siva/reautoshare/ui/screens/CrashActions;

    move-object/from16 p1, p18

    iput-object p1, p0, LA3/w3;->A:LT3/a;

    move-object/from16 p1, p19

    iput-object p1, p0, LA3/w3;->B:Lcom/siva/reautoshare/ui/screens/ProfileView;

    move-object/from16 p1, p20

    iput-object p1, p0, LA3/w3;->C:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    move/from16 p1, p21

    iput-boolean p1, p0, LA3/w3;->D:Z

    move-object/from16 p1, p22

    iput-object p1, p0, LA3/w3;->E:LT3/a;

    move-object/from16 p1, p23

    iput-object p1, p0, LA3/w3;->F:Lu/c0;

    move/from16 p1, p24

    iput p1, p0, LA3/w3;->G:I

    move/from16 p1, p25

    iput p1, p0, LA3/w3;->H:I

    move/from16 p1, p26

    iput p1, p0, LA3/w3;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v27, p1

    check-cast v27, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v28

    iget-object v1, v0, LA3/w3;->j:Lcom/siva/reautoshare/data/Settings;

    iget-object v2, v0, LA3/w3;->k:Lcom/siva/reautoshare/dash/DashState;

    iget-object v3, v0, LA3/w3;->l:Ljava/util/List;

    iget-object v6, v0, LA3/w3;->o:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iget-object v7, v0, LA3/w3;->p:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object v8, v0, LA3/w3;->q:Lcom/siva/reautoshare/ui/screens/CareActions;

    iget-object v9, v0, LA3/w3;->r:Lcom/siva/reautoshare/ui/screens/StartActions;

    iget-object v10, v0, LA3/w3;->s:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v11, v0, LA3/w3;->t:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iget-object v12, v0, LA3/w3;->u:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iget-object v14, v0, LA3/w3;->w:Lcom/siva/reautoshare/ui/screens/MarkActions;

    iget-object v15, v0, LA3/w3;->x:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-object v4, v0, LA3/w3;->z:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v5, v0, LA3/w3;->A:LT3/a;

    iget-object v13, v0, LA3/w3;->C:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    move-object/from16 v16, v1

    iget-object v1, v0, LA3/w3;->E:LT3/a;

    move-object/from16 v22, v1

    iget-object v1, v0, LA3/w3;->F:Lu/c0;

    move-object/from16 v23, v1

    iget v1, v0, LA3/w3;->H:I

    move/from16 v25, v1

    iget v1, v0, LA3/w3;->I:I

    move-object/from16 v17, v4

    iget-object v4, v0, LA3/w3;->m:Ljava/lang/Long;

    move-object/from16 v18, v5

    iget-boolean v5, v0, LA3/w3;->n:Z

    move-object/from16 v20, v13

    iget-object v13, v0, LA3/w3;->v:Lcom/siva/reautoshare/platform/MarkPicture;

    move/from16 v26, v1

    iget-boolean v1, v0, LA3/w3;->y:Z

    move/from16 v19, v1

    iget-object v1, v0, LA3/w3;->B:Lcom/siva/reautoshare/ui/screens/ProfileView;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LA3/w3;->D:Z

    iget v0, v0, LA3/w3;->G:I

    move-object/from16 v24, v21

    move/from16 v21, v1

    move-object/from16 v1, v16

    move/from16 v16, v19

    move-object/from16 v19, v24

    move/from16 v24, v0

    invoke-static/range {v1 .. v28}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->P(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;IIILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$11 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$11)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;->$settings:Lcom/siva/reautoshare/data/Settings;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedFace(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$12$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$12$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p3}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$2;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getSpeakTurns()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->NavFace(ZZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$12$4 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$12$4)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/platform/MarkPicture;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;->$riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;->$riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$12$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->MarkFace(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$13$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$13$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;->$settings:Lcom/siva/reautoshare/data/Settings;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getRecordWithDash()Z

    move-result p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RidingFace(Lcom/siva/reautoshare/core/ride/Units;ZLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$13$4 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$13$4)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/CostBook;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$4;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$13$4;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CostsFace(Lcom/siva/reautoshare/ui/screens/CostBook;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$15 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$15)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $start:Lcom/siva/reautoshare/ui/screens/StartActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/StartActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;->$start:Lcom/siva/reautoshare/ui/screens/StartActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$15;->$start:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/StartActions;->getPreview()LT3/a;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->StartFace(Lcom/siva/reautoshare/core/StartChoice;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$16$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$16$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $maySeeFrontApp:Z

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->$maySeeFrontApp:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getStopShareOnLeave()Z

    move-result p1

    iget-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->$maySeeFrontApp:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$2;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getStopShareOnLeave()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->SharingFace(ZZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$16$4 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$16$4)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;->$settings:Lcom/siva/reautoshare/data/Settings;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getPicturesPerSecond()I

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$16$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->LookFace(IZLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$17$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$17$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $lastError:Ljava/lang/Long;

.field final synthetic $log:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;->$log:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;->$lastError:Ljava/lang/Long;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;->$log:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$17$2;->$lastError:Ljava/lang/Long;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->ReportFace(Ljava/util/List;Ljava/lang/Long;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $profile:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$2;->$profile:Lcom/siva/reautoshare/ui/screens/ProfileView;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$2;->$profile:Lcom/siva/reautoshare/ui/screens/ProfileView;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfileFace(Lcom/siva/reautoshare/ui/screens/ProfileView;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$4 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$4)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->BikeFace(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field final synthetic $hasJolts:Z

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/CrashProgress;Z)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->$crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->$hasJolts:Z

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->$crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$2;->$hasJolts:Z

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->CrashFace(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$3$2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$3$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/CareActions;

.field final synthetic $quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->$quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->$quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$2;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getQuietOn()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->QuietFace(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$3$4 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$5$3$4)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p3}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/RainChoice;->getWarnOnDash()Z

    move-result p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$5$3$4;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getOn()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->RainFace(ZZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$7 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$7)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$7;->$settings:Lcom/siva/reautoshare/data/Settings;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$7;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$7;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->HealthFace(Lcom/siva/reautoshare/core/dash/CareChoice;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$9 (com.siva.reautoshare.ui.screens.SettingsScreenKt$Bento$1$9)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Bento(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/ProfileView;Lc0/p;LT3/e;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 10

    const-string v0, "$this$BentoTile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/CareChoice;->getOnDash()Z

    move-result v1

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$Bento$1$9;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getClockSpot()LT3/c;

    move-result-object v3

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotFace(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->SettingsScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Ljava/util/List;Ljava/lang/Long;ZLcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/ui/screens/StartActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ZLT3/a;Lu/c0;LQ/k;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/CareActions;

.field final synthetic $costs:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

.field final synthetic $crash:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $hasJolts:Z

.field final synthetic $lastError:Ljava/lang/Long;

.field final synthetic $log:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

.field final synthetic $maySeeFrontApp:Z

.field final synthetic $openCrash:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $part:Lcom/siva/reautoshare/core/SettingsPart;

.field final synthetic $profile:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field final synthetic $profileActions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

.field final synthetic $quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

.field final synthetic $rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field final synthetic $riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $start:Lcom/siva/reautoshare/ui/screens/StartActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/SettingsPart;Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;Lcom/siva/reautoshare/ui/screens/CareActions;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/ui/screens/StartActions;ZLjava/util/List;Ljava/lang/Long;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/SettingsPart;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Lcom/siva/reautoshare/ui/screens/ProfileActions;",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/ui/screens/SettingsActions;",
            "Lcom/siva/reautoshare/ui/screens/CareActions;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/QuietAccess;",
            "Lcom/siva/reautoshare/ui/screens/RainSettingsActions;",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Lcom/siva/reautoshare/ui/screens/MarkActions;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostSettingsActions;",
            "Lcom/siva/reautoshare/ui/screens/StartActions;",
            "Z",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$part:Lcom/siva/reautoshare/core/SettingsPart;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$profile:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$profileActions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-boolean p9, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$hasJolts:Z

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$crash:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$openCrash:LT3/a;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iput-object p14, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    iput-object p15, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$costs:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$start:Lcom/siva/reautoshare/ui/screens/StartActions;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$maySeeFrontApp:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$log:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$lastError:Ljava/lang/Long;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$PartPage"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1f

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 5
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$part:Lcom/siva/reautoshare/core/SettingsPart;

    if-nez v3, :cond_2d

    const/4 v3, -0x1

    goto :goto_35

    :cond_2d
    sget-object v5, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_35
    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_336

    move-object v0, v1

    check-cast v0, LQ/o;

    const v1, 0x68ca2251

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 6
    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    .line 7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 8
    :pswitch_4b
    move-object v7, v1

    check-cast v7, LQ/o;

    const v0, 0x68ccb8df

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1820908696$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 9
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 10
    :pswitch_66
    move-object v7, v1

    check-cast v7, LQ/o;

    const v0, 0x68ccb0de

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$-2040905095$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 11
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 12
    :pswitch_81
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cca293

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$log:Ljava/util/List;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$lastError:Ljava/lang/Long;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {v3, v5, v6, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;-><init>(Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v0, -0x5fd457a6

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 13
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 14
    :pswitch_a8
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cc184f

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v0, -0x4602f1c5

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 15
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 16
    :pswitch_cd
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cbb2ff

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$maySeeFrontApp:Z

    invoke-direct {v3, v5, v6, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;Z)V

    const v0, -0x2c318be4

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 17
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 18
    :pswitch_f4
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cba3fe

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$start:Lcom/siva/reautoshare/ui/screens/StartActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/StartActions;)V

    const v0, -0x12602603

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 19
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 20
    :pswitch_119
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cb9899

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$costs:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;-><init>(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)V

    const v0, 0x7713fde

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 21
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 22
    :pswitch_13e
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cb19b3

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v0, 0x2142a5bf

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 23
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 24
    :pswitch_163
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, -0x4f6ce9f0

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    .line 25
    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

    invoke-direct {v3, v5, v6, v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;)V

    const v5, -0x6f87d9f1

    invoke-static {v5, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 26
    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/MarkActions;)V

    const v0, -0x17ae287a

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 27
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 28
    :pswitch_19e
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cae131

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V

    const v0, -0x55b67410

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 29
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 30
    :pswitch_1c3
    move-object v15, v1

    check-cast v15, LQ/o;

    const v3, 0x68cad121

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v11

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v12

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Settings;->getDashTheme()Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v13

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getSpeedDesign()LT3/c;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V

    .line 31
    invoke-virtual {v15, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 32
    :pswitch_1ee
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cabc65

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v4}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/CareChoice;->getOnDash()Z

    move-result v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v5}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v5

    new-instance v6, Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getClockSpot()LT3/c;

    move-result-object v8

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CareActions;->getBatteryOnDash()LT3/c;

    move-result-object v0

    invoke-direct {v6, v8, v0}, Lcom/siva/reautoshare/ui/screens/SpotActions;-><init>(LT3/c;LT3/c;)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->SpotPage(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;LQ/k;I)V

    .line 33
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 34
    :pswitch_22b
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68cab05c

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/CareActions;)V

    const v0, -0x842426d

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 35
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 36
    :pswitch_250
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, -0x4f78da77

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    .line 37
    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    invoke-direct {v3, v5, v6}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V

    const v5, 0x118f2374

    invoke-static {v5, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 38
    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v0, 0x6968d4eb

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 39
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 40
    :pswitch_289
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68ca7f8a

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    invoke-direct {v3, v5, v6, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;)V

    const v0, 0x2b608955

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 41
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto/16 :goto_32b

    .line 42
    :pswitch_2b0
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, 0x68ca6cf4

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    new-instance v11, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-boolean v14, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$hasJolts:Z

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$crash:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$openCrash:LT3/a;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;)V

    const v0, 0x4531ef36

    invoke-static {v0, v11, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 43
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto :goto_32b

    .line 44
    :pswitch_2dc
    move-object v7, v1

    check-cast v7, LQ/o;

    const v3, -0x4f85cebd

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    .line 45
    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {v3, v5, v6, v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v5, 0x5f035517

    invoke-static {v5, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/16 v8, 0x186

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 46
    new-instance v3, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {v3, v5, v0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V

    const v0, -0x4922f972

    invoke-static {v0, v3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 47
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto :goto_32b

    .line 48
    :pswitch_316
    move-object v3, v1

    check-cast v3, LQ/o;

    const v4, -0x4f878c00

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$profile:Lcom/siva/reautoshare/ui/screens/ProfileView;

    if-eqz v4, :cond_328

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->$profileActions:Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static {v4, v0, v3, v10}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/k;I)V

    .line 49
    :cond_328
    invoke-virtual {v3, v10}, LQ/o;->q(Z)V

    :goto_32b
    const/16 v0, 0x8

    int-to-float v0, v0

    .line 50
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v1, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    return-void

    :pswitch_data_336
    .packed-switch 0x1
        :pswitch_316
        :pswitch_2dc
        :pswitch_2b0
        :pswitch_289
        :pswitch_250
        :pswitch_22b
        :pswitch_1ee
        :pswitch_1c3
        :pswitch_19e
        :pswitch_163
        :pswitch_13e
        :pswitch_119
        :pswitch_f4
        :pswitch_cd
        :pswitch_a8
        :pswitch_81
        :pswitch_66
        :pswitch_4b
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass1 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$1)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $dash:Lcom/siva/reautoshare/dash/DashState;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 15

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getConnect()LT3/a;

    move-result-object v2

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getDisconnect()LT3/a;

    move-result-object v3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getSetUpBike()LT3/a;

    move-result-object v4

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getForgetBike()LT3/a;

    move-result-object v5

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$1;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getTryOtherOpening()LT3/a;

    move-result-object v6

    const/high16 v9, 0xc00000

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    .line 5
    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass10 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$10)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/MarkActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p3}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$10;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/MarkActions;->getLights()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->BikeLightsToggle(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass11 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$11)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getUnits()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getUnits()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 28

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

    const-string v2, "Speed and distance"

    const/16 v3, 0x36

    invoke-static {v1, v2, v5, v3}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    .line 4
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 5
    move-object v4, v5

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, LN/o3;

    .line 7
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 8
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v4, v1

    const-string v1, "Speed and distance"

    move-object/from16 v17, v3

    move-wide/from16 v22, v6

    move-object v7, v4

    move-wide/from16 v3, v22

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfff8

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 10
    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    move-object/from16 v9, p0

    iget-object v7, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v8, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    .line 11
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 12
    invoke-static {v2, v3, v5, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 13
    move-object v10, v5

    check-cast v10, LQ/o;

    .line 14
    iget v3, v10, LQ/o;->P:I

    .line 15
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 16
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 17
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v6, LA0/k;->b:LA0/j;

    .line 19
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 20
    iget-boolean v11, v10, LQ/o;->O:Z

    if-eqz v11, :cond_aa

    .line 21
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_ad

    .line 22
    :cond_aa
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 23
    :goto_ad
    sget-object v6, LA0/k;->f:LA0/i;

    .line 24
    invoke-static {v5, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v2, LA0/k;->e:LA0/i;

    .line 26
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v2, LA0/k;->g:LA0/i;

    .line 28
    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_cb

    .line 29
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ce

    .line 30
    :cond_cb
    invoke-static {v3, v10, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 31
    :cond_ce
    sget-object v2, LA0/k;->d:LA0/i;

    .line 32
    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 33
    sget-object v1, Lu/k0;->a:Lu/k0;

    .line 34
    invoke-virtual {v7}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v2, v3, :cond_e1

    move v3, v11

    goto :goto_e2

    :cond_e1
    move v3, v12

    :goto_e2
    const v13, 0x4c5de2

    invoke-virtual {v10, v13}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 35
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    .line 36
    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v2, :cond_f6

    if-ne v4, v14, :cond_ff

    .line 37
    :cond_f6
    new-instance v4, Lcom/siva/reautoshare/ui/screens/G0;

    const/4 v2, 0x0

    invoke-direct {v4, v8, v2}, Lcom/siva/reautoshare/ui/screens/G0;-><init>(Lcom/siva/reautoshare/ui/screens/SettingsActions;I)V

    .line 38
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 39
    :cond_ff
    check-cast v4, LT3/a;

    .line 40
    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    .line 41
    const-string v2, "km and km/h"

    const/16 v6, 0x36

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 42
    invoke-virtual {v7}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne v2, v3, :cond_115

    move v3, v11

    goto :goto_116

    :cond_115
    move v3, v12

    :goto_116
    invoke-virtual {v10, v13}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 43
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_125

    if-ne v4, v14, :cond_12e

    .line 44
    :cond_125
    new-instance v4, Lcom/siva/reautoshare/ui/screens/G0;

    const/4 v2, 0x1

    invoke-direct {v4, v8, v2}, Lcom/siva/reautoshare/ui/screens/G0;-><init>(Lcom/siva/reautoshare/ui/screens/SettingsActions;I)V

    .line 45
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 46
    :cond_12e
    check-cast v4, LT3/a;

    .line 47
    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    .line 48
    const-string v2, "miles and mph"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 49
    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    const/16 v1, 0x12

    int-to-float v10, v1

    .line 50
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 51
    iget-object v1, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRecordWithDash()Z

    move-result v3

    iget-object v1, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getRecordWithDash()LT3/c;

    move-result-object v4

    const-string v2, "While the dash is connected."

    const/4 v5, 0x0

    const-string v1, "Record rides automatically"

    const/16 v7, 0x36

    const/16 v8, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v5, v6

    .line 52
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 53
    iget-object v0, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getStopAfterMinutes()I

    move-result v0

    iget-object v1, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getAutoConnect()Z

    move-result v1

    iget-object v2, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getRecordWithDash()Z

    move-result v2

    iget-object v3, v9, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getStopAfter()LT3/c;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->StopAfterChoice(IZZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass12 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$12)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $costs:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;->$costs:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$12;->$costs:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass13 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$13)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $start:Lcom/siva/reautoshare/ui/screens/StartActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/StartActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;->$start:Lcom/siva/reautoshare/ui/screens/StartActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$13;->$start:Lcom/siva/reautoshare/ui/screens/StartActions;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->StartScreenTile(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/ui/screens/StartActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass14 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$14)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $maySeeFrontApp:Z

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;Z)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$maySeeFrontApp:Z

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

    move-object/from16 v0, p0

    const v9, 0x41927ae1    # 18.31f

    const v10, 0x412947ae    # 10.58f

    const v11, 0x417b851f    # 15.72f

    const v12, 0x412147ae    # 10.08f

    const v13, 0x419f0a3d    # 19.88f

    const v14, 0x4193c28f    # 18.47f

    const/4 v15, 0x0

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_31

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_31

    .line 2
    :cond_2d
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_31
    :goto_31
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getStopShareOnLeave()Z

    move-result v3

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getStopShareOnLeave()LT3/c;

    move-result-object v4

    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1280060103$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v5

    .line 4
    const-string v1, "Stop when I leave"

    const-string v2, "Leaving Google Maps and YouTube ends the share."

    const/16 v7, 0x6036

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v5, v6

    .line 5
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getStopShareOnLeave()Z

    move-result v1

    if-eqz v1, :cond_2c3

    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$maySeeFrontApp:Z

    if-nez v1, :cond_2c3

    .line 6
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 7
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const-string v1, "Needs Usage access, to see which app is in front."

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/4 v7, 0x2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 8
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 9
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$14;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getAllowFrontApp()LT3/a;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 11
    sget-object v0, LL/d;->r:Lo0/f;

    if-eqz v0, :cond_94

    :goto_91
    move-object v3, v0

    goto/16 :goto_2b9

    .line 12
    :cond_94
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.QueryStats"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    .line 13
    sget v3, Lo0/G;->a:I

    .line 14
    new-instance v3, Lj0/Q;

    .line 15
    sget-wide v6, Lj0/p;->b:J

    .line 16
    invoke-direct {v3, v6, v7}, Lj0/Q;-><init>(J)V

    .line 17
    invoke-static {v13, v14}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const v17, 0x3ef5c28f    # 0.48f

    const v18, -0x40bae148    # -0.77f

    const/high16 v19, 0x3f400000    # 0.75f

    const v20, -0x402a3d71    # -1.67f

    const v21, 0x3f30a3d7    # 0.69f

    const v22, -0x3fd5c28f    # -2.66f

    .line 18
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, -0x41fae148    # -0.13f

    const v18, -0x3ff66666    # -2.15f

    const v19, -0x40147ae1    # -1.84f

    const v20, -0x3f81eb85    # -3.97f

    const v21, -0x3f81eb85    # -3.97f

    const v22, -0x3f79999a    # -4.2f

    .line 19
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, -0x3fd1eb85    # -2.72f

    const v18, -0x41666666    # -0.3f

    const v19, -0x3f5f5c29    # -5.02f

    const v20, 0x3fe7ae14    # 1.81f

    const v21, -0x3f5f5c29    # -5.02f

    const v22, 0x408f0a3d    # 4.47f

    .line 20
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/16 v17, 0x0

    const v18, 0x401f5c29    # 2.49f

    const v19, 0x4000a3d7    # 2.01f

    const/high16 v20, 0x40900000    # 4.5f

    const v21, 0x408fae14    # 4.49f

    const/high16 v22, 0x40900000    # 4.5f

    .line 21
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, 0x3f6147ae    # 0.88f

    const/16 v18, 0x0

    const v19, 0x3fd9999a    # 1.7f

    const v20, -0x417ae148    # -0.26f

    const v21, 0x4018f5c3    # 2.39f

    const v22, -0x40cccccd    # -0.7f

    .line 22
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v16

    const v6, 0x401a3d71    # 2.41f

    .line 23
    invoke-virtual {v4, v6, v6}, LU3/z;->n(FF)V

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f83d70a    # 1.03f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3fb5c28f    # 1.42f

    const/16 v22, 0x0

    .line 24
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    .line 25
    invoke-virtual {v4, v15}, LU3/z;->s(F)V

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407c28f6    # -1.03f

    const/16 v21, 0x0

    const v22, -0x404a3d71    # -1.42f

    .line 26
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, 0x4180a3d7    # 16.08f

    const v7, 0x4194a3d7    # 18.58f

    .line 27
    invoke-static {v4, v13, v14, v6, v7}, LB0/K;->z(LU3/z;FFFF)V

    const v17, -0x404f5c29    # -1.38f

    const/16 v18, 0x0

    const/high16 v19, -0x3fe00000    # -2.5f

    const v20, -0x4070a3d7    # -1.12f

    const/high16 v21, -0x3fe00000    # -2.5f

    const/high16 v22, -0x3fe00000    # -2.5f

    .line 28
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/16 v17, 0x0

    const v18, -0x404f5c29    # -1.38f

    const v19, 0x3f8f5c29    # 1.12f

    const/high16 v20, -0x3fe00000    # -2.5f

    const/high16 v21, 0x40200000    # 2.5f

    .line 29
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, 0x3f8f5c29    # 1.12f

    const/high16 v7, 0x40200000    # 2.5f

    .line 30
    invoke-virtual {v4, v7, v6, v7, v7}, LU3/z;->q(FFFF)V

    const v17, 0x4194a3d7    # 18.58f

    const v18, 0x418bae14    # 17.46f

    const v19, 0x418bae14    # 17.46f

    const v20, 0x4194a3d7    # 18.58f

    const v21, 0x4180a3d7    # 16.08f

    const v22, 0x4194a3d7    # 18.58f

    .line 31
    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    .line 32
    invoke-virtual {v4}, LU3/z;->g()V

    .line 33
    invoke-virtual {v4, v11, v12}, LU3/z;->o(FF)V

    const v17, -0x40c28f5c    # -0.74f

    const v18, 0x3ca3d70a    # 0.02f

    const v19, -0x40466666    # -1.45f

    const v20, 0x3e3851ec    # 0.18f

    const v21, -0x3ff9999a    # -2.1f

    const v22, 0x3ee66666    # 0.45f

    .line 34
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, -0x40f33333    # -0.55f

    const v7, -0x40ab851f    # -0.83f

    .line 35
    invoke-virtual {v4, v6, v7}, LU3/z;->n(FF)V

    const v6, -0x3fbae148    # -3.08f

    const v7, 0x40a051ec    # 5.01f

    .line 36
    invoke-virtual {v4, v6, v7}, LU3/z;->n(FF)V

    const v17, -0x4147ae14    # -0.36f

    const v18, 0x3f147ae1    # 0.58f

    const v19, -0x406a3d71    # -1.17f

    const v20, 0x3f23d70a    # 0.64f

    const v21, -0x4031eb85    # -1.61f

    const v22, 0x3e051eb8    # 0.13f

    .line 37
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, -0x3ff851ec    # -2.12f

    const v7, -0x3fe1eb85    # -2.47f

    .line 38
    invoke-virtual {v4, v6, v7}, LU3/z;->n(FF)V

    const v6, -0x3fbc28f6    # -3.06f

    const v7, 0x409ccccd    # 4.9f

    .line 39
    invoke-virtual {v4, v6, v7}, LU3/z;->n(FF)V

    const v17, -0x416147ae    # -0.31f

    const v18, 0x3efae148    # 0.49f

    const v19, -0x4087ae14    # -0.97f

    const v20, 0x3f1eb852    # 0.62f

    const v21, -0x4047ae14    # -1.44f

    const v22, 0x3e8f5c29    # 0.28f

    .line 40
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    .line 41
    invoke-virtual {v4, v15, v15}, LU3/z;->n(FF)V

    const v17, -0x4128f5c3    # -0.42f

    const v18, -0x416147ae    # -0.31f

    const v19, -0x40f5c28f    # -0.54f

    const v20, -0x409c28f6    # -0.89f

    const v21, -0x417ae148    # -0.26f

    const v22, -0x40547ae1    # -1.34f

    .line 42
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, 0x4071eb85    # 3.78f

    const v7, -0x3f3e6666    # -6.05f

    .line 43
    invoke-virtual {v4, v6, v7}, LU3/z;->n(FF)V

    const v17, 0x3eb851ec    # 0.36f

    const v18, -0x40ee147b    # -0.57f

    const v19, 0x3f95c28f    # 1.17f

    const v20, -0x40deb852    # -0.63f

    const v21, 0x3fce147b    # 1.61f

    const v22, -0x420a3d71    # -0.12f

    .line 44
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41480000    # 12.5f

    .line 45
    invoke-virtual {v4, v6, v7}, LU3/z;->m(FF)V

    const v6, 0x404b851f    # 3.18f

    const v7, -0x3f5a8f5c    # -5.17f

    .line 46
    invoke-virtual {v4, v6, v7}, LU3/z;->n(FF)V

    const v17, 0x3ec28f5c    # 0.38f

    const v18, -0x40e147ae    # -0.62f

    const v19, 0x3fa3d70a    # 1.28f

    const v20, -0x40dc28f6    # -0.64f

    const v21, 0x3fd70a3d    # 1.68f

    const v22, -0x430a3d71    # -0.03f

    .line 47
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    .line 48
    invoke-static {v4, v11, v12, v9, v10}, LB0/K;->z(LU3/z;FFFF)V

    const v17, -0x40dc28f6    # -0.64f

    const v18, -0x4170a3d7    # -0.28f

    const v19, -0x4055c28f    # -1.33f

    const v20, -0x4119999a    # -0.45f

    const v21, -0x3ffccccd    # -2.05f

    const v22, -0x41051eb8    # -0.49f

    .line 49
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v6, 0x41a66666    # 20.8f

    const v7, 0x4039999a    # 2.9f

    .line 50
    invoke-virtual {v4, v6, v7}, LU3/z;->m(FF)V

    const v17, 0x3e9eb852    # 0.31f

    const v18, -0x41051eb8    # -0.49f

    const v19, 0x3f7851ec    # 0.97f

    const v20, -0x40e3d70a    # -0.61f

    const v21, 0x3fb70a3d    # 1.43f

    const v22, -0x4175c28f    # -0.27f

    .line 51
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    .line 52
    invoke-virtual {v4, v15, v15}, LU3/z;->n(FF)V

    const v17, 0x3edc28f6    # 0.43f

    const v18, 0x3e9eb852    # 0.31f

    const v19, 0x3f0a3d71    # 0.54f

    const v20, 0x3f666666    # 0.9f

    const v21, 0x3e851eb8    # 0.26f

    const v22, 0x3fab851f    # 1.34f

    .line 53
    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    .line 54
    invoke-virtual {v4, v9, v10}, LU3/z;->m(FF)V

    .line 55
    invoke-virtual {v4}, LU3/z;->g()V

    .line 56
    iget-object v4, v4, LU3/z;->a:Ljava/util/ArrayList;

    .line 57
    invoke-static {v0, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 58
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 59
    sput-object v0, LL/d;->r:Lo0/f;

    goto/16 :goto_91

    .line 60
    :goto_2b9
    const-string v0, "Allow usage access"

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    :cond_2c3
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass15 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$15)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->invoke$lambda$7$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->invoke$lambda$7$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->invoke$lambda$7$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getPicturesPerSecond()LT3/c;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getPicturesPerSecond()LT3/c;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getPicturesPerSecond()LT3/c;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 43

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

    const-string v2, "Dash smoothness"

    const/16 v3, 0x36

    invoke-static {v1, v2, v5, v3}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    .line 4
    sget-object v4, Lu/j;->a:Lu/b;

    const/16 v6, 0x30

    .line 5
    invoke-static {v4, v3, v5, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 6
    move-object v4, v5

    check-cast v4, LQ/o;

    .line 7
    iget v6, v4, LQ/o;->P:I

    .line 8
    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 9
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 10
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v8, LA0/k;->b:LA0/j;

    .line 12
    iget-object v9, v4, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v4}, LQ/o;->b0()V

    .line 14
    iget-boolean v9, v4, LQ/o;->O:Z

    if-eqz v9, :cond_52

    .line 15
    invoke-virtual {v4, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_55

    .line 16
    :cond_52
    invoke-virtual {v4}, LQ/o;->l0()V

    .line 17
    :goto_55
    sget-object v9, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v9, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v3, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v7, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v10, v4, LQ/o;->O:Z

    if-nez v10, :cond_73

    .line 23
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_76

    .line 24
    :cond_73
    invoke-static {v6, v4, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_76
    sget-object v6, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v2, Lu/k0;->a:Lu/k0;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    .line 28
    invoke-virtual {v2, v10, v11}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v10

    .line 29
    sget-object v12, LN/p3;->a:LQ/X0;

    .line 30
    move-object v13, v5

    check-cast v13, LQ/o;

    invoke-virtual {v13, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    .line 31
    check-cast v12, LN/o3;

    .line 32
    iget-object v12, v12, LN/o3;->h:LL0/N;

    .line 33
    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v15, v1

    const-string v1, "Dash smoothness"

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v22, v2

    move-object v2, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v3

    move-wide/from16 v37, v13

    move-object v14, v4

    move-wide/from16 v3, v37

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const v21, 0xfff8

    move-object/from16 v35, v18

    move/from16 v0, v23

    move-object/from16 v36, v24

    move-object/from16 v34, v25

    move-object/from16 v31, v26

    move-object/from16 v30, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 34
    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$880559704$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v3

    const-string v1, "Dash smoothness"

    const/4 v2, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    move-object v5, v4

    move-object/from16 v14, v31

    .line 35
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    const/16 v7, 0x8

    int-to-float v1, v7

    move-object/from16 v15, v30

    .line 36
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 37
    invoke-static {v15}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v10, v8, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    .line 38
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 39
    invoke-static {v1, v3, v5, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 40
    iget v3, v14, LQ/o;->P:I

    .line 41
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 42
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 43
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 44
    iget-boolean v6, v14, LQ/o;->O:Z

    if-eqz v6, :cond_134

    move-object/from16 v6, v32

    .line 45
    invoke-virtual {v14, v6}, LQ/o;->m(LT3/a;)V

    :goto_131
    move-object/from16 v6, v33

    goto :goto_138

    .line 46
    :cond_134
    invoke-virtual {v14}, LQ/o;->l0()V

    goto :goto_131

    .line 47
    :goto_138
    invoke-static {v5, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    .line 48
    invoke-static {v5, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 49
    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_152

    .line 50
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_155

    :cond_152
    move-object/from16 v1, v35

    goto :goto_158

    :cond_155
    :goto_155
    move-object/from16 v1, v36

    goto :goto_15c

    .line 51
    :goto_158
    invoke-static {v3, v14, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_155

    .line 52
    :goto_15c
    invoke-static {v5, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getPicturesPerSecond()I

    move-result v1

    const/4 v2, 0x4

    const/4 v11, 0x0

    if-gt v1, v2, :cond_169

    move v3, v0

    goto :goto_16a

    :cond_169
    move v3, v11

    :goto_16a
    const v12, 0x4c5de2

    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 54
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    .line 55
    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v1, :cond_17e

    if-ne v2, v13, :cond_187

    .line 56
    :cond_17e
    new-instance v2, Lcom/siva/reautoshare/ui/screens/G0;

    const/4 v1, 0x2

    invoke-direct {v2, v10, v1}, Lcom/siva/reautoshare/ui/screens/G0;-><init>(Lcom/siva/reautoshare/ui/screens/SettingsActions;I)V

    .line 57
    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 58
    :cond_187
    move-object v4, v2

    check-cast v4, LT3/a;

    .line 59
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    .line 60
    const-string v2, "Standard"

    const/16 v6, 0x36

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 61
    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getPicturesPerSecond()I

    move-result v2

    const/4 v3, 0x5

    if-gt v3, v2, :cond_1a3

    const/16 v3, 0x9

    if-ge v2, v3, :cond_1a3

    move v3, v0

    goto :goto_1a4

    :cond_1a3
    move v3, v11

    :goto_1a4
    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 62
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b3

    if-ne v4, v13, :cond_1bc

    .line 63
    :cond_1b3
    new-instance v4, Lcom/siva/reautoshare/ui/screens/G0;

    const/4 v2, 0x3

    invoke-direct {v4, v10, v2}, Lcom/siva/reautoshare/ui/screens/G0;-><init>(Lcom/siva/reautoshare/ui/screens/SettingsActions;I)V

    .line 64
    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 65
    :cond_1bc
    check-cast v4, LT3/a;

    .line 66
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    .line 67
    const-string v2, "Smooth"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 68
    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getPicturesPerSecond()I

    move-result v2

    if-le v2, v7, :cond_1d0

    move v3, v0

    goto :goto_1d1

    :cond_1d0
    move v3, v11

    :goto_1d1
    invoke-virtual {v14, v12}, LQ/o;->Y(I)V

    invoke-virtual {v14, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 69
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e0

    if-ne v4, v13, :cond_1e9

    .line 70
    :cond_1e0
    new-instance v4, Lcom/siva/reautoshare/ui/screens/G0;

    const/4 v2, 0x4

    invoke-direct {v4, v10, v2}, Lcom/siva/reautoshare/ui/screens/G0;-><init>(Lcom/siva/reautoshare/ui/screens/SettingsActions;I)V

    .line 71
    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 72
    :cond_1e9
    check-cast v4, LT3/a;

    .line 73
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    .line 74
    const-string v2, "Fast"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 75
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    const/16 v0, 0x12

    int-to-float v0, v0

    .line 76
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 77
    iget-object v0, v8, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result v2

    iget-object v0, v8, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getCalmMotion()LT3/c;

    move-result-object v3

    const-string v1, "Holds the moving scenes still."

    const/4 v4, 0x0

    const-string v0, "Calm motion"

    const/16 v6, 0x36

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass16 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$16)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $lastError:Ljava/lang/Long;

.field final synthetic $log:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/LogLine;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/siva/reautoshare/ui/screens/SettingsActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->$log:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->$lastError:Ljava/lang/Long;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 11

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->$log:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->$lastError:Ljava/lang/Long;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$16;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getShareReport()LT3/a;

    move-result-object v2

    const/16 v5, 0xc00

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Report(Ljava/util/List;Ljava/lang/Long;LT3/a;ZLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass2 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$2)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 12

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getAutoConnect()Z

    move-result v2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$2;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getAutoConnect()LT3/c;

    move-result-object v3

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$SettingsScreenKt;->getLambda$1310074179$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v4

    const/16 v6, 0x6036

    const/4 v7, 0x0

    const-string v0, "Connect by itself"

    const-string v1, "When the key comes on."

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass3 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$3)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $crash:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field final synthetic $hasJolts:Z

.field final synthetic $openCrash:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$hasJolts:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$crash:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$openCrash:LT3/a;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 13

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$crashProgress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$hasJolts:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$crash:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$3;->$openCrash:LT3/a;

    const/high16 v7, 0x30000

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass4 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$4)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/CareActions;

.field final synthetic $quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->$quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->$quietAccess:Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$4;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->QuietRidingTile(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass5 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$5)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$5;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainSettingsTile(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass6 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$6)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/SettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 10

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getWeatherWords()Z

    move-result v1

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getThunderGlow()Z

    move-result v2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$6;->$actions:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SettingsActions;->getWeatherMap()Lcom/siva/reautoshare/ui/screens/WeatherMapActions;

    move-result-object v3

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->WeatherMapTile(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass7 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$7)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/CareActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/CareActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCare()Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$7;->$care:Lcom/siva/reautoshare/ui/screens/CareActions;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->PhoneHealthTile(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass8 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$8)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p3}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$8;->$rain:Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavSettingsTile(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.AnonymousClass9 (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$9)
.class final Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

.field final synthetic $riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 12

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$riderPicture:Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$marks:Lcom/siva/reautoshare/ui/screens/MarkActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$9;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result v3

    const/16 v6, 0x6000

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->RiderMarkTile(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6.WhenMappings (com.siva.reautoshare.ui.screens.SettingsScreenKt$SettingsScreen$6$6$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6;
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

    invoke-static {}, Lcom/siva/reautoshare/core/SettingsPart;->values()[Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_82

    :catch_82
    :try_start_82
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8c
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_96} :catch_96

    :catch_96
    :try_start_96
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_a0} :catch_a0

    :catch_a0
    :try_start_a0
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a0 .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_aa
    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b4} :catch_b4

    :catch_b4
    sput-object v0, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
