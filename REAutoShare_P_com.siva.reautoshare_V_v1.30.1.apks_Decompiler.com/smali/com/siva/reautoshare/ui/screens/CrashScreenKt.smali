###### Class com.siva.reautoshare.ui.screens.CrashScreenKt (com.siva.reautoshare.ui.screens.CrashScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/CrashScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final Wide:Lc0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v1, 0x230

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Wide:Lc0/p;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/ui/screens/CrashActions;J)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WhoItTells$lambda$69$lambda$68$lambda$67$lambda$66(Lcom/siva/reautoshare/ui/screens/CrashActions;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Allow(Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, LQ/o;

    const v0, 0x39638236

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1e

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v1

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x2

    :goto_1c
    or-int/2addr v3, v4

    goto :goto_21

    :cond_1e
    move-object/from16 v0, p0

    move v3, v4

    :goto_21
    and-int/lit8 v5, v4, 0x30

    move-object/from16 v13, p1

    if-nez v5, :cond_33

    invoke-virtual {v12, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v5, 0x20

    goto :goto_32

    :cond_30
    const/16 v5, 0x10

    :goto_32
    or-int/2addr v3, v5

    :cond_33
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_45

    invoke-virtual {v12, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v3, v5

    :cond_45
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_57

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_1cf

    :cond_57
    :goto_57
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    const/16 v9, 0x12

    int-to-float v9, v9

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v9

    invoke-static {v6, v9, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v8, v7

    const/16 v9, 0xa

    int-to-float v9, v9

    int-to-float v1, v1

    invoke-static {v6, v8, v9, v1, v9}, Landroidx/compose/foundation/layout/a;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object v1

    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v9, 0x36

    invoke-static {v8, v6, v12, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v8, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v12, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v11, v12, LQ/o;->O:Z

    if-eqz v11, :cond_ad

    invoke-virtual {v12, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_b0
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v12, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v12, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v7, v12, LQ/o;->O:Z

    if-nez v7, :cond_ce

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d1

    :cond_ce
    invoke-static {v8, v12, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d1
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v12, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/g;->B()Lo0/f;

    move-result-object v1

    const/16 v7, 0x16

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    move-object v5, v9

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v11

    const/16 v11, 0xdb0

    move-object/from16 v28, v5

    move-object/from16 v27, v18

    move-object/from16 v26, v19

    const/16 p3, 0xe

    move-object v5, v1

    move-object v1, v10

    move-object/from16 v10, v22

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v10

    float-to-double v5, v15

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_108

    goto :goto_10d

    :cond_108
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_10d
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v6, 0x1

    invoke-direct {v5, v15, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/c;->v:Lc0/f;

    const/4 v9, 0x6

    invoke-static {v7, v8, v12, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v8, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v12, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v11, v12, LQ/o;->O:Z

    if-eqz v11, :cond_137

    invoke-virtual {v12, v1}, LQ/o;->m(LT3/a;)V

    :goto_134
    move-object/from16 v1, v26

    goto :goto_13b

    :cond_137
    invoke-virtual {v12}, LQ/o;->l0()V

    goto :goto_134

    :goto_13b
    invoke-static {v12, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    invoke-static {v12, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_155

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15a

    :cond_155
    move-object/from16 v1, v28

    invoke-static {v8, v12, v8, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_15a
    invoke-static {v12, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->i:LL0/N;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v5, v6

    const/4 v6, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move/from16 v23, v5

    move-object v5, v0

    move/from16 v0, v23

    move/from16 v23, v21

    move-object/from16 v21, v1

    move/from16 v1, v23

    move/from16 v23, v2

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v10, v2, 0xe

    const-wide/16 v7, 0x0

    const/4 v11, 0x6

    move-object/from16 v5, p1

    move-object/from16 v9, v22

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v9

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-1927124363$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v11

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int v13, v1, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x1fe

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v14}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_1cf
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1e3

    new-instance v0, LA1/e;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1e3
    return-void
.end method

.method private static final Allow$lambda$80(Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Allow(Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AndroidHelp(LT3/a;LQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p2

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, 0x12d291ef

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_2b

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x4

    goto :goto_29

    :cond_28
    move v3, v4

    :goto_29
    or-int/2addr v3, v9

    goto :goto_2c

    :cond_2b
    move v3, v9

    :goto_2c
    and-int/lit8 v0, v3, 0x3

    if-ne v0, v4, :cond_3d

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_3d

    :cond_37
    invoke-virtual {v2}, LQ/o;->S()V

    move-object v6, v2

    goto/16 :goto_26a

    :cond_3d
    :goto_3d
    sget-object v0, LL/a;->j:Lo0/f;

    if-eqz v0, :cond_45

    :goto_41
    move-object/from16 v18, v0

    goto/16 :goto_215

    :cond_45
    new-instance v21, Lo0/e;

    const-wide/16 v27, 0x0

    const/16 v31, 0x60

    const-string v22, "Rounded.MedicalInformation"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v21

    sget v21, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v5, v6, v7}, Lj0/Q;-><init>(J)V

    new-instance v6, LU3/z;

    invoke-direct {v6, v4, v12}, LU3/z;-><init>(IZ)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v6, v4, v11}, LU3/z;->o(FF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v6, v4}, LU3/z;->l(F)V

    invoke-virtual {v6, v15}, LU3/z;->r(F)V

    const/16 v27, 0x0

    const v28, -0x40733333    # -1.1f

    const v29, -0x4099999a    # -0.9f

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, -0x40000000    # -2.0f

    move-object/from16 v26, v6

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v10}, LU3/z;->l(F)V

    const v27, 0x411e6666    # 9.9f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x41100000    # 9.0f

    const v30, 0x4039999a    # 2.9f

    const/high16 v31, 0x41100000    # 9.0f

    const/high16 v32, 0x40800000    # 4.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->h(FFFFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6}, LU3/z;->s(F)V

    invoke-virtual {v4, v15}, LU3/z;->k(F)V

    const v27, 0x4039999a    # 2.9f

    const/high16 v28, 0x40e00000    # 7.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v30, 0x40fccccd    # 7.9f

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x41100000    # 9.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4, v8}, LU3/z;->s(F)V

    const/16 v27, 0x0

    const v28, 0x3f8ccccd    # 1.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v32, 0x40000000    # 2.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v14}, LU3/z;->l(F)V

    const v27, 0x3f8ccccd    # 1.1f

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    const v30, -0x4099999a    # -0.9f

    const/high16 v32, -0x40000000    # -2.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v4, v6}, LU3/z;->r(F)V

    const/high16 v27, 0x41b00000    # 22.0f

    const v28, 0x40fccccd    # 7.9f

    const v29, 0x41a8cccd    # 21.1f

    const/high16 v30, 0x40e00000    # 7.0f

    const/high16 v31, 0x41a00000    # 20.0f

    const/high16 v32, 0x40e00000    # 7.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v8, v15}, LU3/z;->o(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v6}, LU3/z;->l(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v4, v6}, LU3/z;->s(F)V

    invoke-virtual {v4, v10}, LU3/z;->l(F)V

    invoke-virtual {v4, v15}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    invoke-virtual {v4, v11, v14}, LU3/z;->o(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v6}, LU3/z;->k(F)V

    const v27, -0x40f33333    # -0.55f

    const/16 v28, 0x0

    const/high16 v29, -0x40800000    # -1.0f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, -0x40800000    # -1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v6, v26

    const/high16 v4, 0x3f800000    # 1.0f

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v7, v13, v4, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v4}, LU3/z;->l(F)V

    invoke-virtual {v6, v13}, LU3/z;->s(F)V

    const/16 v27, 0x0

    const v28, -0x40f33333    # -0.55f

    const v29, 0x3ee66666    # 0.45f

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v4, v7, v4, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v4}, LU3/z;->s(F)V

    invoke-virtual {v6, v4}, LU3/z;->l(F)V

    const v27, 0x3f0ccccd    # 0.55f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const v30, 0x3ee66666    # 0.45f

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    invoke-virtual {v6, v7, v4, v13, v4}, LU3/z;->q(FFFF)V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v6, v8}, LU3/z;->k(F)V

    invoke-virtual {v6, v4}, LU3/z;->s(F)V

    const/16 v27, 0x0

    const v28, 0x3f0ccccd    # 0.55f

    const v29, -0x4119999a    # -0.45f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v13, v7, v13, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v14}, LU3/z;->r(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v6, 0x41680000    # 14.5f

    const/high16 v7, 0x415c0000    # 13.75f

    invoke-virtual {v4, v7, v6}, LU3/z;->o(FF)V

    const v27, -0x412e147b    # -0.41f

    const/16 v28, 0x0

    const/high16 v29, -0x40c00000    # -0.75f

    const v30, -0x4151eb85    # -0.34f

    const/high16 v31, -0x40c00000    # -0.75f

    const/high16 v32, -0x40c00000    # -0.75f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const/high16 v6, 0x41500000    # 13.0f

    const v8, 0x415570a4    # 13.34f

    invoke-virtual {v4, v8, v6, v7, v6}, LU3/z;->p(FFFF)V

    const/high16 v6, 0x40900000    # 4.5f

    invoke-virtual {v4, v6}, LU3/z;->l(F)V

    const v27, 0x3ed1eb85    # 0.41f

    const/high16 v29, 0x3f400000    # 0.75f

    const v30, 0x3eae147b    # 0.34f

    const/high16 v31, 0x3f400000    # 0.75f

    const/high16 v32, 0x3f400000    # 0.75f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x40c00000    # -0.75f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-virtual {v4, v8, v10, v6, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v6, 0x418c0000    # 17.5f

    invoke-virtual {v4, v7, v6}, LU3/z;->o(FF)V

    const v27, -0x412e147b    # -0.41f

    const/high16 v29, -0x40c00000    # -0.75f

    const v30, -0x4151eb85    # -0.34f

    const/high16 v31, -0x40c00000    # -0.75f

    const/high16 v32, -0x40c00000    # -0.75f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const v8, 0x415570a4    # 13.34f

    invoke-virtual {v4, v8, v14, v7, v14}, LU3/z;->p(FFFF)V

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual {v4, v6}, LU3/z;->l(F)V

    const v27, 0x3ed1eb85    # 0.41f

    const/high16 v29, 0x3f400000    # 0.75f

    const v30, 0x3eae147b    # 0.34f

    const/high16 v31, 0x3f400000    # 0.75f

    const/high16 v32, 0x3f400000    # 0.75f

    invoke-virtual/range {v26 .. v32}, LU3/z;->i(FFFFFF)V

    const/high16 v6, -0x40c00000    # -0.75f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-virtual {v4, v8, v10, v6, v10}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v7}, LU3/z;->k(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v4, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->j:Lo0/f;

    goto/16 :goto_41

    :goto_215
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v19

    const/16 v17, 0x0

    const/16 v21, 0x0

    const-string v16, "Android\'s own emergency help"

    const/16 v23, 0xc06

    const/16 v24, 0x12

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object/from16 v6, v22

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v16, "Fill in your emergency information: it shows on the lock screen for whoever finds you. Many phones also have Emergency SOS: press the power button 5 times."

    const/16 v21, 0x6

    const/16 v22, 0x6

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    move v0, v3

    invoke-static {}, LF3/H;->q()Lo0/f;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0x186

    const-string v0, "Open emergency information"

    const-wide/16 v4, 0x0

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :goto_26a
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_277

    new-instance v2, LA3/x;

    invoke-direct {v2, v9, v12, v1}, LA3/x;-><init>(IILT3/a;)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_277
    return-void
.end method

.method private static final AndroidHelp$lambda$122(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->AndroidHelp(LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->StepLights_XO_JAsU$lambda$26$lambda$25(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->AndroidHelp$lambda$122(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ContactRow(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            "Z",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p5

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v4, -0x58e7d3ac

    invoke-virtual {v8, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_21

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v0

    goto :goto_22

    :cond_21
    move v4, v0

    :goto_22
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_32

    invoke-virtual {v8, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_2f

    const/16 v7, 0x20

    goto :goto_31

    :cond_2f
    const/16 v7, 0x10

    :goto_31
    or-int/2addr v4, v7

    :cond_32
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_42

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/16 v7, 0x100

    goto :goto_41

    :cond_3f
    const/16 v7, 0x80

    :goto_41
    or-int/2addr v4, v7

    :cond_42
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_55

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    const/16 v9, 0x800

    goto :goto_53

    :cond_51
    const/16 v9, 0x400

    :goto_53
    or-int/2addr v4, v9

    goto :goto_57

    :cond_55
    move-object/from16 v7, p3

    :goto_57
    and-int/lit16 v9, v4, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_69

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_64

    goto :goto_69

    :cond_64
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_309

    :cond_69
    :goto_69
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    sget-wide v12, Lj0/p;->c:J

    const v14, 0x3d23d70a    # 0.04f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    const/16 v14, 0x12

    int-to-float v14, v14

    invoke-static {v14}, LC/f;->a(F)LC/e;

    move-result-object v14

    invoke-static {v11, v14, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v15

    const/16 v11, 0xc

    int-to-float v11, v11

    const/16 v12, 0x8

    int-to-float v12, v12

    const/16 v20, 0x4

    const/16 v18, 0x0

    move/from16 v19, v12

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v11

    sget-object v12, Lc0/c;->t:Lc0/g;

    invoke-static/range {v16 .. v16}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    const/16 v14, 0x36

    invoke-static {v13, v12, v8, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v12

    iget v13, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v8, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v6, v8, LQ/o;->O:Z

    if-eqz v6, :cond_c1

    invoke-virtual {v8, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_c4
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v8, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v8, v12, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v10, v8, LQ/o;->O:Z

    if-nez v10, :cond_e2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e5

    :cond_e2
    invoke-static {v13, v8, v13, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e5
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v8, v5, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v10, 0x26

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    new-instance v11, Lj0/p;

    invoke-direct {v11, v2, v3}, Lj0/p;-><init>(J)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    new-instance v10, Lj0/p;

    invoke-direct {v10, v2, v3}, Lj0/p;-><init>(J)V

    filled-new-array {v11, v10}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lj0/A;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v18

    sget-object v3, LC/f;->a:LC/e;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static {v9, v2, v3, v10, v11}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->n:Lc0/h;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v10, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v8, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_141

    invoke-virtual {v8, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_144

    :cond_141
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_144
    invoke-static {v8, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v12, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v8, LQ/o;->O:Z

    if-nez v3, :cond_15c

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15f

    :cond_15c
    invoke-static {v10, v8, v10, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_15f
    invoke-static {v8, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v2

    move v3, v9

    :goto_167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_17f

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-eqz v6, :cond_17c

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    goto :goto_180

    :cond_17c
    add-int/lit8 v3, v3, 0x1

    goto :goto_167

    :cond_17f
    const/4 v2, 0x0

    :goto_180
    if-eqz v2, :cond_19b

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19d

    :cond_19b
    const-string v2, "#"

    :goto_19d
    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->h:LL0/N;

    sget-wide v6, Lj0/p;->c:J

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const v24, 0xfffa

    move/from16 v25, v4

    move-object v4, v2

    move/from16 v2, v26

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    float-to-double v5, v2

    const-wide/16 v9, 0x0

    cmpl-double v5, v5, v9

    if-lez v5, :cond_1eb

    goto :goto_1f0

    :cond_1eb
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1f0
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    invoke-static {v2, v6, v8, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_21e

    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_221

    :cond_21e
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_221
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v8, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v8, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v7, v8, LQ/o;->O:Z

    if-nez v7, :cond_23f

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_242

    :cond_23f
    invoke-static {v6, v8, v6, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_242
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v8, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v2, v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->i:LL0/N;

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v23, 0xc00

    const v24, 0xdffa

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_287

    const-string v5, " \u00b7 called first"

    invoke-static {v4, v5}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_287
    invoke-virtual {v8, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    if-eqz p1, :cond_297

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    :goto_295
    move-wide v6, v5

    goto :goto_29c

    :cond_297
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    goto :goto_295

    :goto_29c
    const/16 v19, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v23, 0xc00

    const v24, 0xdffa

    move-object/from16 v20, v3

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    const v3, 0x2174cf09

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    const/high16 v11, 0x30000

    if-eqz p2, :cond_2e6

    new-instance v3, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$3;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$3;-><init>(Lcom/siva/reautoshare/core/ride/CrashContact;)V

    const v4, 0x508f9c78

    invoke-static {v4, v3, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    shr-int/lit8 v3, v25, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int v9, v3, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1e

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v10}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    :cond_2e6
    const/4 v10, 0x0

    invoke-virtual {v8, v10}, LQ/o;->q(Z)V

    new-instance v3, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$4;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$4;-><init>(Lcom/siva/reautoshare/core/ride/CrashContact;)V

    const v4, -0xc71234d

    invoke-static {v4, v3, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    shr-int/lit8 v3, v25, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int v9, v3, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x1e

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v10}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    :goto_309
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_31e

    new-instance v0, LA3/i;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LA3/i;-><init>(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_31e
    return-void
.end method

.method private static final ContactRow$lambda$77(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->ContactRow(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final CountdownHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x53d24fe3

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_4a

    :cond_16
    :goto_16
    const-string p0, "The countdown"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getCountdown()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "The phone sounds its alarm at full volume, shakes, and fills its screen, over the lock screen too. The dash shows the seconds running down. Any push on the dash cancels it, except up, and so do I\'m OK on the phone and riding on."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "It runs 30 seconds unless you choose 20, 45 or 60 on the Crash alert page. Try the countdown there plays it all, sending nothing."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "When nobody cancels"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Each contact gets an SMS from your SIM: a possible crash, the time, a map link to your last place, your speed before and the phone\'s battery. Then the phone calls the first contact on the speaker, so they can hear you, unless you turned that off."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Updates follow every 5 minutes for an hour, each with your place then. Press the middle of the joystick, or I\'m OK on the phone, and whoever the alert reached gets the all-clear."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "With no signal, each SMS waits and tries again every 30 seconds, for up to 2 hours."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_4a
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_58

    new-instance v0, LA3/f;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_58
    return-void
.end method

.method private static final CountdownHelp$lambda$139(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CountdownHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final CrashHelp(LQ/k;I)V
    .registers 10

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x6cd7a113

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_17

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_150

    :cond_17
    :goto_17
    const-string v0, "Crash alert looks for a fall with the phone\'s own sensors. The bike doesn\'t tell the phone its speed or its lean, so it uses the phone\'s motion sensor, its turn sensor and GPS. The dash link plays no part in it."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getCrash()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v6, v1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result p0

    if-eqz p0, :cond_47

    const p0, 0x190620c0

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    const-string v0, "It starts by only watching. It records each hard jolt on your rides and sends nothing, and you mark what each one was, so the marks tune it. Once it has watched 10 hours of riding with no wrong countdown, and a dry run has reached your own second number, you can turn the live alert on."

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    goto :goto_59

    :cond_47
    const p0, 0x190b45e3

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    const-string v0, "In this version it only watches. It records each hard jolt on your rides and sends nothing, and you mark what each one was, so the marks tune it. It can\'t call for help, because that would go by SMS, which this version doesn\'t send. In a group ride it tells the group instead."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    :goto_59
    const-string p0, "The signs"

    const/4 v7, 0x6

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const p0, -0x6a8baa13

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    const-string p0, "Jolt: 4 g or more, or spinning faster than 300\u00b0 a second."

    const-string v0, "Stop: down to walking pace within 5 seconds."

    const-string v1, "Riding: 25 km/h or more for 10 seconds arms it."

    const-string v2, "Still: almost no movement for 8 of the next 10 seconds."

    const-string v4, "Tilted: on a mount, turned more than 60\u00b0 from how it sat while riding, for 8 of those seconds too. In a pocket this sign is left out."

    filled-new-array {v1, p0, v0, v2, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "\u2022  "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    goto :goto_7b

    :cond_95
    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    sget-object p0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_a3

    const-string v0, "When all of them agree and the live alert is on, the countdown starts on the dash and the phone. "

    goto :goto_a5

    :cond_a3
    const-string v0, "When all of them agree, the moment is kept as a likely fall. "

    :goto_a5
    const-string v1, "Below 25 km/h it doesn\'t arm, so a phone dropped at a fuel stop or the bike tipping over while parking count for nothing. A speed breaker is kept, as riding on."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const v0, -0x6a8b748d

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-static {v3, v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CountdownHelp(LQ/k;I)V

    :cond_c1
    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    const-string v0, "In a group ride"

    invoke-static {v0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_d2

    const-string v0, ", and with the live alert on, your contacts get their SMS as well. "

    goto :goto_d4

    :cond_d2
    const-string v0, ". "

    :goto_d4
    const-string v1, "A fall starts the countdown on your dash and phone even while crash alert only watches, and the other riders see it on theirs at once. If nobody cancels it, every rider\'s phone and dash shows that you need help and where you are, and one press routes them to you. That goes through the group ride, not by SMS"

    const-string v2, "A press on the dash, or I\'m OK on the phone, tells the group you\'re fine. With crash alert off, nothing starts."

    invoke-static {v1, v0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "When it watches"

    invoke-static {v0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "With crash alert on, while the dash is connected or a ride is being recorded. The sensors run only from 25 km/h, and while you practise."

    const/4 v4, 0x6

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Practise a fall"

    invoke-static {v0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Practice pretends you ride at 40 km/h. Hold the phone as it sits on the mount, then drop it onto a bed or a thick cushion and leave it lying. Never test it by falling."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "What stays on the phone"

    invoke-static {v0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_106

    const-string v0, ", because they decide when it can go live"

    goto :goto_108

    :cond_106
    const-string v0, ""

    :goto_108
    const-string v1, "For each moment: when and where, the biggest jolt and spin, the speed before and after, the tilt, the sensor readings from 1 second before to 2 after, and how a countdown ended. Each is kept for 30 days, practice for a day. Those that would have started the countdown stay until you delete them"

    const-string v2, ". The moments are left out of backups."

    invoke-static {v1, v0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result p0

    if-eqz p0, :cond_130

    const p0, 0x19347ad9

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    const-string v0, "Nothing leaves the phone, except the SMS to your own contacts after a countdown nobody cancels, and the call to the first of them. They go from your SIM, at your plan\'s price. In a group ride, the countdown and the alert go to the other riders too, sealed like your place. The moments themselves never leave the phone."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    goto :goto_142

    :cond_130
    const p0, 0x1939b245

    invoke-virtual {v3, p0}, LQ/o;->Y(I)V

    const-string v0, "Nothing leaves the phone, unless you share the moments yourself. In a group ride, a countdown and the alert after it go to the other riders, sealed like your place. The moments themselves never leave the phone."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    :goto_142
    const-string p0, "Android\'s own help"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Android keeps emergency information for the lock screen, and many phones have Emergency SOS: press the power button 5 times. Crash alert doesn\'t replace them. It\'s a safety net, not a replacement for telling someone your route."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_150
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_15e

    new-instance v0, LA3/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_15e
    return-void
.end method

.method private static final CrashHelp$lambda$138(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CrashChoice;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/dash/CrashNow;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Lcom/siva/reautoshare/ui/screens/AlarmAccess;",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LT3/a;",
            "Lu/c0;",
            "LQ/k;",
            "I)V"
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

    move-object/from16 v0, p8

    move/from16 v15, p10

    const-string v9, "choice"

    invoke-static {v1, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "units"

    invoke-static {v2, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "crash"

    invoke-static {v3, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "moments"

    invoke-static {v4, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "progress"

    invoke-static {v5, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "access"

    invoke-static {v6, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "actions"

    invoke-static {v7, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "close"

    invoke-static {v8, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "padding"

    invoke-static {v0, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    check-cast v12, LQ/o;

    const v9, 0x34acac94

    invoke-virtual {v12, v9}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v9, v15, 0x6

    if-nez v9, :cond_5a

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/4 v9, 0x4

    goto :goto_58

    :cond_57
    const/4 v9, 0x2

    :goto_58
    or-int/2addr v9, v15

    goto :goto_5b

    :cond_5a
    move v9, v15

    :goto_5b
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, LQ/o;->f(I)Z

    move-result v11

    if-eqz v11, :cond_6c

    const/16 v11, 0x20

    goto :goto_6e

    :cond_6c
    const/16 v11, 0x10

    :goto_6e
    or-int/2addr v9, v11

    :cond_6f
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_7f

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    const/16 v11, 0x100

    goto :goto_7e

    :cond_7c
    const/16 v11, 0x80

    :goto_7e
    or-int/2addr v9, v11

    :cond_7f
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_8f

    invoke-virtual {v12, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8c

    const/16 v11, 0x800

    goto :goto_8e

    :cond_8c
    const/16 v11, 0x400

    :goto_8e
    or-int/2addr v9, v11

    :cond_8f
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9f

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9c

    const/16 v11, 0x4000

    goto :goto_9e

    :cond_9c
    const/16 v11, 0x2000

    :goto_9e
    or-int/2addr v9, v11

    :cond_9f
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b0

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ad

    const/high16 v11, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v11, 0x10000

    :goto_af
    or-int/2addr v9, v11

    :cond_b0
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    const/high16 v13, 0x100000

    if-nez v11, :cond_c2

    invoke-virtual {v12, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bf

    move v11, v13

    goto :goto_c1

    :cond_bf
    const/high16 v11, 0x80000

    :goto_c1
    or-int/2addr v9, v11

    :cond_c2
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_d3

    invoke-virtual {v12, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d0

    const/high16 v11, 0x800000

    goto :goto_d2

    :cond_d0
    const/high16 v11, 0x400000

    :goto_d2
    or-int/2addr v9, v11

    :cond_d3
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_e4

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e1

    const/high16 v11, 0x4000000

    goto :goto_e3

    :cond_e1
    const/high16 v11, 0x2000000

    :goto_e3
    or-int/2addr v9, v11

    :cond_e4
    move/from16 v37, v9

    const v9, 0x2492493

    and-int v9, v37, v9

    const v11, 0x2492492

    if-ne v9, v11, :cond_fd

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_f7

    goto :goto_fd

    :cond_f7
    invoke-virtual {v12}, LQ/o;->S()V

    move-object v8, v4

    goto/16 :goto_3a8

    :cond_fd
    :goto_fd
    shr-int/lit8 v9, v37, 0x12

    and-int/lit8 v9, v9, 0x70

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v8, v9, v12, v14}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v9, LE3/m;->a:LE3/m;

    const v10, 0x4c5de2

    invoke-virtual {v12, v10}, LQ/o;->Y(I)V

    const/high16 v10, 0x380000

    and-int v10, v37, v10

    if-ne v10, v13, :cond_116

    move v10, v14

    goto :goto_117

    :cond_116
    move v10, v11

    :goto_117
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v10, :cond_121

    if-ne v13, v14, :cond_12a

    :cond_121
    new-instance v13, LA3/o;

    const/4 v10, 0x1

    invoke-direct {v13, v10, v7}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12a
    check-cast v13, LT3/c;

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v9, v13, v12}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v13, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v33, v12

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v11

    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v13, v8, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    const v11, 0x6e3c21fe

    move-object/from16 v12, v33

    invoke-virtual {v12, v11}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_157

    sget-object v13, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;

    invoke-virtual {v12, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_157
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v8, v9, v13}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v8

    const v9, 0x6e3c21fe

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_176

    new-instance v11, LA3/r;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, LA3/r;-><init>(I)V

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_176
    check-cast v11, LT3/c;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LQ/o;->q(Z)V

    invoke-static {v8, v11}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v8

    invoke-static {v12}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v11

    const/4 v9, 0x1

    invoke-static {v8, v11, v9}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v8

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v8

    const/16 v11, 0x12

    int-to-float v11, v11

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v8, v11, v9, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v8

    sget-object v9, Lc0/c;->w:Lc0/f;

    const/16 v11, 0xe

    int-to-float v13, v11

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    const/16 v0, 0x36

    invoke-static {v11, v9, v12, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v11, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v0

    invoke-static {v12, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v21, LA0/l;->a:LA0/k;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v10

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    move/from16 v22, v13

    iget-boolean v13, v12, LQ/o;->O:Z

    if-eqz v13, :cond_1c5

    invoke-virtual {v12, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1c8

    :cond_1c5
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_1c8
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v12, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v12, v9, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    move-object/from16 v23, v14

    iget-boolean v14, v12, LQ/o;->O:Z

    if-nez v14, :cond_1e8

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1eb

    :cond_1e8
    invoke-static {v11, v12, v11, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1eb
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v12, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v24, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Wide:Lc0/p;

    const/16 v15, 0xc

    int-to-float v8, v15

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xd

    move/from16 v26, v8

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v8

    move-object/from16 v38, v24

    sget-object v14, Lc0/c;->t:Lc0/g;

    move/from16 v39, v15

    invoke-static/range {v22 .. v22}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    const/16 v4, 0x36

    invoke-static {v15, v14, v12, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v14, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v12, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v6, v12, LQ/o;->O:Z

    if-eqz v6, :cond_228

    invoke-virtual {v12, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_22b

    :cond_228
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_22b
    invoke-static {v12, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v9, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v12, LQ/o;->O:Z

    if-nez v4, :cond_243

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_246

    :cond_243
    invoke-static {v14, v12, v14, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_246
    invoke-static {v12, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v8

    shr-int/lit8 v0, v37, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v13, v0, 0x30

    const-string v9, "Back"

    const/4 v11, 0x0

    const/16 v14, 0x8

    move-object/from16 v10, p7

    move-object/from16 v15, v21

    move-object/from16 v6, v23

    move/from16 v41, v26

    const v0, 0x6e3c21fe

    const/4 v4, 0x1

    const/16 v40, 0xe

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v9, v8

    const-wide/16 v13, 0x0

    cmpl-double v9, v9, v13

    if-lez v9, :cond_273

    goto :goto_278

    :cond_273
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lv/a;->a(Ljava/lang/String;)V

    :goto_278
    invoke-static {v8, v4, v12, v0}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v0

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_28b

    new-instance v8, LA3/r;

    const/4 v6, 0x4

    invoke-direct {v8, v6}, LA3/r;-><init>(I)V

    invoke-virtual {v12, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_28b
    check-cast v8, LT3/c;

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v0, v11, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->d:LL0/N;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x186

    const-string v16, "Crash alert"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfff8

    move-object/from16 v17, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v19, v33

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-1713808051$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v18

    const-string v16, "Crash alert"

    const/16 v17, 0x0

    const/16 v20, 0x186

    const/16 v21, 0x2

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    move-object/from16 v12, v19

    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;

    invoke-direct {v0, v1, v2, v3, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v6, 0x564c35d7

    invoke-static {v6, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    const/16 v21, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v12

    move-object/from16 v16, v38

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_342

    const v0, 0x567dc38e

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;

    invoke-direct {v0, v1, v5, v3, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v6, -0x4c1a9fce

    invoke-static {v6, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    const/16 v21, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;

    move-object/from16 v6, p5

    invoke-direct {v0, v1, v6, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v8, 0x771023a9

    invoke-static {v8, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;

    invoke-direct {v0, v1, v3, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v8, 0x55cdfa6a

    invoke-static {v8, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    goto :goto_365

    :cond_342
    move-object/from16 v6, p5

    const v0, 0x5680d81e

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$6;

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$6;-><init>(Lcom/siva/reautoshare/core/ride/CrashProgress;)V

    const v8, 0x6077607b

    invoke-static {v8, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    const/16 v21, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    :goto_365
    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;

    invoke-direct {v0, v2, v3, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v8, -0x62286df2

    invoke-static {v8, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    const/16 v21, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    shr-int/lit8 v0, v37, 0x9

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v8, v37, 0x70

    or-int/2addr v0, v8

    shr-int/lit8 v8, v37, 0xc

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v0, v8

    move-object/from16 v8, p3

    invoke-static {v8, v2, v7, v12, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$8;

    invoke-direct {v0, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$8;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v9, 0xa0db60f

    invoke-static {v9, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move/from16 v0, v41

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v12, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    :goto_3a8
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_3bc

    new-instance v0, LA3/E;

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v4, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, LA3/E;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_3bc
    return-void
.end method

.method private static final CrashScreen$lambda$10(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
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

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashScreen$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/E;)LQ/D;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getLook()LT3/c;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    return-object p1
.end method

.method private static final CrashScreen$lambda$5$lambda$4(Ll0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v2

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lj0/p;

    invoke-direct {v6, v2, v3}, Lj0/p;-><init>(J)V

    sget-wide v12, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v12, v13}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v2}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v6

    shr-long/2addr v6, v0

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v14, 0x8

    invoke-static {v2, v4, v5, v3, v14}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v6

    shr-long/2addr v6, v0

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v0

    and-long v3, v4, v9

    or-long v4, v1, v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, Lj0/p;

    invoke-direct {v1, v12, v13}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v1}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v4, v5, v2, v14}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v6

    shr-long v0, v6, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final CrashScreen$lambda$9$lambda$8$lambda$7$lambda$6(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final CrashSettingsTile(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZLQ/k;II)V
    .registers 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CrashChoice;",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p7

    const-string v6, "choice"

    invoke-static {v1, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "progress"

    invoke-static {v2, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actions"

    invoke-static {v4, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "open"

    invoke-static {v5, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v6, 0x4f50fb05

    invoke-virtual {v11, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, p8, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v6, :cond_33

    or-int/lit8 v6, v0, 0x6

    goto :goto_43

    :cond_33
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_42

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move v6, v7

    goto :goto_40

    :cond_3f
    move v6, v8

    :goto_40
    or-int/2addr v6, v0

    goto :goto_43

    :cond_42
    move v6, v0

    :goto_43
    and-int/lit8 v9, p8, 0x2

    if-eqz v9, :cond_4a

    or-int/lit8 v6, v6, 0x30

    goto :goto_5a

    :cond_4a
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_5a

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    const/16 v9, 0x20

    goto :goto_59

    :cond_57
    const/16 v9, 0x10

    :goto_59
    or-int/2addr v6, v9

    :cond_5a
    :goto_5a
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_61

    or-int/lit16 v6, v6, 0x180

    goto :goto_71

    :cond_61
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_71

    invoke-virtual {v11, v3}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_6e

    const/16 v9, 0x100

    goto :goto_70

    :cond_6e
    const/16 v9, 0x80

    :goto_70
    or-int/2addr v6, v9

    :cond_71
    :goto_71
    and-int/lit8 v9, p8, 0x8

    const/16 v10, 0x800

    if-eqz v9, :cond_7a

    or-int/lit16 v6, v6, 0xc00

    goto :goto_89

    :cond_7a
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_89

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_86

    move v9, v10

    goto :goto_88

    :cond_86
    const/16 v9, 0x400

    :goto_88
    or-int/2addr v6, v9

    :cond_89
    :goto_89
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_90

    or-int/lit16 v6, v6, 0x6000

    goto :goto_a0

    :cond_90
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_a0

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9d

    const/16 v9, 0x4000

    goto :goto_9f

    :cond_9d
    const/16 v9, 0x2000

    :goto_9f
    or-int/2addr v6, v9

    :cond_a0
    :goto_a0
    and-int/lit8 v9, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v9, :cond_aa

    or-int/2addr v6, v12

    :cond_a7
    move/from16 v12, p5

    goto :goto_bb

    :cond_aa
    and-int/2addr v12, v0

    if-nez v12, :cond_a7

    move/from16 v12, p5

    invoke-virtual {v11, v12}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_b8

    const/high16 v13, 0x20000

    goto :goto_ba

    :cond_b8
    const/high16 v13, 0x10000

    :goto_ba
    or-int/2addr v6, v13

    :goto_bb
    const v13, 0x12493

    and-int/2addr v13, v6

    const v14, 0x12492

    if-ne v13, v14, :cond_d1

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_cb

    goto :goto_d1

    :cond_cb
    invoke-virtual {v11}, LQ/o;->S()V

    move v6, v12

    goto/16 :goto_500

    :cond_d1
    :goto_d1
    const/4 v13, 0x1

    if-eqz v9, :cond_d7

    move/from16 v28, v13

    goto :goto_d9

    :cond_d7
    move/from16 v28, v12

    :goto_d9
    const v9, -0x41018d56

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    if-eqz v28, :cond_11b

    move-object v12, v9

    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v9

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v14

    sget-object v16, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-1474758220$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v16

    move/from16 v17, v7

    const-string v7, "Crash alert"

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    move-wide/from16 v49, v14

    move v15, v10

    move-wide/from16 v10, v49

    const/16 v14, 0x6c06

    move/from16 v19, v15

    const/4 v15, 0x2

    move-object v1, v12

    move-object/from16 v12, v16

    move/from16 v0, v17

    move-object/from16 v13, v24

    invoke-static/range {v7 .. v15}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v11, v13

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v11, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    goto :goto_11c

    :cond_11b
    move-object v1, v9

    :goto_11c
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_165

    const/4 v8, 0x2

    if-eq v7, v8, :cond_157

    const/4 v8, 0x3

    if-ne v7, v8, :cond_151

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCountdown()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Live: after a fall and a "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "-second countdown nobody cancels, your contacts get an SMS with your place."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_167

    :cond_151
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_157
    sget-object v7, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v7

    if-eqz v7, :cond_162

    const-string v7, "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it before it can call for help."

    goto :goto_167

    :cond_162
    const-string v7, "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it."

    goto :goto_167

    :cond_165
    const-string v7, "Off: it records nothing and sends nothing."

    :goto_167
    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v7, 0xe

    int-to-float v13, v7

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v11, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v30, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v7

    if-eqz v7, :cond_19b

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-eq v7, v8, :cond_199

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getReady()Z

    move-result v7

    if-eqz v7, :cond_19b

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19b

    :cond_199
    const/4 v14, 0x1

    goto :goto_19c

    :cond_19b
    move v14, v0

    :goto_19c
    invoke-static {v1}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v15, v8

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/c;->s:Lc0/g;

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v12, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v13

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-eqz v0, :cond_1cc

    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_1cf

    :cond_1cc
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1cf
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v11, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v11, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_1ed

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f0

    :cond_1ed
    invoke-static {v12, v11, v12, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f0
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v11, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, Lu/k0;->a:Lu/k0;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v3

    sget-object v12, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne v3, v12, :cond_202

    move-object v3, v9

    const/4 v9, 0x1

    goto :goto_204

    :cond_202
    move-object v3, v9

    const/4 v9, 0x0

    :goto_204
    const v12, 0x4c5de2

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    move-object/from16 v18, v13

    and-int/lit16 v13, v6, 0x1c00

    move/from16 v19, v14

    const/16 v14, 0x800

    if-ne v13, v14, :cond_217

    const/16 v20, 0x1

    goto :goto_219

    :cond_217
    const/16 v20, 0x0

    :goto_219
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    move/from16 v22, v15

    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v20, :cond_225

    if-ne v12, v15, :cond_22e

    :cond_225
    new-instance v12, LA3/y;

    const/4 v14, 0x2

    invoke-direct {v12, v4, v14}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_22e
    check-cast v12, LT3/a;

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    move-object v14, v8

    const-string v8, "Off"

    move-object/from16 v20, v10

    move-object v10, v12

    const/16 v12, 0x36

    move-object/from16 v32, v20

    const/16 v16, 0x6

    move-object/from16 v20, v14

    const v14, 0x4c5de2

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne v8, v9, :cond_252

    const/4 v9, 0x1

    goto :goto_253

    :cond_252
    const/4 v9, 0x0

    :goto_253
    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    const/16 v8, 0x800

    if-ne v13, v8, :cond_25c

    const/4 v8, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v8, 0x0

    :goto_25d
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_265

    if-ne v10, v15, :cond_26e

    :cond_265
    new-instance v10, LA3/y;

    const/4 v8, 0x3

    invoke-direct {v10, v4, v8}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26e
    check-cast v10, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const-string v8, "Watch only"

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const v8, -0x51b0dfdc

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    if-eqz v19, :cond_2be

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne v8, v9, :cond_28b

    const/4 v9, 0x1

    goto :goto_28c

    :cond_28b
    const/4 v9, 0x0

    :goto_28c
    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    const/16 v8, 0x800

    if-ne v13, v8, :cond_295

    const/4 v10, 0x1

    goto :goto_296

    :cond_295
    const/4 v10, 0x0

    :goto_296
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_29e

    if-ne v8, v15, :cond_2a7

    :cond_29e
    new-instance v8, LA3/y;

    const/4 v10, 0x4

    invoke-direct {v8, v4, v10}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a7
    move-object v10, v8

    check-cast v10, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    move/from16 v31, v8

    const-string v8, "Live"

    move/from16 v14, v31

    const/16 v29, 0x800

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    :goto_2b9
    move-object/from16 v33, v7

    move/from16 v34, v12

    goto :goto_2c2

    :cond_2be
    const/4 v14, 0x0

    const/16 v29, 0x800

    goto :goto_2b9

    :goto_2c2
    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v11, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v7, "Where the phone rides"

    const/16 v8, 0x36

    invoke-static {v1, v7, v11, v8}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v8

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    sget-object v35, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v35 .. v35}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    move/from16 v12, v22

    const/16 v22, 0x0

    const/16 v25, 0x186

    move-object/from16 v23, v7

    const-string v7, "Where the phone rides"

    move-object/from16 v24, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    move/from16 v36, v16

    const/16 v16, 0x0

    move/from16 v37, v17

    move-object/from16 v38, v18

    const-wide/16 v17, 0x0

    move/from16 v39, v19

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    const v41, 0x4c5de2

    const/16 v21, 0x0

    move/from16 v42, v26

    const/16 v26, 0x0

    move-object/from16 v43, v27

    const v27, 0xfff8

    move/from16 v5, v36

    move/from16 v44, v37

    move-object/from16 v45, v38

    move/from16 v47, v39

    move-object/from16 v46, v40

    move-object/from16 v48, v43

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    const/16 v13, 0xa

    int-to-float v7, v13

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v11, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v1}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-static/range {v42 .. v42}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    invoke-static {v8, v3, v11, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-eqz v9, :cond_361

    move-object/from16 v9, v45

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_364

    :cond_361
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_364
    invoke-static {v11, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v14, v46

    invoke-static {v11, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_37e

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_383

    :cond_37e
    move-object/from16 v0, v32

    invoke-static {v5, v11, v5, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_383
    invoke-static {v11, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-ne v0, v2, :cond_393

    const/4 v9, 0x1

    :goto_38f
    const v14, 0x4c5de2

    goto :goto_395

    :cond_393
    const/4 v9, 0x0

    goto :goto_38f

    :goto_395
    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    move/from16 v0, v47

    const/16 v8, 0x800

    if-ne v0, v8, :cond_3a0

    const/4 v2, 0x1

    goto :goto_3a1

    :cond_3a0
    const/4 v2, 0x0

    :goto_3a1
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3ac

    move-object/from16 v2, v48

    if-ne v3, v2, :cond_3b7

    goto :goto_3ae

    :cond_3ac
    move-object/from16 v2, v48

    :goto_3ae
    new-instance v3, LA3/y;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3b7
    move-object v10, v3

    check-cast v10, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const-string v8, "Handlebar mount"

    move-object/from16 v7, v33

    move/from16 v12, v34

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/ride/PhoneMount;->POCKET:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-ne v3, v5, :cond_3d1

    const/4 v9, 0x1

    goto :goto_3d2

    :cond_3d1
    const/4 v9, 0x0

    :goto_3d2
    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    const/16 v8, 0x800

    if-ne v0, v8, :cond_3db

    const/4 v0, 0x1

    goto :goto_3dc

    :cond_3db
    const/4 v0, 0x0

    :goto_3dc
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e4

    if-ne v3, v2, :cond_3ed

    :cond_3e4
    new-instance v3, LA3/y;

    const/4 v0, 0x6

    invoke-direct {v3, v4, v0}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3ed
    move-object v10, v3

    check-cast v10, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const-string v8, "Pocket or bag"

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    move/from16 v0, v44

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v11, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    if-nez p2, :cond_421

    const v0, 0x20eb934d

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v35 .. v35}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    const-string v7, "This phone has no motion sensor, so crash alert can\'t work on it."

    const/4 v8, 0x0

    const/16 v12, 0x186

    const/4 v13, 0x2

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    goto/16 :goto_4c0

    :cond_421
    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-nez v0, :cond_453

    const v0, 0x20eda07c

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedHours()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f hours of riding watched."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    goto :goto_4c0

    :cond_453
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getReady()Z

    move-result v0

    if-eqz v0, :cond_491

    const v0, 0x20ef9953

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_481

    const/4 v8, 0x1

    if-eq v0, v8, :cond_47e

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "All three goals hold. It tells "

    const-string v3, " contacts."

    invoke-static {v0, v2, v3}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_47c
    move-object v7, v0

    goto :goto_484

    :cond_47e
    const-string v0, "All three goals hold. It tells 1 contact."

    goto :goto_47c

    :cond_481
    const-string v0, "All three goals hold. Choose a contact on its page to go live."

    goto :goto_47c

    :goto_484
    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    goto :goto_4c0

    :cond_491
    const v0, 0x20f496fc

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedHours()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f of %d hours of riding watched."

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    :goto_4c0
    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v11, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getToMark()I

    move-result v0

    if-eqz v0, :cond_4e2

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4df

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getToMark()I

    move-result v0

    const-string v2, " moments to mark"

    invoke-static {v0, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4dd
    move-object v5, v0

    goto :goto_4e5

    :cond_4df
    const-string v0, "1 moment to mark"

    goto :goto_4dd

    :cond_4e2
    const-string v0, "Moments and practice"

    goto :goto_4dd

    :goto_4e5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {}, LF3/o;->K()Lo0/f;

    move-result-object v8

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v12, v0, 0x180

    const/16 v13, 0x10

    const-wide/16 v9, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move/from16 v6, v28

    :goto_500
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_519

    new-instance v0, LA3/A;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/A;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_519
    return-void
.end method

.method private static final CrashSettingsTile$lambda$129$lambda$124$lambda$123(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMode()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashSettingsTile$lambda$129$lambda$126$lambda$125(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMode()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashSettingsTile$lambda$129$lambda$128$lambda$127(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMode()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashSettingsTile$lambda$134$lambda$131$lambda$130(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMount()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashSettingsTile$lambda$134$lambda$133$lambda$132(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMount()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/PhoneMount;->POCKET:Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CrashSettingsTile$lambda$135(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Watch$lambda$13$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Dial(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;LQ/k;I)V
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v0, -0x1c58acc9

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v2

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v7

    goto :goto_21

    :cond_20
    move v0, v7

    :goto_21
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_31

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v3, 0x20

    goto :goto_30

    :cond_2e
    const/16 v3, 0x10

    :goto_30
    or-int/2addr v0, v3

    :cond_31
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_43

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_216

    :cond_43
    :goto_43
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v12, v3, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DialLook;->getFill()F

    move-result v8

    const/4 v14, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v14, v9}, LL/f;->p(FFF)F

    move-result v8

    const v9, 0x3f59999a    # 0.85f

    const/high16 v10, 0x43480000    # 200.0f

    const/4 v11, 0x0

    invoke-static {v9, v10, v2, v11}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v9

    const/16 v13, 0x14

    const-string v10, "fill"

    move-object/from16 v25, v12

    const/16 v12, 0xc30

    move-object v14, v11

    move-object/from16 v11, v25

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    move-object v10, v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DialLook;->getColour-0d7_KjU()J

    move-result-wide v8

    const/16 v11, 0x1c2

    const/4 v12, 0x6

    invoke-static {v11, v3, v14, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v11

    const/16 v14, 0x8

    move-object v13, v10

    move-object v10, v11

    const-string v11, "colour"

    move-object/from16 v16, v13

    const/16 v13, 0x1b0

    move-object/from16 v15, v16

    move-object/from16 v12, v25

    invoke-static/range {v8 .. v14}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    const v9, 0x4c5de2

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_97

    move v9, v4

    goto :goto_98

    :cond_97
    move v9, v3

    :goto_98
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v9, :cond_a2

    if-ne v10, v11, :cond_ab

    :cond_a2
    new-instance v10, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v9, 0x1

    invoke-direct {v10, v9, v1}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ab
    check-cast v10, LT3/c;

    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    invoke-static {v6, v4, v10}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    sget-object v10, Lc0/c;->n:Lc0/h;

    invoke-static {v10, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v10

    iget v13, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v12, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v3, v12, LQ/o;->O:Z

    if-eqz v3, :cond_d6

    invoke-virtual {v12, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_d9
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v12, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v12, v10, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v4, v12, LQ/o;->O:Z

    if-nez v4, :cond_f7

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fa

    :cond_f7
    invoke-static {v13, v12, v13, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_fa
    sget-object v13, LA0/k;->d:LA0/i;

    invoke-static {v12, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v4, -0x48fade91

    invoke-virtual {v12, v4}, LQ/o;->Y(I)V

    const/4 v4, 0x4

    if-ne v0, v4, :cond_10e

    const/4 v0, 0x1

    goto :goto_10f

    :cond_10e
    const/4 v0, 0x0

    :goto_10f
    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_131

    if-ne v4, v11, :cond_127

    goto :goto_131

    :cond_127
    const/4 v8, 0x0

    const/16 v18, 0x1

    move-object/from16 v29, v1

    move-object v11, v2

    move-object v15, v3

    move-object/from16 v1, p0

    goto :goto_149

    :cond_131
    :goto_131
    new-instance v0, Lcom/siva/reautoshare/ui/screens/H0;

    move-object v4, v2

    move-object v2, v5

    const/4 v5, 0x2

    move-object v11, v15

    move-object v15, v3

    move-object v3, v11

    move-object/from16 v29, v1

    move-object v11, v4

    move-object v4, v8

    const/4 v8, 0x0

    const/16 v18, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/H0;-><init>(Ljava/lang/Object;LQ/W0;LQ/W0;LQ/W0;I)V

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_149
    check-cast v4, LT3/c;

    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    move-object/from16 v2, v29

    const/4 v0, 0x6

    invoke-static {v2, v4, v12, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    sget-object v0, Lc0/c;->w:Lc0/f;

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v0, v12, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v2, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v12, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v5, v12, LQ/o;->O:Z

    if-eqz v5, :cond_177

    invoke-virtual {v12, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_17a

    :cond_177
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_17a
    invoke-static {v12, v15, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v12, LQ/o;->O:Z

    if-nez v0, :cond_192

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    :cond_192
    invoke-static {v2, v12, v2, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_195
    invoke-static {v12, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DialLook;->getWord()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->e:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v25, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v5, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v2

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v25

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DialLook;->getLine()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x96

    int-to-float v2, v2

    const/4 v9, 0x0

    invoke-static {v4, v9, v2, v5}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v9

    invoke-virtual {v12, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    new-instance v2, LW0/k;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x1b0

    move-object/from16 v25, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdf8

    move-object/from16 v24, v0

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v25

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    invoke-virtual {v12, v5}, LQ/o;->q(Z)V

    :goto_216
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_223

    new-instance v2, Lcom/siva/reautoshare/ui/screens/j;

    invoke-direct {v2, v1, v6, v7}, Lcom/siva/reautoshare/ui/screens/j;-><init>(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;I)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_223
    return-void
.end method

.method private static final Dial$lambda$15(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Dial$lambda$16(LQ/W0;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    return-wide v0
.end method

.method private static final Dial$lambda$18$lambda$17(Lcom/siva/reautoshare/ui/screens/DialLook;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DialLook;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DialLook;->getLine()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Dial$lambda$23$lambda$21$lambda$20(Lcom/siva/reautoshare/ui/screens/DialLook;LQ/W0;LQ/W0;LQ/W0;Ll0/e;)LE3/m;
    .registers 25

    move-object/from16 v0, p4

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v7

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v2, v7, v1

    const/16 v3, 0x8

    int-to-float v4, v3

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v4

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v12, v5, v8

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v4, v1

    sub-float/2addr v5, v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v8

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long/2addr v4, v2

    and-long/2addr v8, v10

    or-long v9, v4, v8

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DialLook;->getPulsing()Z

    move-result v2

    const v8, 0x3da3d70a    # 0.08f

    if-eqz v2, :cond_77

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v4, 0x3f666666    # 0.9f

    invoke-static {v2, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v2

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v4

    const v4, 0x3e3851ec    # 0.18f

    add-float/2addr v2, v4

    goto :goto_81

    :cond_77
    const v2, 0x3e4ccccd    # 0.2f

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$15(LQ/W0;)F

    move-result v4

    mul-float/2addr v4, v2

    add-float v2, v4, v8

    :goto_81
    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$16(LQ/W0;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v2, Lj0/p;

    invoke-direct {v2, v4, v5}, Lj0/p;-><init>(J)V

    sget-wide v14, Lj0/p;->f:J

    new-instance v4, Lj0/p;

    invoke-direct {v4, v14, v15}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v4}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ll0/e;->t()J

    move-result-wide v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Li0/f;->c(J)F

    move-result v6

    div-float/2addr v6, v1

    invoke-static {v2, v4, v5, v6, v3}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->c(J)F

    move-result v3

    div-float/2addr v3, v1

    move-object v1, v2

    move v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    invoke-static/range {v0 .. v6}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-wide v0, Lj0/p;->c:J

    invoke-static {v8, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v16

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move v11, v3

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-wide v7, v9

    move-wide v5, v12

    move-wide v12, v0

    move-object v9, v2

    move-wide/from16 v1, v16

    move-object/from16 v0, p4

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    move-wide v0, v5

    move-wide v9, v7

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$15(LQ/W0;)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v2, v2, v3

    const/high16 v16, 0x43b40000    # 360.0f

    if-lez v2, :cond_14d

    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$16(LQ/W0;)J

    move-result-wide v2

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lj0/p;

    invoke-direct {v5, v2, v3}, Lj0/p;-><init>(J)V

    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$16(LQ/W0;)J

    move-result-wide v2

    new-instance v6, Lj0/p;

    invoke-direct {v6, v2, v3}, Lj0/p;-><init>(J)V

    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$16(LQ/W0;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v6, v4}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ll0/e;->t()J

    move-result-wide v3

    move-wide/from16 v17, v0

    new-instance v1, Lj0/S;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$15(LQ/W0;)F

    move-result v0

    mul-float v0, v0, v16

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1a

    move v3, v11

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-wide v6, v9

    const/16 v9, 0x340

    move-object v8, v2

    const/high16 v2, -0x3d4c0000    # -90.0f

    move v3, v0

    move-wide/from16 v4, v17

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V

    move-wide v0, v4

    move-wide v9, v6

    :cond_14d
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DialLook;->getSweeping()Z

    move-result v2

    if-eqz v2, :cond_1f0

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x40266666    # 2.6f

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    mul-float v2, v2, v16

    invoke-interface/range {p4 .. p4}, Ll0/e;->t()J

    move-result-wide v3

    invoke-interface/range {p4 .. p4}, Ll0/e;->Z()LA0/O0;

    move-result-object v5

    invoke-virtual {v5}, LA0/O0;->I()J

    move-result-wide v6

    invoke-virtual {v5}, LA0/O0;->C()Lj0/o;

    move-result-object v8

    invoke-interface {v8}, Lj0/o;->h()V

    :try_start_177
    iget-object v8, v5, LA0/O0;->k:Ljava/lang/Object;

    check-cast v8, LX1/d;

    invoke-virtual {v8, v2, v3, v4}, LX1/d;->J(FJ)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lj0/p;

    invoke-direct {v3, v14, v15}, Lj0/p;-><init>(J)V

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v3, Lj0/p;

    invoke-direct {v3, v12, v13}, Lj0/p;-><init>(J)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e10624e    # 0.141f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lj0/p;

    invoke-direct {v3, v14, v15}, Lj0/p;-><init>(J)V

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8, v12}, [LE3/f;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ll0/e;->t()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lj0/I;->g([LE3/f;J)Lj0/S;

    move-result-object v12

    new-instance v2, Ll0/i;
    :try_end_1c4
    .catchall {:try_start_177 .. :try_end_1c4} :catchall_1e9

    move-wide v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-wide v13, v3

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move/from16 v19, v11

    move-object v11, v3

    move/from16 v3, v19

    :try_start_1d2
    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-wide v6, v9

    const/16 v9, 0x340

    move-object v8, v2

    const/4 v2, 0x0

    const/high16 v3, 0x424c0000    # 51.0f

    move-wide v4, v0

    move-object v1, v12

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V
    :try_end_1e3
    .catchall {:try_start_1d2 .. :try_end_1e3} :catchall_1e7

    invoke-static {v11, v13, v14}, LU1/H;->x(LA0/O0;J)V

    goto :goto_1f0

    :catchall_1e7
    move-exception v0

    goto :goto_1ec

    :catchall_1e9
    move-exception v0

    move-object v11, v5

    move-wide v13, v6

    :goto_1ec
    invoke-static {v11, v13, v14}, LU1/H;->x(LA0/O0;J)V

    throw v0

    :cond_1f0
    :goto_1f0
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Dial$lambda$24(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DryRun(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 15

    move-object v7, p3

    check-cast v7, LQ/o;

    const p3, -0x5012a2b4

    invoke-virtual {v7, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_39

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p3, v0

    :cond_39
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_4a

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_ab

    :cond_4a
    :goto_4a
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CrashNow;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_63

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v1, v2, :cond_63

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object p3

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-eq p3, v1, :cond_63

    const/4 p3, 0x1

    goto :goto_64

    :cond_63
    move p3, v0

    :goto_64
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CrashNow;->getAskDryRun()Z

    move-result v1

    if-eqz v1, :cond_6d

    sget-object p3, Lcom/siva/reautoshare/ui/screens/DryRunStage;->ASK:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    goto :goto_74

    :cond_6d
    if-eqz p3, :cond_72

    sget-object p3, Lcom/siva/reautoshare/ui/screens/DryRunStage;->RUNNING:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    goto :goto_74

    :cond_72
    sget-object p3, Lcom/siva/reautoshare/ui/screens/DryRunStage;->READY:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    :goto_74
    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_8b

    new-instance v1, LA3/r;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA3/r;-><init>(I)V

    invoke-virtual {v7, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8b
    move-object v2, v1

    check-cast v2, LT3/c;

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const v1, -0x1bba919b

    invoke-static {v1, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const-string v4, "dry run"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v8, 0x186180

    const/16 v9, 0x2a

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    :goto_ab
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_bd

    new-instance v0, LA3/D;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/D;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_bd
    return-void
.end method

.method private static final DryRun$lambda$58$lambda$57(Lm/m;)Lm/A;
    .registers 3

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    invoke-static {p0, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p0

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, v1, p0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0
.end method

.method private static final DryRun$lambda$59(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->DryRun(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->GoingLive$lambda$55(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LQ/W;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$105$lambda$104(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$98$lambda$97$lambda$96$lambda$95(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Goal(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;LQ/k;II)V
    .registers 50

    move/from16 v1, p0

    move/from16 v5, p5

    const/4 v0, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x6

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v4, 0x624ca5b0

    invoke-virtual {v9, v4}, LQ/o;->Z(I)LQ/o;

    const/4 v4, 0x1

    and-int/lit8 v6, p6, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x2

    if-eqz v6, :cond_1c

    or-int/lit8 v6, v5, 0x6

    goto :goto_2c

    :cond_1c
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2b

    invoke-virtual {v9, v1}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_28

    move v6, v14

    goto :goto_29

    :cond_28
    move v6, v15

    :goto_29
    or-int/2addr v6, v5

    goto :goto_2c

    :cond_2b
    move v6, v5

    :goto_2c
    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_35

    or-int/lit8 v6, v6, 0x30

    :cond_32
    move-object/from16 v7, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_32

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x20

    goto :goto_46

    :cond_44
    const/16 v8, 0x10

    :goto_46
    or-int/2addr v6, v8

    :goto_47
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_50

    or-int/lit16 v6, v6, 0x180

    :cond_4d
    move-object/from16 v8, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_4d

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/16 v10, 0x100

    goto :goto_61

    :cond_5f
    const/16 v10, 0x80

    :goto_61
    or-int/2addr v6, v10

    :goto_62
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_6b

    or-int/lit16 v6, v6, 0xc00

    :cond_68
    move-object/from16 v11, p3

    goto :goto_7d

    :cond_6b
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_68

    move-object/from16 v11, p3

    invoke-virtual {v9, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/16 v12, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v12, 0x400

    :goto_7c
    or-int/2addr v6, v12

    :goto_7d
    and-int/lit16 v12, v6, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_90

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_8a

    goto :goto_90

    :cond_8a
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v4, v11

    goto/16 :goto_315

    :cond_90
    :goto_90
    if-eqz v10, :cond_96

    const/4 v10, 0x0

    move-object/from16 v27, v10

    goto :goto_98

    :cond_96
    move-object/from16 v27, v11

    :goto_98
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    int-to-float v13, v3

    const/4 v15, 0x0

    invoke-static {v12, v15, v13, v4}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v12

    const v13, 0x6e3c21fe

    invoke-virtual {v9, v13}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v13, v15, :cond_bc

    new-instance v13, LA3/r;

    invoke-direct {v13, v2}, LA3/r;-><init>(I)V

    invoke-virtual {v9, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v13, LT3/c;

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {v12, v4, v13}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v12

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    sget-object v11, Lc0/c;->s:Lc0/g;

    invoke-static {v13, v11, v9, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v11

    iget v13, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v9, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v3, v9, LQ/o;->O:Z

    if-eqz v3, :cond_ee

    invoke-virtual {v9, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_f1

    :cond_ee
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_f1
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v9, v3, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->e:LA0/i;

    invoke-static {v9, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v14, v9, LQ/o;->O:Z

    if-nez v14, :cond_10f

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_112

    :cond_10f
    invoke-static {v13, v9, v13, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_112
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v9, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v1, :cond_121

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v12

    :goto_11d
    move v14, v6

    :goto_11e
    move-object v6, v12

    goto/16 :goto_1bb

    :cond_121
    sget-object v12, LL/b;->s:Lo0/f;

    if-eqz v12, :cond_126

    goto :goto_11d

    :cond_126
    new-instance v29, Lo0/e;

    const-wide/16 v35, 0x0

    const/16 v39, 0x60

    const-string v30, "Rounded.RadioButtonUnchecked"

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const/high16 v34, 0x41c00000    # 24.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v39}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v12, v29

    sget v13, Lo0/G;->a:I

    new-instance v13, Lj0/Q;

    move v14, v6

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v13, v5, v6}, Lj0/Q;-><init>(J)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, LB0/K;->b(FF)LU3/z;

    move-result-object v18

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x40cf5c29    # 6.48f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v18 .. v24}, LU3/z;->h(FFFFFF)V

    move-object/from16 v5, v18

    const v6, 0x408f5c29    # 4.48f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v5, v6, v1, v1, v1}, LU3/z;->q(FFFF)V

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v1, v6, v1, v7}, LU3/z;->q(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v7, v6, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6, v1}, LU3/z;->o(FF)V

    const/high16 v23, -0x3f000000    # -8.0f

    const/high16 v24, -0x3f000000    # -8.0f

    const v19, -0x3f728f5c    # -4.42f

    const/16 v20, 0x0

    const/high16 v21, -0x3f000000    # -8.0f

    const v22, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    const/high16 v6, -0x3f000000    # -8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v5, v1, v6, v7, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v5, v7, v1, v7, v7}, LU3/z;->q(FFFF)V

    const v1, -0x3f9ae148    # -3.58f

    invoke-virtual {v5, v1, v7, v6, v7}, LU3/z;->q(FFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v1, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v1, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/b;->s:Lo0/f;

    move-object v12, v1

    goto/16 :goto_11e

    :goto_1bb
    if-eqz p0, :cond_1c1

    const-string v1, "Done"

    :goto_1bf
    move-object v7, v1

    goto :goto_1c4

    :cond_1c1
    const-string v1, "Not yet"

    goto :goto_1bf

    :goto_1c4
    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p0, :cond_1d4

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v12

    goto :goto_1d8

    :cond_1d4
    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v12

    :goto_1d8
    const/16 v5, 0x180

    move-object/from16 v23, v9

    move-wide/from16 v41, v12

    move-object v12, v10

    move-wide/from16 v9, v41

    const/4 v13, 0x0

    move-object v8, v12

    move v12, v5

    move-object v5, v8

    move-object v8, v1

    move-object/from16 v40, v11

    move v1, v14

    move-object/from16 v11, v23

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v9, v11

    float-to-double v6, v14

    const-wide/16 v10, 0x0

    cmpl-double v6, v6, v10

    if-lez v6, :cond_1f9

    goto :goto_1fe

    :cond_1f9
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1fe
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v6, v14, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v7, 0x4

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    invoke-static {v8, v10, v9, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v10, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v12, v9, LQ/o;->O:Z

    if-eqz v12, :cond_226

    invoke-virtual {v9, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_229

    :cond_226
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_229
    invoke-static {v9, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v9, v0, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v9, LQ/o;->O:Z

    if-nez v0, :cond_243

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_246

    :cond_243
    invoke-static {v10, v9, v10, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_246
    invoke-static {v9, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->i:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    move/from16 v8, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move/from16 v24, v4

    move-object v4, v6

    move-object/from16 v23, v9

    move/from16 v29, v22

    move-object/from16 v6, p1

    move-object/from16 v22, v0

    const/4 v0, 0x2

    move-wide/from16 v41, v2

    move v2, v8

    move-wide/from16 v8, v41

    const/4 v3, 0x0

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v23

    const/16 v28, 0x6

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v11, v1, 0xe

    const-wide/16 v8, 0x0

    const/4 v12, 0x6

    move-object/from16 v6, p2

    move-object/from16 v10, v23

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v9, v10

    const v1, 0xe7a970b

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    if-eqz v27, :cond_30e

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v3, v2}, LL/f;->p(FFF)F

    move-result v6

    sget-object v1, Ln/z;->a:Ln/u;

    const/16 v3, 0x4b0

    const/4 v7, 0x0

    invoke-static {v3, v7, v1, v0}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    const/16 v11, 0x14

    const-string v8, "goal"

    const/16 v10, 0xc00

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v0

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v29

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v2, 0x4c5de2

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2fa

    if-ne v3, v4, :cond_2f8

    goto :goto_2fa

    :cond_2f8
    const/4 v7, 0x0

    goto :goto_303

    :cond_2fa
    :goto_2fa
    new-instance v3, LA3/G;

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v9, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_303
    check-cast v3, LT3/c;

    invoke-virtual {v9, v7}, LQ/o;->q(Z)V

    const/4 v11, 0x6

    invoke-static {v1, v3, v9, v11}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_30c
    const/4 v0, 0x1

    goto :goto_310

    :cond_30e
    const/4 v7, 0x0

    goto :goto_30c

    :goto_310
    invoke-static {v9, v7, v0, v0}, LU1/H;->y(LQ/o;ZZZ)V

    move-object/from16 v4, v27

    :goto_315
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_32c

    new-instance v0, LA3/u;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LA3/u;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_32c
    return-void
.end method

.method private static final Goal$lambda$84$lambda$83(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Goal$lambda$89$lambda$88$lambda$85(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Goal$lambda$89$lambda$88$lambda$87$lambda$86(LQ/W0;Ll0/e;)LE3/m;
    .registers 17

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr v4, v13

    or-long v7, v2, v4

    sget-wide v2, Lj0/p;->c:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    move-wide v8, v7

    const-wide/16 v6, 0x0

    const/16 v12, 0xf6

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v3}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal$lambda$89$lambda$88$lambda$85(LQ/W0;)F

    move-result p0

    mul-float/2addr v3, p0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    shl-long v0, v3, v0

    and-long v3, v5, v13

    or-long v5, v0, v3

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0xf2

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->B(Ll0/e;Lj0/m;JJJFLl0/f;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Goal$lambda$90(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GoingLive(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0x16e860da

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    const/4 v15, 0x2

    if-nez v0, :cond_23

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move v0, v2

    goto :goto_21

    :cond_20
    move v0, v15

    :goto_21
    or-int/2addr v0, v5

    goto :goto_24

    :cond_23
    move v0, v5

    :goto_24
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_37

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v7, 0x20

    goto :goto_35

    :cond_33
    const/16 v7, 0x10

    :goto_35
    or-int/2addr v0, v7

    goto :goto_39

    :cond_37
    move-object/from16 v6, p1

    :goto_39
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_49

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    const/16 v7, 0x100

    goto :goto_48

    :cond_46
    const/16 v7, 0x80

    :goto_48
    or-int/2addr v0, v7

    :cond_49
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_59

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x800

    goto :goto_58

    :cond_56
    const/16 v7, 0x400

    :goto_58
    or-int/2addr v0, v7

    :cond_59
    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_6b

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_66

    goto :goto_6b

    :cond_66
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_349

    :cond_6b
    :goto_6b
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v7

    sget-object v9, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v7, v9, :cond_78

    move/from16 v16, v11

    goto :goto_7a

    :cond_78
    move/from16 v16, v12

    :goto_7a
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCountdown()J

    move-result-wide v13

    const/16 v7, 0x3e8

    int-to-long v8, v7

    div-long/2addr v13, v8

    const-string v17, "Live"

    if-eqz v16, :cond_89

    move-object/from16 v7, v17

    goto :goto_8b

    :cond_89
    const-string v7, "Going live"

    :goto_8b
    invoke-static {}, LL/d;->f()Lo0/f;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v16, :cond_99

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v18

    :goto_97
    move-object v6, v7

    goto :goto_9e

    :cond_99
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v18

    goto :goto_97

    :goto_9e
    const/4 v7, 0x0

    move v9, v11

    const/4 v11, 0x0

    move-wide/from16 v20, v13

    const/4 v13, 0x0

    const/16 v14, 0x12

    move-object v12, v10

    move-wide/from16 v9, v18

    move-wide/from16 v24, v20

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v10, v12

    sget-object v13, Lc0/m;->a:Lc0/m;

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v10, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v2

    if-eqz v2, :cond_d6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "After a fall, a "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v6, v24

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "-second countdown runs on the dash and the phone. If nobody cancels it, your contacts get an SMS with your place."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_d4
    move-object v6, v2

    goto :goto_fa

    :cond_d6
    if-eqz v16, :cond_db

    const-string v2, "Live is chosen, but it only watches until all three hold again and a contact is set."

    goto :goto_d4

    :cond_db
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getReady()Z

    move-result v2

    if-eqz v2, :cond_ee

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_ee

    const-string v2, "All three hold. Add a contact below, then turn the live alert on."

    goto :goto_d4

    :cond_ee
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getReady()Z

    move-result v2

    if-eqz v2, :cond_f7

    const-string v2, "All three hold. You can turn the live alert on."

    goto :goto_d4

    :cond_f7
    const-string v2, "The alert that tells your contacts can go live once all three hold."

    goto :goto_d4

    :goto_fa
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v10, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedHours()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedEnough()Z

    move-result v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%.1f of %.0f hours"

    invoke-static {v8, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v12, 0x0

    move v6, v7

    const-string v7, "10 hours of riding watched"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;LQ/k;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedEnough()Z

    move-result v6

    if-eqz v6, :cond_14d

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWrong()I

    move-result v6

    if-nez v6, :cond_14d

    const/4 v6, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v6, 0x0

    :goto_14e
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWrong()I

    move-result v7

    if-eqz v7, :cond_166

    const/4 v15, 0x1

    if-eq v7, v15, :cond_163

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWrong()I

    move-result v7

    const-string v8, " so far. Share the moments, so it can be tuned."

    invoke-static {v7, v8}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_161
    move-object v8, v7

    goto :goto_16a

    :cond_163
    const-string v7, "1 so far. Share the moments, so it can be tuned."

    goto :goto_161

    :cond_166
    const/4 v15, 0x1

    const-string v7, "None so far. The phone leaving its mount doesn\'t count."

    goto :goto_161

    :goto_16a
    const-string v7, "No wrong countdowns"

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;LQ/k;II)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getDryRun()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getDryRun()Z

    move-result v7

    if-eqz v7, :cond_190

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Done \u00b7 "

    const-string v9, ". A new second number needs a new dry run."

    invoke-static {v8, v7, v9}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_18e
    move-object v8, v7

    goto :goto_193

    :cond_190
    const-string v7, "The countdown runs out, then the SMS and the call go to a number of yours alone, so you see them arrive."

    goto :goto_18e

    :goto_193
    const-string v7, "A dry run to your own second number"

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;LQ/k;II)V

    const v6, -0x1ab759f

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getDryRun()Z

    move-result v6

    if-eqz v6, :cond_1b2

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CrashNow;->getAskDryRun()Z

    move-result v6

    if-eqz v6, :cond_1b0

    goto :goto_1b2

    :cond_1b0
    :goto_1b0
    const/4 v14, 0x0

    goto :goto_1c0

    :cond_1b2
    :goto_1b2
    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v8, v7, 0x70

    or-int/2addr v6, v8

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    invoke-static {v1, v3, v4, v10, v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->DryRun(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    goto :goto_1b0

    :goto_1c0
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const v6, -0x1ab6ae6

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getMissed()I

    move-result v6

    if-lez v6, :cond_1f8

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v10, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getMissed()I

    move-result v6

    if-ne v6, v15, :cond_1e1

    const-string v6, "1 real fall wouldn\'t have started the countdown. Share the moments, so it can be tuned."

    goto :goto_1eb

    :cond_1e1
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getMissed()I

    move-result v6

    const-string v7, " real falls wouldn\'t have started the countdown. Share the moments, so they can be tuned."

    invoke-static {v6, v7}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1eb
    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x2

    const/4 v7, 0x0

    const/16 v11, 0x180

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_1f8
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v10, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v2, LQ/j;->a:LQ/O;

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x4c5de2

    if-eqz v16, :cond_2eb

    const v8, -0x33bb274d    # -5.1602124E7f

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v9, Lc0/c;->t:Lc0/g;

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    const/16 v12, 0x36

    invoke-static {v11, v9, v10, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v11, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_240

    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_243

    :cond_240
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_243
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v10, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v10, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_261

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_264

    :cond_261
    invoke-static {v11, v10, v11, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_264
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v10, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v6

    if-eqz v6, :cond_272

    :goto_26f
    move-object/from16 v6, v17

    goto :goto_275

    :cond_272
    const-string v17, "Held back"

    goto :goto_26f

    :goto_275
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v8

    if-eqz v8, :cond_283

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v8

    :goto_281
    move-object v11, v10

    goto :goto_28a

    :cond_283
    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    goto :goto_281

    :goto_28a
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v10

    const/4 v13, 0x4

    move v12, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v15, v16

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    move-object v10, v11

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_2a6

    const/4 v11, 0x1

    goto :goto_2a7

    :cond_2a6
    move v11, v14

    :goto_2a7
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2af

    if-ne v0, v2, :cond_2b8

    :cond_2af
    new-instance v0, LA3/y;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2b8
    move-object v7, v0

    check-cast v7, LT3/a;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v8, v0

    const-wide/16 v11, 0x0

    cmpl-double v2, v8, v11

    if-lez v2, :cond_2c8

    goto :goto_2cd

    :cond_2c8
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2cd
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v15, 0x1

    invoke-direct {v8, v0, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    const-string v6, "Back to watch only"

    const/4 v13, 0x6

    move/from16 v23, v14

    const/16 v14, 0x18

    move/from16 v0, v23

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v10, v12

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto :goto_349

    :cond_2eb
    move v15, v7

    const/16 v6, 0x800

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getReady()Z

    move-result v7

    if-eqz v7, :cond_340

    const v7, -0x1ab017e

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v6, :cond_303

    const/4 v11, 0x1

    goto :goto_304

    :cond_303
    move v11, v14

    :goto_304
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_30c

    if-ne v0, v2, :cond_315

    :cond_30c
    new-instance v0, LA3/y;

    const/4 v2, 0x1

    invoke-direct {v0, v4, v2}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_315
    move-object v7, v0

    check-cast v7, LT3/a;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    const-string v6, "Turn the live alert on"

    const/16 v12, 0x186

    move-object v11, v10

    move v10, v0

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v10, v11

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    goto :goto_349

    :cond_340
    const v0, -0x33b22838    # -5.396048E7f

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    :goto_349
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_359

    new-instance v0, LA3/z;

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_359
    return-void
.end method

.method private static final GoingLive$lambda$52$lambda$51$lambda$50(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMode()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GoingLive$lambda$54$lambda$53(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMode()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GoingLive$lambda$55(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->GoingLive(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Watch$lambda$14(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/E;)LQ/D;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WhoItTells$lambda$72(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen$lambda$10(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(JZFLQ/W0;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meter_qFjXxE8$lambda$40$lambda$39$lambda$38(JZFLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/siva/reautoshare/ui/screens/DialLook;LQ/W0;LQ/W0;LQ/W0;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$23$lambda$21$lambda$20(Lcom/siva/reautoshare/ui/screens/DialLook;LQ/W0;LQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V
    .registers 44

    move/from16 v3, p2

    move/from16 v8, p3

    move/from16 v0, p7

    move-object/from16 v12, p6

    check-cast v12, LQ/o;

    const v1, -0x17ae6855

    invoke-virtual {v12, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_22

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    move v4, v2

    goto :goto_20

    :cond_1f
    const/4 v4, 0x2

    :goto_20
    or-int/2addr v4, v0

    goto :goto_25

    :cond_22
    move-object/from16 v1, p0

    move v4, v0

    :goto_25
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_38

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    const/16 v6, 0x20

    goto :goto_36

    :cond_34
    const/16 v6, 0x10

    :goto_36
    or-int/2addr v4, v6

    goto :goto_3a

    :cond_38
    move-object/from16 v5, p1

    :goto_3a
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4a

    invoke-virtual {v12, v3}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v6, 0x100

    goto :goto_49

    :cond_47
    const/16 v6, 0x80

    :goto_49
    or-int/2addr v4, v6

    :cond_4a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5a

    invoke-virtual {v12, v8}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v4, v6

    :cond_5a
    and-int/lit16 v6, v0, 0x6000

    move-wide/from16 v9, p4

    if-nez v6, :cond_6c

    invoke-virtual {v12, v9, v10}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_69

    const/16 v6, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v6, 0x2000

    :goto_6b
    or-int/2addr v4, v6

    :cond_6c
    and-int/lit16 v6, v4, 0x2493

    const/16 v11, 0x2492

    if-ne v6, v11, :cond_7e

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_79

    goto :goto_7e

    :cond_79
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_227

    :cond_7e
    :goto_7e
    const/4 v6, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v11}, LL/f;->p(FFF)F

    move-result v6

    const v13, 0x44bb8000    # 1500.0f

    const/4 v14, 0x0

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11, v13, v2, v14}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v2

    const/16 v14, 0x14

    const-string v11, "meter"

    const/16 v13, 0xc30

    move-object v10, v2

    move v9, v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v6

    cmpl-float v9, v3, v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ltz v9, :cond_a6

    move v9, v10

    goto :goto_a7

    :cond_a6
    move v9, v11

    :goto_a7
    sget-object v13, Lc0/m;->a:Lc0/m;

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    const v15, 0x6e3c21fe

    invoke-virtual {v12, v15}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v15, v7, :cond_c5

    new-instance v15, LA3/r;

    const/16 v2, 0x9

    invoke-direct {v15, v2}, LA3/r;-><init>(I)V

    invoke-virtual {v12, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v15, LT3/c;

    invoke-virtual {v12, v11}, LQ/o;->q(Z)V

    invoke-static {v14, v10, v15}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v14, Lc0/c;->t:Lc0/g;

    sget-object v15, Lu/j;->a:Lu/b;

    const/16 v0, 0x30

    invoke-static {v15, v14, v12, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v14

    iget v15, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v12, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v0, v12, LQ/o;->O:Z

    if-eqz v0, :cond_f4

    invoke-virtual {v12, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_f7
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v12, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v12, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v10, v12, LQ/o;->O:Z

    if-nez v10, :cond_115

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_118

    :cond_115
    invoke-static {v15, v12, v15, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_118
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v12, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x30

    int-to-float v2, v0

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    sget-object v31, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v26, v12

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    and-int/lit8 v14, v4, 0xe

    or-int/lit16 v14, v14, 0x1b0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v15, v13

    move/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v25, v20

    const-wide/16 v19, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v33, v29

    const v29, 0xfff8

    move-object/from16 v25, v2

    move/from16 v34, v9

    move-object/from16 v35, v32

    const/16 v2, 0x4000

    move-object v9, v1

    move/from16 v1, v33

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v26

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v13, 0x0

    cmpl-double v10, v10, v13

    if-lez v10, :cond_181

    goto :goto_186

    :cond_181
    const-string v10, "invalid weight; must be greater than zero"

    invoke-static {v10}, Lv/a;->a(Ljava/lang/String;)V

    :goto_186
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v10, v9, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v10

    const v9, -0x48fade91

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    const v9, 0xe000

    and-int/2addr v9, v4

    if-ne v9, v2, :cond_1a2

    move v2, v1

    :goto_19f
    move/from16 v11, v34

    goto :goto_1a4

    :cond_1a2
    const/4 v2, 0x0

    goto :goto_19f

    :goto_1a4
    invoke-virtual {v12, v11}, LQ/o;->i(Z)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    and-int/lit16 v9, v4, 0x1c00

    const/16 v13, 0x800

    if-ne v9, v13, :cond_1b6

    move v9, v1

    goto :goto_1b7

    :cond_1b6
    const/4 v9, 0x0

    :goto_1b7
    or-int/2addr v2, v9

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1c0

    if-ne v9, v7, :cond_1c2

    :cond_1c0
    move v2, v4

    goto :goto_1c4

    :cond_1c2
    move v2, v4

    goto :goto_1d1

    :goto_1c4
    new-instance v4, LA3/J;

    move-object v9, v6

    move v7, v11

    move-wide/from16 v5, p4

    invoke-direct/range {v4 .. v9}, LA3/J;-><init>(JZFLQ/W0;)V

    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v4

    :goto_1d1
    check-cast v9, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    invoke-static {v10, v9, v12, v4}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/16 v4, 0x46

    int-to-float v4, v4

    move-object/from16 v15, v35

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-virtual {v12, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    if-eqz v11, :cond_1f0

    move-wide/from16 v6, p4

    goto :goto_1f5

    :cond_1f0
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    move-wide v6, v9

    :goto_1f5
    new-instance v13, LW0/k;

    const/4 v4, 0x6

    invoke-direct {v13, v4}, LW0/k;-><init>(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/16 v30, 0x30

    or-int/lit8 v22, v2, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v26, v12

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfdf8

    move-object/from16 v4, p1

    move-object/from16 v20, v0

    move-object/from16 v21, v26

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    :goto_227
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_23e

    new-instance v0, LA3/K;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/K;-><init>(Ljava/lang/String;Ljava/lang/String;FFJI)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_23e
    return-void
.end method

.method private static final Meter_qFjXxE8$lambda$35(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Meter_qFjXxE8$lambda$37$lambda$36(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Meter_qFjXxE8$lambda$40$lambda$39$lambda$38(JZFLQ/W0;Ll0/e;)LE3/m;
    .registers 28

    move-object/from16 v0, p5

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v14, v2

    div-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    const/16 v15, 0x20

    shl-long v1, v2, v15

    and-long v3, v4, v12

    or-long v6, v1, v3

    sget-wide v1, Lj0/p;->c:J

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v16, v1

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-wide v7, v6

    const-wide/16 v5, 0x0

    const/16 v11, 0xf6

    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    move-wide/from16 v1, p0

    invoke-static {v0, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v3

    new-instance v0, Lj0/p;

    invoke-direct {v0, v3, v4}, Lj0/p;-><init>(J)V

    if-eqz p2, :cond_57

    move-wide v1, v12

    :cond_57
    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v0, v3}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v1

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, v15

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {p4 .. p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meter_qFjXxE8$lambda$35(LQ/W0;)F

    move-result v2

    mul-float/2addr v0, v2

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v3, v15

    and-long v4, v5, v18

    or-long/2addr v4, v2

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const/16 v10, 0xf2

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v10}, Ll0/e;->B(Ll0/e;Lj0/m;JJJFLl0/f;I)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, p3

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/4 v4, 0x3

    int-to-float v4, v4

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v5

    neg-float v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v15

    and-long v7, v8, v18

    or-long/2addr v5, v7

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v7

    and-long v7, v7, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v4

    add-float/2addr v4, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v15

    and-long v9, v9, v18

    or-long/2addr v7, v9

    invoke-interface {v0, v14}, LX0/c;->O(F)F

    move-result v1

    move-wide/from16 v20, v7

    move v7, v1

    move-wide v1, v2

    move-wide v3, v5

    move-wide/from16 v5, v20

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Meter_qFjXxE8$lambda$41(Ljava/lang/String;Ljava/lang/String;FFJILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Meters(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZLQ/k;I)V
    .registers 15

    move-object v7, p3

    check-cast v7, LQ/o;

    const p3, -0x48b36bb8

    invoke-virtual {v7, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v0, 0x10

    :goto_2c
    or-int/2addr p3, v0

    :cond_2d
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3d

    invoke-virtual {v7, p2}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v0, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v0, 0x80

    :goto_3c
    or-int/2addr p3, v0

    :cond_3d
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_4e

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_4a

    goto :goto_4e

    :cond_4a
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_8d

    :cond_4e
    :goto_4e
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashState;->getSensing()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const p3, 0x6e3c21fe

    invoke-virtual {v7, p3}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne p3, v1, :cond_6d

    new-instance p3, LA3/r;

    const/4 v1, 0x6

    invoke-direct {p3, v1}, LA3/r;-><init>(I)V

    invoke-virtual {v7, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6d
    move-object v2, p3

    check-cast v2, LT3/c;

    const/4 p3, 0x0

    invoke-virtual {v7, p3}, LQ/o;->q(Z)V

    new-instance p3, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;

    invoke-direct {p3, p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;-><init>(Lcom/siva/reautoshare/core/ride/CrashState;ZLcom/siva/reautoshare/core/ride/PhoneMount;)V

    const v1, 0x700ae90b

    invoke-static {v1, p3, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const-string v4, "meters"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v8, 0x186180

    const/16 v9, 0x2a

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    :goto_8d
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_9f

    new-instance v0, LA3/g;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_9f
    return-void
.end method

.method private static final Meters$lambda$33$lambda$32(Lm/m;)Lm/A;
    .registers 3

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    invoke-static {p0, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p0

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, v1, p0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0
.end method

.method private static final Meters$lambda$34(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meters(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MomentCard(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x500a1e34

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v4

    goto :goto_20

    :cond_1f
    move v0, v4

    :goto_20
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr v0, v2

    :cond_34
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_44

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x100

    goto :goto_43

    :cond_41
    const/16 v2, 0x80

    :goto_43
    or-int/2addr v0, v2

    :cond_44
    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_56

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_e8

    :cond_56
    :goto_56
    const v0, 0x6e3c21fe

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v0, v2, :cond_6d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v0, LQ/Y;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    sget-object v5, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Wide:Lc0/p;

    new-instance v6, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;

    move-object/from16 v12, p1

    invoke-direct {v6, v1, v3, v0, v12}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;-><init>(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V

    const v7, -0x6e9d5aa7

    invoke-static {v7, v6, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/16 v9, 0x186

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard$lambda$108(LQ/Y;)Z

    move-result v5

    if-eqz v5, :cond_e8

    const v5, 0x4c5de2

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a5

    new-instance v5, LA3/e;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v2}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v5, LT3/a;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    new-instance v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;

    invoke-direct {v2, v3, v1, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;LQ/Y;)V

    const v6, -0x140e4d21

    invoke-static {v6, v2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    new-instance v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;-><init>(LQ/Y;)V

    const v0, 0x142fd31d

    invoke-static {v0, v2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$1013838683$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-796064902$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v11

    const/16 v22, 0x0

    const v24, 0x1b0c36

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x3f94

    move-object/from16 v23, v8

    move-object v8, v0

    invoke-static/range {v5 .. v25}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    move-object/from16 v8, v23

    :cond_e8
    :goto_e8
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_f8

    new-instance v0, LA1/e;

    const/4 v5, 0x4

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_f8
    return-void
.end method

.method private static final MomentCard$lambda$108(LQ/Y;)Z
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

.method private static final MomentCard$lambda$109(LQ/Y;Z)V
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

.method private static final MomentCard$lambda$111$lambda$110(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard$lambda$109(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MomentCard$lambda$112(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MomentList(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, 0x6c43861c

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v2

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v4

    goto :goto_21

    :cond_20
    move v0, v4

    :goto_21
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_32

    const/16 v5, 0x20

    goto :goto_34

    :cond_32
    const/16 v5, 0x10

    :goto_34
    or-int/2addr v0, v5

    :cond_35
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_45

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v0, v5

    :cond_45
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_5b

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_5b

    :cond_52
    invoke-virtual {v8}, LQ/o;->S()V

    move-object/from16 v12, p1

    move-object v9, v1

    move-object v10, v3

    goto/16 :goto_2e3

    :cond_5b
    :goto_5b
    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v8, v12}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v6, v13, :cond_75

    new-instance v6, LA1/l;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LA1/l;-><init>(I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_75
    move-object v7, v6

    check-cast v7, LT3/a;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/W;

    sget-object v14, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Wide:Lc0/p;

    const/4 v6, 0x6

    int-to-float v6, v6

    int-to-float v15, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    move/from16 v16, v6

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move-object/from16 v26, v14

    sget-object v6, Lc0/c;->t:Lc0/g;

    sget-object v7, Lu/j;->a:Lu/b;

    const/16 v9, 0x30

    invoke-static {v7, v6, v8, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v8, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v14, v8, LQ/o;->O:Z

    if-eqz v14, :cond_be

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_c1
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v8, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v8, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v15, v8, LQ/o;->O:Z

    if-nez v15, :cond_df

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v15, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e2

    :cond_df
    invoke-static {v7, v8, v7, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e2
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v8, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    float-to-double v3, v12

    const-wide/16 v15, 0x0

    cmpl-double v3, v3, v15

    if-lez v3, :cond_f3

    goto :goto_f8

    :cond_f3
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    :goto_f8
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v4, 0x1

    invoke-direct {v3, v12, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v12, Lu/j;->c:Lu/d;

    sget-object v15, Lc0/c;->v:Lc0/f;

    invoke-static {v12, v15, v8, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    iget v15, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v11, v8, LQ/o;->O:Z

    if-eqz v11, :cond_11b

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_11e

    :cond_11b
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_11e
    invoke-static {v8, v14, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_136

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_139

    :cond_136
    invoke-static {v15, v8, v15, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_139
    invoke-static {v8, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x6e3c21fe

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_151

    new-instance v3, LA3/r;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA3/r;-><init>(I)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_151
    check-cast v3, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-static {v2, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->g:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    const/16 v20, 0x0

    const/16 v23, 0x186

    move-object v3, v5

    const-string v5, "Moments"

    move-object/from16 v22, v8

    move-wide v7, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v27, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v27

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a6

    const-string v5, "None yet"

    goto :goto_1b0

    :cond_1a6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, " kept on this phone. Each goes after 30 days, practice after a day."

    invoke-static {v5, v6}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1b0
    const/4 v6, 0x0

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object/from16 v9, v22

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v9

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const v5, -0xac8cf64

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e4

    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getShare()LT3/a;

    move-result-object v7

    const-string v6, "Share the moments"

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x8

    move-object/from16 v9, v22

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v8, v9

    :cond_1e4
    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    const v5, 0x697acb56

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21e

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$1377107396$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/16 v9, 0x186

    move-object/from16 v5, v26

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_2f6

    new-instance v0, LA3/v;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/v;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    return-void

    :cond_21e
    move-object/from16 v10, p2

    move-object v9, v1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    const v1, 0x4c5de2

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_236

    if-ne v6, v2, :cond_247

    :cond_236
    new-instance v5, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$compareByDescending$1;

    invoke-direct {v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$compareByDescending$1;-><init>()V

    new-instance v6, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1;

    invoke-direct {v6, v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v9, v6}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_247
    check-cast v6, Ljava/util/List;

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    const v5, 0x697af567

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$93(LQ/W;)I

    move-result v5

    invoke-static {v6, v5}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_283

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const v12, -0x1c66a530

    invoke-virtual {v8, v12, v11}, LQ/o;->W(ILjava/lang/Object;)V

    and-int/lit16 v11, v0, 0x3f0

    move-object/from16 v12, p1

    invoke-static {v7, v12, v10, v8, v11}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    goto :goto_25e

    :cond_283
    move-object/from16 v12, p1

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$93(LQ/W;)I

    move-result v5

    if-le v0, v5, :cond_2e3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$93(LQ/W;)I

    move-result v5

    sub-int/2addr v0, v5

    const/16 v5, 0x14

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Show "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c3

    if-ne v5, v2, :cond_2cc

    :cond_2c3
    new-instance v5, LA3/w;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v3}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2cc
    move-object v1, v5

    check-cast v1, LT3/a;

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    sget-object v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Wide:Lc0/p;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x180

    move-object/from16 v22, v8

    const/16 v8, 0x18

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v8, v6

    :cond_2e3
    :goto_2e3
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_2f6

    new-instance v0, LA3/v;

    const/4 v5, 0x1

    move/from16 v4, p4

    move-object v1, v9

    move-object v3, v10

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, LA3/v;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_2f6
    return-void
.end method

.method private static final MomentList$lambda$105$lambda$104(LQ/W;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$93(LQ/W;)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$94(LQ/W;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MomentList$lambda$106(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MomentList$lambda$92$lambda$91()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final MomentList$lambda$93(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final MomentList$lambda$94(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final MomentList$lambda$98$lambda$97$lambda$96$lambda$95(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MomentList$lambda$99(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final MomentsToMark(ILT3/a;Lc0/p;LQ/k;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    const-string v0, "open"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    check-cast v4, LQ/o;

    const p3, -0x3d2c7722

    invoke-virtual {v4, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p5, 0x1

    if-eqz p3, :cond_15

    or-int/lit8 p3, p4, 0x6

    goto :goto_25

    :cond_15
    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_24

    invoke-virtual {v4, p0}, LQ/o;->f(I)Z

    move-result p3

    if-eqz p3, :cond_21

    const/4 p3, 0x4

    goto :goto_22

    :cond_21
    const/4 p3, 0x2

    :goto_22
    or-int/2addr p3, p4

    goto :goto_25

    :cond_24
    move p3, p4

    :goto_25
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_2c

    or-int/lit8 p3, p3, 0x30

    goto :goto_3c

    :cond_2c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3c

    invoke-virtual {v4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x20

    goto :goto_3b

    :cond_39
    const/16 v0, 0x10

    :goto_3b
    or-int/2addr p3, v0

    :cond_3c
    :goto_3c
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_43

    or-int/lit16 p3, p3, 0x180

    goto :goto_53

    :cond_43
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_53

    invoke-virtual {v4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v1, 0x100

    goto :goto_52

    :cond_50
    const/16 v1, 0x80

    :goto_52
    or-int/2addr p3, v1

    :cond_53
    :goto_53
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_66

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_66

    :cond_60
    invoke-virtual {v4}, LQ/o;->S()V

    move-object p3, p2

    move-object p2, p1

    goto :goto_88

    :cond_66
    :goto_66
    if-eqz v0, :cond_6a

    sget-object p2, Lc0/m;->a:Lc0/m;

    :cond_6a
    move-object v1, p2

    new-instance p2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentsToMark$1;

    invoke-direct {p2, p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentsToMark$1;-><init>(I)V

    const v0, -0x5bbfb395

    invoke-static {v0, p2, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    shr-int/lit8 p2, p3, 0x6

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 p2, p2, 0x180

    and-int/lit8 p3, p3, 0x70

    or-int v5, p2, p3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object p2, v2

    move-object p3, v1

    :goto_88
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_96

    move p1, p0

    new-instance p0, LA3/F;

    invoke-direct/range {p0 .. p5}, LA3/F;-><init>(ILT3/a;Lc0/p;II)V

    iput-object p0, v0, LQ/s0;->d:LT3/e;

    :cond_96
    return-void
.end method

.method private static final MomentsToMark$lambda$136(ILT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentsToMark(ILT3/a;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile$lambda$134$lambda$131$lambda$130(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal$lambda$90(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard$lambda$111$lambda$110(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Practice(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 15

    move-object v4, p3

    check-cast v4, LQ/o;

    const p3, 0x2c2e29aa

    invoke-virtual {v4, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    const/4 v9, 0x4

    if-nez p3, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v4, p3}, LQ/o;->f(I)Z

    move-result p3

    if-eqz p3, :cond_1a

    move p3, v9

    goto :goto_1b

    :cond_1a
    const/4 p3, 0x2

    :goto_1b
    or-int/2addr p3, p4

    goto :goto_1e

    :cond_1d
    move p3, p4

    :goto_1e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2e

    invoke-virtual {v4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v0, 0x10

    :goto_2d
    or-int/2addr p3, v0

    :cond_2e
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3e

    invoke-virtual {v4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x100

    goto :goto_3d

    :cond_3b
    const/16 v0, 0x80

    :goto_3d
    or-int/2addr p3, v0

    :cond_3e
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_51

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_4b

    goto :goto_51

    :cond_4b
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v6, v4

    goto/16 :goto_131

    :cond_51
    :goto_51
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CrashNow;->getState()Lcom/siva/reautoshare/core/ride/CrashState;

    move-result-object p3

    invoke-static {}, LL/b;->p()Lo0/f;

    move-result-object v2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    move-object v6, v4

    move-wide v3, v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v0, "Practise a fall"

    const/16 v7, 0xc06

    const/16 v8, 0x12

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    sget-object v7, Lc0/m;->a:Lc0/m;

    int-to-float v0, v9

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v0, 0x4131c71d

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sends nothing. It pretends you ride at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", so a drop goes through every step."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v4

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CrashNow;->getHasJolts()Z

    move-result v0

    if-nez v0, :cond_b9

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->NO_SENSOR:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    goto :goto_f7

    :cond_b9
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPractice()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v1, :cond_ca

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->HOLD:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    goto :goto_f7

    :cond_ca
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPractice()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v1, :cond_db

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->DROP:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    goto :goto_f7

    :cond_db
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPractice()Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->CHECKING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    goto :goto_f7

    :cond_e4
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CrashNow;->getRiding()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-eq v0, v1, :cond_f5

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->RIDING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    goto :goto_f7

    :cond_f5
    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->READY:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    :goto_f7
    const v1, 0x6e3c21fe

    invoke-virtual {v6, v1}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_10e

    new-instance v1, LA3/r;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA3/r;-><init>(I)V

    invoke-virtual {v6, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10e
    move-object v2, v1

    check-cast v2, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;

    invoke-direct {v1, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;-><init>(Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/ui/screens/CrashActions;)V

    const p3, 0x54c22fc8

    invoke-static {p3, v1, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p3

    const-string v4, "practice"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v8, 0x186180

    const/16 v9, 0x2a

    move-object v7, v6

    move-object v6, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object v6, v7

    :goto_131
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_143

    new-instance v0, LA1/e;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_143
    return-void
.end method

.method private static final Practice$lambda$43$lambda$42(Lm/m;)Lm/A;
    .registers 3

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    invoke-static {p0, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p0

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, v1, p0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0
.end method

.method private static final Practice$lambda$44(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Practice(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PracticeResult(Lcom/siva/reautoshare/core/ride/Moment;LQ/k;I)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LQ/o;

    const v2, 0x40fc063f

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v3

    goto :goto_1b

    :cond_1a
    move v2, v4

    :goto_1b
    or-int v2, p2, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p2

    :goto_20
    const/4 v5, 0x3

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_30

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_30

    :cond_2b
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_214

    :cond_30
    :goto_30
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v2

    sget-object v6, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_5a

    if-eq v2, v4, :cond_57

    if-eq v2, v5, :cond_54

    if-eq v2, v3, :cond_4f

    const/4 v3, 0x5

    if-ne v2, v3, :cond_49

    goto :goto_4f

    :cond_49
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4f
    :goto_4f
    const-string v2, "The pretend bike rode on."

    :goto_51
    move-object/from16 v23, v2

    goto :goto_68

    :cond_54
    const-string v2, "It moved during the 10 seconds, as when it\'s picked up. Leave it lying and try again."

    goto :goto_51

    :cond_57
    const-string v2, "It lay as it sat on the mount. Let it land on its side or its back."

    goto :goto_51

    :cond_5a
    sget-object v2, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v2

    if-eqz v2, :cond_65

    const-string v2, "Every sign agreed. On a ride with the live alert on, the countdown would start here."

    goto :goto_51

    :cond_65
    const-string v2, "Every sign agreed. On a ride, it would be kept as a likely fall."

    goto :goto_51

    :goto_68
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->getColour(Lcom/siva/reautoshare/core/ride/CrashOutcome;)J

    move-result-wide v4

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v8

    invoke-static {v3, v8, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x6

    invoke-static {v4, v5, v7, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v11, v7, LQ/o;->O:Z

    if-eqz v11, :cond_bb

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_be

    :cond_bb
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_be
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v7, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v7, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v12, v7, LQ/o;->O:Z

    if-nez v12, :cond_dc

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_df

    :cond_dc
    invoke-static {v5, v7, v5, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_df
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v7, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->getWords()Ljava/lang/String;

    move-result-object v3

    sget-object v12, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->h:LL0/N;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->getColour(Lcom/siva/reautoshare/core/ride/CrashOutcome;)J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object v15, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v16, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide v4, v13

    move/from16 v14, v18

    move-object/from16 v18, v12

    const-wide/16 v12, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const v22, 0xfffa

    move-object/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v36, v26

    move/from16 v1, v27

    move-object/from16 v0, v28

    move-object/from16 v32, v30

    move-object/from16 v35, v31

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->s:Lc0/g;

    invoke-static {v2, v3, v7, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v4, v7, LQ/o;->O:Z

    if-eqz v4, :cond_16e

    move-object/from16 v4, v32

    invoke-virtual {v7, v4}, LQ/o;->m(LT3/a;)V

    :goto_16b
    move-object/from16 v4, v33

    goto :goto_172

    :cond_16e
    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_16b

    :goto_172
    invoke-static {v7, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v7, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_18c

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18f

    :cond_18c
    move-object/from16 v1, v35

    goto :goto_192

    :cond_18f
    :goto_18f
    move-object/from16 v1, v36

    goto :goto_196

    :goto_192
    invoke-static {v2, v7, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_18f

    :goto_196
    invoke-static {v7, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Moment;->getJolt()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x15

    const-string v3, "g"

    const-string v4, "Jolt"

    const/16 v8, 0x61b0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Moment;->getSpin()F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u00b0/s"

    const-string v4, "Spin"

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Moment;->getTilt()Ljava/lang/Float;

    move-result-object v0

    const v1, 0x63093f01

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    if-nez v0, :cond_1e0

    goto :goto_1fa

    :cond_1e0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x15

    const-string v3, "\u00b0"

    const-string v4, "Tilt"

    const/16 v8, 0x61b0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    :goto_1fa
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object/from16 v6, v19

    move-object/from16 v2, v23

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v7, v6

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    :goto_214
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_226

    new-instance v1, LA3/B;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_226
    return-void
.end method

.method private static final PracticeResult$lambda$48(Lcom/siva/reautoshare/core/ride/Moment;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->PracticeResult(Lcom/siva/reautoshare/core/ride/Moment;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen$lambda$5$lambda$4(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZIILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile$lambda$135(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->DryRun$lambda$59(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final StepLights-XO-JAsU(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JLQ/k;I)V
    .registers 38

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v0, 0x39a2ac8e

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_21

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    move v6, v1

    goto :goto_1f

    :cond_1e
    move v6, v2

    :goto_1f
    or-int/2addr v6, v5

    goto :goto_24

    :cond_21
    move-object/from16 v0, p0

    move v6, v5

    :goto_24
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_38

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v9, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x20

    goto :goto_37

    :cond_35
    const/16 v7, 0x10

    :goto_37
    or-int/2addr v6, v7

    :cond_38
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_48

    invoke-virtual {v9, v3, v4}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v6, v7

    :cond_48
    and-int/lit16 v6, v6, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_5a

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_259

    :cond_5a
    :goto_5a
    sget-object v6, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    const-string v7, "Still"

    const-string v8, "Stopped"

    const-string v10, "Jolt"

    const-string v11, "Riding"

    move-object/from16 v12, p1

    if-ne v12, v6, :cond_73

    const-string v6, "Tilted"

    filled-new-array {v11, v10, v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7b

    :cond_73
    filled-new-array {v11, v10, v8, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_7b
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getStillSeconds()I

    move-result v7

    const/4 v13, 0x1

    const/16 v14, 0x8

    const/4 v15, 0x0

    if-lt v7, v14, :cond_87

    move v7, v13

    goto :goto_88

    :cond_87
    move v7, v15

    :goto_88
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v8

    sget-object v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v13, :cond_b8

    if-eq v8, v2, :cond_b6

    const/4 v10, 0x3

    if-eq v8, v10, :cond_b9

    if-eq v8, v1, :cond_a7

    const/4 v2, 0x5

    if-ne v8, v2, :cond_a1

    goto :goto_b8

    :cond_a1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a7
    add-int/lit8 v2, v7, 0x3

    if-eqz v7, :cond_b3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getTiltedSeconds()I

    move-result v7

    if-lt v7, v14, :cond_b3

    move v7, v13

    goto :goto_b4

    :cond_b3
    move v7, v15

    :goto_b4
    add-int/2addr v2, v7

    goto :goto_b9

    :cond_b6
    move v2, v13

    goto :goto_b9

    :cond_b8
    :goto_b8
    move v2, v15

    :cond_b9
    :goto_b9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-le v2, v7, :cond_c0

    move v2, v7

    :cond_c0
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    const v10, 0x6e3c21fe

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v10, v11, :cond_df

    new-instance v10, LA3/r;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, LA3/r;-><init>(I)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_df
    check-cast v10, LT3/c;

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-static {v7, v13, v10}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    const/4 v10, 0x6

    int-to-float v11, v10

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v8, Lc0/c;->s:Lc0/g;

    invoke-static {v11, v8, v9, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v10, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_110

    invoke-virtual {v9, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_113

    :cond_110
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_113
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v9, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v9, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v11, v9, LQ/o;->O:Z

    if-nez v11, :cond_131

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_134

    :cond_131
    invoke-static {v10, v9, v10, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_134
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v9, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v7, -0x47b17a7a

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v14, 0x0

    :goto_144
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_251

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v28, v14, 0x1

    const/4 v7, 0x0

    if-ltz v14, :cond_24d

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    const/4 v6, 0x0

    move v8, v6

    if-ge v14, v2, :cond_15c

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_15c
    const v10, 0x3f19999a    # 0.6f

    const/high16 v11, 0x43480000    # 200.0f

    invoke-static {v10, v11, v1, v7}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v7

    const/16 v11, 0x14

    move v10, v8

    const-string v8, "step"

    move/from16 v18, v10

    const/16 v10, 0xc30

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v6

    float-to-double v7, v1

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    if-lez v7, :cond_17c

    goto :goto_181

    :cond_17c
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_181
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v1, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v7, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->StepLights_XO_JAsU$lambda$30$lambda$29$lambda$27(LQ/W0;)F

    move-result v6

    mul-float/2addr v6, v8

    const v8, 0x3da3d70a    # 0.08f

    add-float/2addr v6, v8

    invoke-static {v6, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v10

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v7, v6, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v8, v7

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    sget-object v8, Lc0/c;->n:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    iget v11, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v10, v9, LQ/o;->O:Z

    if-eqz v10, :cond_1cc

    invoke-virtual {v9, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_1cf

    :cond_1cc
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_1cf
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v9, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v9, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v7, v9, LQ/o;->O:Z

    if-nez v7, :cond_1ed

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f0

    :cond_1ed
    invoke-static {v11, v9, v11, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f0
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v9, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->o:LL0/N;

    if-ge v14, v2, :cond_204

    sget-wide v6, Lj0/p;->c:J

    goto :goto_20a

    :cond_204
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    :goto_20a
    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v9

    move-wide v8, v6

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v6, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v6

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x1

    move/from16 v29, v25

    const/16 v25, 0xc00

    move/from16 v30, v26

    const v26, 0xdffa

    move/from16 v31, v22

    move-object/from16 v22, v1

    move/from16 v1, v31

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    move-object/from16 v12, p1

    move v13, v1

    move/from16 v14, v28

    const/4 v1, 0x4

    goto/16 :goto_144

    :cond_24d
    invoke-static {}, LF3/o;->d0()V

    throw v7

    :cond_251
    move v1, v13

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    :goto_259
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_26b

    new-instance v0, LA3/C;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LA3/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_26b
    return-void
.end method

.method private static final StepLights_XO_JAsU$lambda$26$lambda$25(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepLights_XO_JAsU$lambda$30$lambda$29$lambda$27(LQ/W0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final StepLights_XO_JAsU$lambda$31(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->StepLights-XO-JAsU(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TryIt$lambda$82(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TraceLine(Ljava/util/List;Lc0/p;LQ/k;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p2, LQ/o;

    const v0, -0x762cf387

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3a

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_3a

    :cond_35
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_ee

    :cond_3a
    :goto_3a
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x6e3c21fe

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_64

    if-eqz v0, :cond_5c

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5d

    :cond_5c
    move v0, v3

    :goto_5d
    invoke-static {v0}, Ln/e;->a(F)Ln/d;

    move-result-object v1

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_64
    check-cast v1, Ln/d;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    const v4, 0x4c5de2

    invoke-virtual {p2, v4}, LQ/o;->Y(I)V

    invoke-virtual {p2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7c

    if-ne v6, v2, :cond_85

    :cond_7c
    new-instance v6, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$TraceLine$1$1;

    const/4 v5, 0x0

    invoke-direct {v6, v1, v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$TraceLine$1$1;-><init>(Ln/d;LJ3/c;)V

    invoke-virtual {p2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_85
    check-cast v6, LT3/e;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    invoke-static {p2, v6, p0}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {p0}, LF3/n;->A0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_97

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_97
    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v3

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p2, v4}, LQ/o;->Y(I)V

    invoke-virtual {p2, v3}, LQ/o;->e(F)Z

    move-result v4

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b0

    if-ne v6, v2, :cond_b9

    :cond_b0
    new-instance v6, LA3/H;

    const/4 v4, 0x0

    invoke-direct {v6, v3, v4}, LA3/H;-><init>(FI)V

    invoke-virtual {p2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v6, LT3/c;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    invoke-static {p1, v0, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    const v4, -0x6815fd56

    invoke-virtual {p2, v4}, LQ/o;->Y(I)V

    invoke-virtual {p2, v5}, LQ/o;->e(F)Z

    move-result v4

    invoke-virtual {p2, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_de

    if-ne v6, v2, :cond_e6

    :cond_de
    new-instance v6, LA3/I;

    invoke-direct {v6, p0, v1, v5}, LA3/I;-><init>(Ljava/util/List;Ln/d;F)V

    invoke-virtual {p2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v6, LT3/c;

    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    invoke-static {v3, v6, p2, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_ee
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_fc

    new-instance v0, LA3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_fc
    return-void
.end method

.method private static final TraceLine$lambda$117$lambda$116(FLI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The jolt sensor around the moment, up to %.1f g"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TraceLine$lambda$120$lambda$119(Ljava/util/List;Ln/d;FLl0/e;)LE3/m;
    .registers 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v16, 0x20

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v4, 0x12b

    int-to-float v4, v4

    div-float v17, v3, v4

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x3e8

    long-to-float v4, v4

    mul-float/2addr v3, v4

    const v4, 0x453b8000    # 3000.0f

    div-float/2addr v3, v4

    sget-wide v4, Lj0/p;->c:J

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v16

    const-wide v18, 0xffffffffL

    and-long v9, v9, v18

    or-long/2addr v6, v9

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v9

    and-long v9, v9, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v10, v10, v16

    and-long v8, v8, v18

    or-long/2addr v8, v10

    int-to-float v3, v15

    move-wide v10, v4

    move-wide v5, v6

    move-wide v7, v8

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v9

    move-wide/from16 v27, v10

    move v11, v3

    move-wide/from16 v3, v27

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v12, 0x1f0

    move/from16 v22, v20

    move/from16 v20, v15

    move/from16 v15, v22

    move/from16 v22, v21

    invoke-static/range {v2 .. v12}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v1, v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$120$lambda$119$y(Ll0/e;FF)F

    move-result v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, v16

    and-long v8, v9, v18

    or-long/2addr v6, v8

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v8

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2, v1, v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$120$lambda$119$y(Ll0/e;FF)F

    move-result v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v8, v8, v16

    and-long v10, v10, v18

    or-long/2addr v8, v10

    invoke-interface {v2, v15}, LX0/c;->O(F)F

    move-result v5

    const/4 v10, 0x6

    int-to-float v10, v10

    invoke-interface {v2, v10}, LX0/c;->O(F)F

    move-result v10

    const/4 v11, 0x5

    int-to-float v11, v11

    invoke-interface {v2, v11}, LX0/c;->O(F)F

    move-result v11

    new-array v12, v14, [F

    aput v10, v12, v13

    aput v11, v12, v20

    invoke-static {v12}, Lj0/I;->a([F)Lj0/g;

    move-result-object v11

    const/16 v12, 0x1d0

    const/4 v10, 0x0

    move-wide/from16 v27, v8

    move v9, v5

    move-wide v5, v6

    move-wide/from16 v7, v27

    invoke-static/range {v2 .. v12}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v8, LE3/m;->a:LE3/m;

    if-ge v3, v14, :cond_fa

    return-object v8

    :cond_fa
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v14, v4}, LL/f;->q(III)I

    move-result v9

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v10

    move v3, v13

    :goto_118
    if-ge v3, v9, :cond_14b

    if-nez v3, :cond_130

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v1, v4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$120$lambda$119$y(Ll0/e;FF)F

    move-result v4

    move/from16 v12, v22

    invoke-virtual {v10, v12, v4}, Lj0/f;->i(FF)V

    goto :goto_146

    :cond_130
    move/from16 v12, v22

    int-to-float v4, v3

    mul-float v4, v4, v17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2, v1, v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$120$lambda$119$y(Ll0/e;FF)F

    move-result v5

    invoke-virtual {v10, v4, v5}, Lj0/f;->h(FF)V

    :goto_146
    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v12

    goto :goto_118

    :cond_14b
    move/from16 v12, v22

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-static {v3, v10}, Lj0/H;->c(Lj0/f;Lj0/f;)V

    add-int/lit8 v4, v9, -0x1

    int-to-float v4, v4

    mul-float v4, v4, v17

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v5

    and-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lj0/f;->h(FF)V

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v12, v4}, Lj0/f;->h(FF)V

    invoke-virtual {v3}, Lj0/f;->e()V

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    sget-wide v4, Lj0/p;->f:J

    new-instance v7, Lj0/p;

    invoke-direct {v7, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v7}, [Lj0/p;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v4, v12, v12, v5}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    new-instance v6, Lj0/p;

    invoke-direct {v6, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v3

    new-instance v7, Lj0/p;

    invoke-direct {v7, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v4

    new-instance v20, Ll0/i;

    int-to-float v3, v14

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v21

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x12

    invoke-direct/range {v20 .. v26}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object v3, v10

    move-object/from16 v6, v20

    invoke-static/range {v2 .. v7}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    invoke-static {v0, v9}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v9}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LF3/n;->C0(Ljava/util/List;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    sget-wide v4, Lj0/p;->c:J

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    double-to-float v6, v6

    invoke-interface {v2, v6}, LX0/c;->O(F)F

    move-result v6

    int-to-float v7, v3

    mul-float v7, v7, v17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$120$lambda$119$y(Ll0/e;FF)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v9, v16

    and-long v0, v0, v18

    or-long/2addr v0, v9

    const/16 v7, 0x78

    move v3, v6

    const/4 v6, 0x0

    move-wide/from16 v27, v0

    move-object v0, v2

    move-wide v1, v4

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    return-object v8
.end method

.method private static final TraceLine$lambda$120$lambda$119$y(Ll0/e;FF)F
    .registers 7

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, LL/f;->p(FFF)F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    return v0
.end method

.method private static final TraceLine$lambda$121(Ljava/util/List;Lc0/p;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine(Ljava/util/List;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TryIt(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 15

    move-object v4, p3

    check-cast v4, LQ/o;

    const p3, -0x7d50d53e

    invoke-virtual {v4, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, p4, 0x6

    const/4 v9, 0x4

    if-nez p3, :cond_19

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    move p3, v9

    goto :goto_17

    :cond_16
    const/4 p3, 0x2

    :goto_17
    or-int/2addr p3, p4

    goto :goto_1a

    :cond_19
    move p3, p4

    :goto_1a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2a

    invoke-virtual {v4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x20

    goto :goto_29

    :cond_27
    const/16 v0, 0x10

    :goto_29
    or-int/2addr p3, v0

    :cond_2a
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3a

    invoke-virtual {v4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    goto :goto_39

    :cond_37
    const/16 v0, 0x80

    :goto_39
    or-int/2addr p3, v0

    :cond_3a
    and-int/lit16 p3, p3, 0x93

    const/16 v0, 0x92

    if-ne p3, v0, :cond_4d

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_47

    goto :goto_4d

    :cond_47
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v6, v4

    goto/16 :goto_d4

    :cond_4d
    :goto_4d
    invoke-static {}, LL/d;->j()Lo0/f;

    move-result-object v2

    sget-object p3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    sget-object p3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$1034983086$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v5

    move-object v6, v4

    move-wide v3, v0

    const-string v0, "Try the countdown"

    const/4 v1, 0x0

    const/16 v7, 0x6c06

    const/4 v8, 0x2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    sget-object p3, Lc0/m;->a:Lc0/m;

    int-to-float v0, v9

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCountdown()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "For "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds the alarm sounds, the phone fills its screen and the dash shows the countdown. Cancel it with a dash button or I\'m OK. It sends nothing."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v4

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CrashNow;->getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-eq v0, v3, :cond_b2

    move v1, v2

    :cond_b2
    if-eqz v1, :cond_b8

    const-string v0, "A countdown is running"

    :goto_b6
    move v3, v1

    goto :goto_bb

    :cond_b8
    const-string v0, "Try the countdown"

    goto :goto_b6

    :goto_bb
    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getTryCountdown()LT3/a;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p3, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p3

    move v4, v3

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v3

    xor-int/2addr v4, v2

    move-object v5, v6

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v6, v5

    :goto_d4
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_e6

    new-instance v0, LA3/D;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/D;-><init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_e6
    return-void
.end method

.method private static final TryIt$lambda$82(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TryIt(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashHelp$lambda$138(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;
    .registers 3

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WhoItTells$lambda$65$lambda$64$lambda$61$lambda$60(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashContact;Lcom/siva/reautoshare/core/ride/CrashChoice;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen$lambda$9$lambda$8$lambda$7$lambda$6(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Watch(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 25

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0xe780656

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1f

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v5

    goto :goto_20

    :cond_1f
    move v0, v5

    :goto_20
    and-int/lit8 v2, v5, 0x30

    const/16 v3, 0x10

    if-nez v2, :cond_35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v10, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x20

    goto :goto_34

    :cond_33
    move v2, v3

    :goto_34
    or-int/2addr v0, v2

    :cond_35
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_48

    move-object/from16 v2, p2

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x100

    goto :goto_46

    :cond_44
    const/16 v6, 0x80

    :goto_46
    or-int/2addr v0, v6

    goto :goto_4a

    :cond_48
    move-object/from16 v2, p2

    :goto_4a
    and-int/lit16 v6, v5, 0xc00

    const/16 v13, 0x800

    if-nez v6, :cond_5b

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    move v6, v13

    goto :goto_5a

    :cond_58
    const/16 v6, 0x400

    :goto_5a
    or-int/2addr v0, v6

    :cond_5b
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_6d

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_68

    goto :goto_6d

    :cond_68
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_177

    :cond_6d
    :goto_6d
    invoke-static/range {p0 .. p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->dialLook(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;)Lcom/siva/reautoshare/ui/screens/DialLook;

    move-result-object v6

    sget-object v14, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v8, Lc0/c;->w:Lc0/f;

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v3, v8, v10, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v8, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v10, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_a2

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_a5

    :cond_a2
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_a5
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v10, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v10, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_c3

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c6

    :cond_c3
    invoke-static {v8, v10, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c6
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v10, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0xd2

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v6, v3, v10, v7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;LQ/k;I)V

    move-object v3, v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CrashNow;->getState()Lcom/siva/reautoshare/core/ride/CrashState;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v7

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DialLook;->getColour-0d7_KjU()J

    move-result-wide v8

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->StepLights-XO-JAsU(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JLQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v3

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v3, v6, :cond_15a

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CrashNow;->getState()Lcom/siva/reautoshare/core/ride/CrashState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashState;->getPractice()Z

    move-result v3

    if-nez v3, :cond_15a

    const v3, 0x18d20bfb

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    const-string v6, "Watch only records hard jolts on your rides, on this phone, and sends nothing."

    move v3, v7

    const/4 v7, 0x0

    move-wide/from16 v17, v11

    move v12, v8

    move-wide/from16 v8, v17

    const/16 v11, 0x186

    move/from16 v16, v12

    const/4 v12, 0x2

    move/from16 v3, v16

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const v6, 0x4c5de2

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v13, :cond_127

    const/4 v7, 0x1

    goto :goto_128

    :cond_127
    move v7, v3

    :goto_128
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_132

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v0, v6, :cond_13b

    :cond_132
    new-instance v0, LA3/y;

    const/4 v6, 0x7

    invoke-direct {v0, v4, v6}, LA3/y;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13b
    move-object v7, v0

    check-cast v7, LT3/a;

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v9

    const-string v6, "Watch my rides"

    move-object v11, v10

    const/4 v10, 0x0

    const/16 v12, 0x186

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v10, v11

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    :goto_158
    const/4 v3, 0x1

    goto :goto_174

    :cond_15a
    move v3, v8

    const v0, 0x18d60759

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CrashNow;->getState()Lcom/siva/reautoshare/core/ride/CrashState;

    move-result-object v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CrashNow;->getHasTurns()Z

    move-result v7

    invoke-static {v0, v6, v7, v10, v3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meters(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZLQ/k;I)V

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    goto :goto_158

    :goto_174
    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    :goto_177
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_188

    new-instance v0, LA3/z;

    const/4 v6, 0x1

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_188
    return-void
.end method

.method private static final Watch$lambda$13$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMode()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Watch$lambda$14(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Watch(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WatchOnly(Lcom/siva/reautoshare/core/ride/CrashProgress;LQ/k;I)V
    .registers 13

    move-object v4, p1

    check-cast v4, LQ/o;

    const p1, 0x3faa48a8

    invoke-virtual {v4, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    const/4 v9, 0x4

    if-nez p1, :cond_1a

    invoke-virtual {v4, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move p1, v9

    goto :goto_18

    :cond_17
    move p1, v0

    :goto_18
    or-int/2addr p1, p2

    goto :goto_1b

    :cond_1a
    move p1, p2

    :goto_1b
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_2a

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_2a

    :cond_26
    invoke-virtual {v4}, LQ/o;->S()V

    goto :goto_94

    :cond_2a
    :goto_2a
    invoke-static {}, LL/d;->f()Lo0/f;

    move-result-object v2

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v6, v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v0, "Watch only"

    const/16 v7, 0xc06

    const/16 v8, 0x12

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v4, v6

    sget-object v7, Lc0/m;->a:Lc0/m;

    int-to-float v0, v9

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "In this version crash alert records each hard jolt on your rides, on this phone, and sends nothing. It can\'t call for help: that would go by SMS, which this version doesn\'t send."

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v0, 0xa

    int-to-float v8, v0

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "Mark what each moment was. Your marks show how well it tells a fall from a pothole."

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedHours()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f hours of riding watched."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_94
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_a2

    new-instance v0, LA3/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_a2
    return-void
.end method

.method private static final WatchOnly$lambda$49(Lcom/siva/reautoshare/core/ride/CrashProgress;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WatchOnly(Lcom/siva/reautoshare/core/ride/CrashProgress;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WhoItTells(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 55

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x41600000    # 14.0f

    const v11, 0x3ee66666    # 0.45f

    const/4 v12, 0x0

    const/16 v16, 0x30

    const/high16 v13, 0x40a00000    # 5.0f

    const/16 v38, 0x1

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v2, 0x49bcbfef

    invoke-virtual {v0, v2}, LQ/o;->Z(I)LQ/o;

    const/4 v2, 0x6

    and-int/lit8 v17, v4, 0x6

    if-nez v17, :cond_32

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2d

    const/16 v17, 0x4

    goto :goto_2f

    :cond_2d
    const/16 v17, 0x2

    :goto_2f
    or-int v17, v4, v17

    goto :goto_34

    :cond_32
    move/from16 v17, v4

    :goto_34
    and-int/lit8 v18, v4, 0x30

    move-object/from16 v2, p1

    if-nez v18, :cond_47

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_43

    const/16 v18, 0x20

    goto :goto_45

    :cond_43
    const/16 v18, 0x10

    :goto_45
    or-int v17, v17, v18

    :cond_47
    and-int/lit16 v14, v4, 0x180

    if-nez v14, :cond_58

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_54

    const/16 v14, 0x100

    goto :goto_56

    :cond_54
    const/16 v14, 0x80

    :goto_56
    or-int v17, v17, v14

    :cond_58
    move/from16 v14, v17

    and-int/lit16 v5, v14, 0x93

    const/16 v15, 0x92

    if-ne v5, v15, :cond_6c

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_67

    goto :goto_6c

    :cond_67
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_601

    :cond_6c
    :goto_6c
    sget-object v5, LF3/C;->m:Lo0/f;

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v5, :cond_76

    :goto_72
    move-object/from16 v19, v5

    goto/16 :goto_1bc

    :cond_76
    new-instance v39, Lo0/e;

    const-wide/16 v45, 0x0

    const/16 v49, 0x60

    const-string v40, "Rounded.Contacts"

    const/high16 v41, 0x41c00000    # 24.0f

    const/high16 v42, 0x41c00000    # 24.0f

    const/high16 v43, 0x41c00000    # 24.0f

    const/high16 v44, 0x41c00000    # 24.0f

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v39 .. v49}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v39

    sget v20, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v7, Lj0/p;->b:J

    invoke-direct {v6, v7, v8}, Lj0/Q;-><init>(J)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v7, v12, v13, v12}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v28

    const v29, -0x40f33333    # -0.55f

    const/16 v30, 0x0

    const/high16 v31, -0x40800000    # -1.0f

    const v32, 0x3ee66666    # 0.45f

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v11, v15, v15, v15}, LU3/z;->q(FFFF)V

    invoke-virtual {v7, v10}, LU3/z;->l(F)V

    const v29, 0x3f0ccccd    # 0.55f

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, -0x4119999a    # -0.45f

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, -0x40800000    # -1.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v9, v8, v8, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v7}, LU3/z;->g()V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v7, v13, v8}, LU3/z;->o(FF)V

    invoke-virtual {v7, v10}, LU3/z;->l(F)V

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v7, v9, v8, v8, v8}, LU3/z;->q(FFFF)V

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v7, v13, v8}, LU3/z;->m(FF)V

    const v29, -0x40f33333    # -0.55f

    const/high16 v31, -0x40800000    # -1.0f

    const v32, 0x3ee66666    # 0.45f

    const/high16 v33, -0x40800000    # -1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7, v11, v15, v15, v15}, LU3/z;->q(FFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v7, v8, v9, v9, v9}, LB0/K;->q(LU3/z;FFFF)V

    const v29, -0x40733333    # -1.1f

    const/high16 v31, -0x40000000    # -2.0f

    const v32, 0x3f666666    # 0.9f

    const/high16 v33, -0x40000000    # -2.0f

    const/high16 v34, 0x40000000    # 2.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, LU3/z;->s(F)V

    const/16 v29, 0x0

    const v30, 0x3f8ccccd    # 1.1f

    const v31, 0x3f666666    # 0.9f

    const/high16 v32, 0x40000000    # 2.0f

    const/high16 v33, 0x40000000    # 2.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v7, v8}, LU3/z;->l(F)V

    const v29, 0x3f8ccccd    # 1.1f

    const/16 v30, 0x0

    const/high16 v31, 0x40000000    # 2.0f

    const v32, -0x4099999a    # -0.9f

    const/high16 v34, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v7, v9, v8}, LU3/z;->m(FF)V

    const/16 v29, 0x0

    const v30, -0x40733333    # -1.1f

    const v31, -0x4099999a    # -0.9f

    const/high16 v32, -0x40000000    # -2.0f

    const/high16 v33, -0x40000000    # -2.0f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v7}, LU3/z;->g()V

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40d80000    # 6.75f

    invoke-virtual {v7, v8, v9}, LU3/z;->o(FF)V

    const v29, 0x3f9eb852    # 1.24f

    const/16 v30, 0x0

    const/high16 v31, 0x40100000    # 2.25f

    const v32, 0x3f8147ae    # 1.01f

    const/high16 v33, 0x40100000    # 2.25f

    const/high16 v34, 0x40100000    # 2.25f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40100000    # 2.25f

    const v9, -0x407eb852    # -1.01f

    const/high16 v10, -0x3ff00000    # -2.25f

    invoke-virtual {v7, v9, v8, v10, v8}, LU3/z;->q(FFFF)V

    const/high16 v8, 0x411c0000    # 9.75f

    const v9, 0x4123d70a    # 10.24f

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v7, v8, v9, v8, v10}, LU3/z;->p(FFFF)V

    const v8, 0x412c28f6    # 10.76f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40d80000    # 6.75f

    invoke-virtual {v7, v8, v10, v9, v10}, LU3/z;->p(FFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v7, v9, v9, v8, v9}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual {v7, v8}, LU3/z;->s(F)V

    const/16 v29, 0x0

    const v30, -0x402a3d71    # -1.67f

    const v31, 0x40551eb8    # 3.33f

    const/high16 v32, -0x3fe00000    # -2.5f

    const/high16 v33, 0x40a00000    # 5.0f

    const/high16 v34, -0x3fe00000    # -2.5f

    invoke-virtual/range {v28 .. v34}, LU3/z;->i(FFFFFF)V

    const v8, 0x3f547ae1    # 0.83f

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual {v7, v13, v8, v13, v9}, LU3/z;->q(FFFF)V

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual {v7, v9, v9}, LU3/z;->m(FF)V

    invoke-virtual {v7}, LU3/z;->g()V

    iget-object v7, v7, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v7, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v5

    sput-object v5, LF3/C;->m:Lo0/f;

    goto/16 :goto_72

    :goto_1bc
    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v20

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-string v17, "Who it tells"

    const/16 v24, 0xc06

    const/16 v25, 0x12

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v0, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-string v17, "Up to 3 people. When a countdown runs out, each gets an SMS with your place, then an update every 5 minutes for an hour."

    const/16 v22, 0x6

    const/16 v23, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v0, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    invoke-static {v9, v10, v0, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v11, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v0, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v15, v0, LQ/o;->O:Z

    if-eqz v15, :cond_227

    invoke-virtual {v0, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_22a

    :cond_227
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_22a
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v0, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v0, v9, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v12, v0, LQ/o;->O:Z

    if-nez v12, :cond_248

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_24b

    :cond_248
    invoke-static {v11, v0, v11, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_24b
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v0, v9, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v7, 0x62e76c52

    invoke-virtual {v0, v7}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_25f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-eqz v11, :cond_311

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_30b

    check-cast v11, Lcom/siva/reautoshare/core/ride/CrashContact;

    const/16 v17, 0x0

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v15

    const v2, 0x17fe5f9b

    invoke-virtual {v0, v2, v15}, LQ/o;->W(ILjava/lang/Object;)V

    if-nez v9, :cond_288

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v2

    if-eqz v2, :cond_288

    move/from16 v18, v38

    goto :goto_28a

    :cond_288
    const/16 v18, 0x0

    :goto_28a
    const v2, 0x17fe7119

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    const v2, -0x6815fd56

    if-lez v9, :cond_2c5

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    and-int/lit16 v9, v14, 0x380

    const/16 v15, 0x100

    if-ne v9, v15, :cond_2a1

    move/from16 v9, v38

    goto :goto_2a2

    :cond_2a1
    const/4 v9, 0x0

    :goto_2a2
    invoke-virtual {v0, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_2b4

    if-ne v15, v12, :cond_2bc

    :cond_2b4
    new-instance v15, LA3/L;

    invoke-direct {v15, v3, v11, v1}, LA3/L;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashContact;Lcom/siva/reautoshare/core/ride/CrashChoice;)V

    invoke-virtual {v0, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2bc
    check-cast v15, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    move-object/from16 v19, v15

    goto :goto_2c8

    :cond_2c5
    const/4 v9, 0x0

    move-object/from16 v19, v17

    :goto_2c8
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    and-int/lit16 v2, v14, 0x380

    const/16 v15, 0x100

    if-ne v2, v15, :cond_2d7

    move/from16 v2, v38

    goto :goto_2d8

    :cond_2d7
    const/4 v2, 0x0

    :goto_2d8
    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2ea

    if-ne v9, v12, :cond_2f2

    :cond_2ea
    new-instance v9, LA3/L;

    invoke-direct {v9, v3, v1, v11}, LA3/L;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)V

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f2
    move-object/from16 v20, v9

    check-cast v20, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->ContactRow(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;LQ/k;I)V

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    move-object/from16 v2, p1

    move v9, v13

    goto/16 :goto_25f

    :cond_30b
    const/16 v17, 0x0

    invoke-static {}, LF3/o;->d0()V

    throw v17

    :cond_311
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    const v2, 0x62e7a026

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x3

    if-ge v2, v7, :cond_355

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_335

    const-string v2, "Choose a contact"

    :goto_332
    move-object/from16 v17, v2

    goto :goto_338

    :cond_335
    const-string v2, "Add another contact"

    goto :goto_332

    :goto_338
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getAddContact()LT3/a;

    move-result-object v18

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v19

    invoke-static {}, LL/b;->i()Lo0/f;

    move-result-object v20

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v21

    const/16 v24, 0x6180

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v25}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :cond_355
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    move/from16 v2, v38

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v0, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v19

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getCallFirst()LT3/c;

    move-result-object v20

    const-string v18, "On the speaker, once the SMS has gone, so they can hear you."

    const/16 v21, 0x0

    const-string v17, "Call the first one"

    const/16 v23, 0x36

    const/16 v24, 0x10

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v24}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v0, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v19

    const/16 v32, 0x0

    const/16 v35, 0x186

    const-string v17, "Countdown"

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    const v37, 0xfffa

    move-object/from16 v34, v0

    move-object/from16 v33, v7

    invoke-static/range {v17 .. v37}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v0, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-string v17, "How long the alarm sounds before anything goes."

    const/16 v22, 0x6

    const/16 v23, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v0, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v5}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v6

    const/4 v11, 0x6

    int-to-float v7, v11

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v9, Lc0/c;->s:Lc0/g;

    invoke-static {v7, v9, v0, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v9, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v0, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v15, v0, LQ/o;->O:Z

    if-eqz v15, :cond_406

    invoke-virtual {v0, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_409

    :cond_406
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_409
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v0, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v0, v7, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v11, v0, LQ/o;->O:Z

    if-nez v11, :cond_427

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_42a

    :cond_427
    invoke-static {v9, v0, v9, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_42a
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v0, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v17, Lu/k0;->a:Lu/k0;

    const v6, -0x15100b49

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashAlarm;->Companion:Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;->getCOUNTDOWNS()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_441
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object v9, v6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v11, 0x3e8

    move v13, v8

    move-object v15, v9

    int-to-long v8, v11

    div-long v8, v6, v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " s"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCountdown()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_475

    const/16 v19, 0x1

    goto :goto_477

    :cond_475
    const/16 v19, 0x0

    :goto_477
    const v8, -0x615d173a

    invoke-virtual {v0, v8}, LQ/o;->Y(I)V

    and-int/lit16 v8, v14, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_485

    const/4 v8, 0x1

    goto :goto_486

    :cond_485
    const/4 v8, 0x0

    :goto_486
    invoke-virtual {v0, v6, v7}, LQ/o;->g(J)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_496

    if-ne v11, v12, :cond_494

    goto :goto_496

    :cond_494
    const/4 v8, 0x0

    goto :goto_49f

    :cond_496
    :goto_496
    new-instance v11, LA3/M;

    const/4 v8, 0x0

    invoke-direct {v11, v8, v6, v7, v3}, LA3/M;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v0, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_49f
    move-object/from16 v20, v11

    check-cast v20, LT3/a;

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    const/16 v22, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move v8, v13

    move-object v6, v15

    goto :goto_441

    :cond_4b0
    move v13, v8

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v0, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getSms()Z

    move-result v2

    if-eqz v2, :cond_4d7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v2

    if-eqz v2, :cond_4d3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getCalls()Z

    move-result v2

    if-nez v2, :cond_4d3

    goto :goto_4d7

    :cond_4d3
    const/4 v9, 0x0

    :goto_4d4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4d9

    :cond_4d7
    :goto_4d7
    const/4 v9, 0x1

    goto :goto_4d4

    :goto_4d9
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/4 v11, 0x6

    invoke-static {v6, v10, v0, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v0, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_506

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_509

    :cond_506
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_509
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v0, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v0, LQ/o;->O:Z

    if-nez v12, :cond_527

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_52a

    :cond_527
    invoke-static {v7, v0, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_52a
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v0, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x6b629a37

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    if-eqz v9, :cond_54d

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v2

    if-eqz v2, :cond_540

    const-string v2, "SMS and calls"

    goto :goto_542

    :cond_540
    const-string v2, "SMS"

    :goto_542
    const-string v12, "Android asks you once. Without it the alert can\'t go."

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getAllowAlarm()LT3/a;

    move-result-object v14

    move/from16 v15, v16

    invoke-static {v2, v12, v14, v0, v15}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Allow(Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    :cond_54d
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    const v2, 0x6b62b5c8

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getFillScreen()Z

    move-result v2

    const/16 v12, 0x36

    if-nez v2, :cond_56a

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getAllowFillScreen()LT3/a;

    move-result-object v2

    const-string v14, "Over the lock screen"

    const-string v15, "So the alarm fills the screen even when the phone is locked."

    invoke-static {v14, v15, v2, v0, v12}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Allow(Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    :cond_56a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    const v2, 0x6b62cc98

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    if-nez v9, :cond_5f9

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/AlarmAccess;->getFillScreen()Z

    move-result v2

    if-eqz v2, :cond_5f9

    sget-object v2, Lc0/c;->t:Lc0/g;

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    invoke-static {v9, v2, v0, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v9, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v14, v0, LQ/o;->O:Z

    if-eqz v14, :cond_59b

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_59e

    :cond_59b
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_59e
    invoke-static {v0, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v6, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, LQ/o;->O:Z

    if-nez v2, :cond_5b6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b9

    :cond_5b6
    invoke-static {v9, v0, v9, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_5b9
    invoke-static {v0, v7, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v17

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v19

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xdb0

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v24}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v2

    if-eqz v2, :cond_5e3

    const-string v2, "SMS, calls and the lock screen are allowed."

    :goto_5e0
    move-object/from16 v17, v2

    goto :goto_5e6

    :cond_5e3
    const-string v2, "SMS and the lock screen are allowed."

    goto :goto_5e0

    :goto_5e6
    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x6

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    :goto_5f7
    const/4 v9, 0x0

    goto :goto_5fb

    :cond_5f9
    const/4 v2, 0x1

    goto :goto_5f7

    :goto_5fb
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    :goto_601
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_611

    new-instance v0, LA1/e;

    const/4 v5, 0x6

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_611
    return-void
.end method

.method private static final WhoItTells$lambda$65$lambda$64$lambda$61$lambda$60(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashContact;Lcom/siva/reautoshare/core/ride/CrashChoice;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getContacts()LT3/c;

    move-result-object p0

    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WhoItTells$lambda$65$lambda$64$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getContacts()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WhoItTells$lambda$69$lambda$68$lambda$67$lambda$66(Lcom/siva/reautoshare/ui/screens/CrashActions;J)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getCountdown()LT3/c;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WhoItTells$lambda$72(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WhoItTells(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic X(Ljava/util/List;Lc0/p;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$121(Ljava/util/List;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->StepLights_XO_JAsU$lambda$31(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/siva/reautoshare/core/ride/CrashProgress;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WatchOnly$lambda$49(Lcom/siva/reautoshare/core/ride/CrashProgress;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WhoItTells$lambda$65$lambda$64$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(LQ/W0;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal$lambda$89$lambda$88$lambda$87$lambda$86(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AndroidHelp(LT3/a;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->AndroidHelp(LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$GoingLive(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->GoingLive(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MomentCard$lambda$109(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard$lambda$109(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Practice(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Practice(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PracticeResult(Lcom/siva/reautoshare/core/ride/Moment;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->PracticeResult(Lcom/siva/reautoshare/core/ride/Moment;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$TraceLine(Ljava/util/List;Lc0/p;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine(Ljava/util/List;Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$TryIt(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TryIt(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Watch(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Watch(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$WatchOnly(Lcom/siva/reautoshare/core/ride/CrashProgress;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WatchOnly(Lcom/siva/reautoshare/core/ride/CrashProgress;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$WhoItTells(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->WhoItTells(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$clock(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->clock(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getColour(Lcom/siva/reautoshare/core/ride/CrashOutcome;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->getColour(Lcom/siva/reautoshare/core/ride/CrashOutcome;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$speedText(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->speedText(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/Moment;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->PracticeResult$lambda$48(Lcom/siva/reautoshare/core/ride/Moment;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$106(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$99(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meter_qFjXxE8$lambda$37$lambda$36(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final clock(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    sget-object p1, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofLocalizedTime(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic d(FLI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$117$lambda$116(FLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final dialLook(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;)Lcom/siva/reautoshare/ui/screens/DialLook;
    .registers 24

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/CrashNow;->getState()Lcom/siva/reautoshare/core/ride/CrashState;

    move-result-object v0

    const v1, 0x40de38e4

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v1, v3, v2}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getChecked()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float v7, v2, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/CrashNow;->getHasJolts()Z

    move-result v2

    if-nez v2, :cond_3d

    new-instance v8, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v9

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v11, 0x0

    const-string v12, "No sensor"

    const-string v13, "This phone has no motion sensor"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v8

    :cond_3d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getPractice()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_119

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v9, :cond_ec

    if-eq v1, v8, :cond_c9

    if-eq v1, v6, :cond_9c

    if-eq v1, v5, :cond_7f

    if-ne v1, v4, :cond_79

    new-instance v10, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v11

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/4 v13, 0x0

    const-string v14, "Practice"

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v10

    :cond_79
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7f
    new-instance v4, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getChecked()I

    move-result v0

    const-string v1, " of 10 s lying still"

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    const-string v8, "Checking"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v4

    :cond_9c
    new-instance v5, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getJoltG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f g \u00b7 stopping"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "Jolt"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v14}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v5

    :cond_c9
    new-instance v6, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getWaitLeft()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->dialLook$seconds(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onto a bed or a cushion \u00b7 "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "Drop it"

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v6

    :cond_ec
    new-instance v7, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getHoldLeft()J

    move-result-wide v1

    long-to-float v1, v1

    const v2, 0x453b8000    # 3000.0f

    div-float/2addr v1, v2

    sub-float v10, v3, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getHoldLeft()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->dialLook$seconds(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "as it sits on the mount \u00b7 "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x0

    const-string v11, "Hold it"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v7

    :cond_119
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v2

    sget-object v10, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne v2, v10, :cond_142

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v2

    sget-object v10, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v2, v10, :cond_142

    new-instance v11, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v12

    const/16 v19, 0x30

    const/16 v20, 0x0

    const/4 v14, 0x0

    const-string v15, "Off"

    const-string v16, "Records nothing, sends nothing"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v11

    :cond_142
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v2

    sget-object v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    if-eq v2, v9, :cond_20f

    if-eq v2, v8, :cond_1de

    if-eq v2, v6, :cond_1b1

    if-eq v2, v5, :cond_194

    if-ne v2, v4, :cond_18e

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/CrashNow;->getRiding()Z

    move-result v0

    if-eqz v0, :cond_178

    new-instance v2, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const-string v0, "Arms at "

    invoke-static {v0, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-string v6, "Ready"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v2

    :cond_178
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v4

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-string v7, "Waiting"

    const-string v8, "for a ride: the dash or a recording"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v3

    :cond_18e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_194
    new-instance v4, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getChecked()I

    move-result v0

    const-string v1, " of 10 s"

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    const-string v8, "Checking"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v4

    :cond_1b1
    new-instance v5, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getJoltG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f g \u00b7 did it stop?"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "Jolt"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v14}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v5

    :cond_1de
    new-instance v6, Lcom/siva/reautoshare/ui/screens/DialLook;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v0

    if-eqz v0, :cond_1ee

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    :goto_1ec
    move-wide v7, v0

    goto :goto_1f5

    :cond_1ee
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    goto :goto_1ec

    :goto_1f5
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/CrashNow;->getLive()Z

    move-result v0

    if-eqz v0, :cond_1ff

    const-string v0, "Live: a fall starts the countdown"

    :goto_1fd
    move-object v11, v0

    goto :goto_202

    :cond_1ff
    const-string v0, "Nothing is sent"

    goto :goto_1fd

    :goto_202
    const/16 v14, 0x20

    const/4 v15, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "Watching"

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v6

    :cond_20f
    new-instance v7, Lcom/siva/reautoshare/ui/screens/DialLook;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getArmingLeft()J

    move-result-wide v4

    long-to-float v2, v4

    const v4, 0x461c4000    # 10000.0f

    div-float/2addr v2, v4

    sub-float v10, v3, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashState;->getArmingLeft()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->dialLook$seconds(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, " more at "

    invoke-static {v0, v2, v1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x0

    const-string v11, "Arming"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V

    return-object v7
.end method

.method private static final dialLook$seconds(J)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x3e7

    int-to-long v0, v0

    add-long/2addr p0, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " s"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CountdownHelp$lambda$139(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Practice$lambda$43$lambda$42(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile$lambda$129$lambda$126$lambda$125(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getColour(Lcom/siva/reautoshare/core/ride/CrashOutcome;)J
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_25

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x5

    if-ne p0, v0, :cond_18

    goto :goto_1e

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    :goto_1e
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_25
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_2c
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->DryRun$lambda$58$lambda$57(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/List;FLn/d;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p2, p1, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->TraceLine$lambda$120$lambda$119(Ljava/util/List;Ln/d;FLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILT3/a;Lc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentsToMark$lambda$136(ILT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard$lambda$112(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->GoingLive$lambda$52$lambda$51$lambda$50(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->ContactRow$lambda$77(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Practice$lambda$44(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->GoingLive$lambda$54$lambda$53(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Goal$lambda$84$lambda$83(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList$lambda$92$lambda$91()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/ui/screens/DialLook;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$18$lambda$17(Lcom/siva/reautoshare/ui/screens/DialLook;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile$lambda$134$lambda$133$lambda$132(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final speedText(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedBefore()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedAfter()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    const-string p0, "\u2013"

    return-object p0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Dial$lambda$24(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meters$lambda$34(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile$lambda$129$lambda$124$lambda$123(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;Ljava/lang/String;FFJILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meter_qFjXxE8$lambda$41(Ljava/lang/String;Ljava/lang/String;FFJILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashSettingsTile$lambda$129$lambda$128$lambda$127(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Allow$lambda$80(Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meters$lambda$33$lambda$32(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.CrashScreenKt$DryRun$2)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->DryRun(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/ride/CrashChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/CrashChoice;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$6$lambda$5(Lcom/siva/reautoshare/core/ride/CrashChoice;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$11$lambda$10(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 8

    const-string v0, "typed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_29

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "+-() "

    invoke-static {v4, v3}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x18

    invoke-static {v0, p2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$8(LQ/Y;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getDryRunNumber()LT3/c;

    move-result-object p0

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$7(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getDryRunArrived()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getDryRunArrived()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$6$lambda$5(Lcom/siva/reautoshare/core/ride/CrashChoice;)LQ/Y;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$7(LQ/Y;)Ljava/lang/String;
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

.method private static final invoke$lambda$12$lambda$8(LQ/Y;Ljava/lang/String;)V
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/ui/screens/DryRunStage;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke(Lm/k;Lcom/siva/reautoshare/ui/screens/DryRunStage;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/ui/screens/DryRunStage;LQ/k;I)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shown"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/16 v1, 0x24

    int-to-float v12, v1

    const/4 v1, 0x4

    int-to-float v13, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    .line 4
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    .line 5
    sget-object v0, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    .line 6
    invoke-static {v4, v0, v6, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 7
    move-object v13, v6

    check-cast v13, LQ/o;

    .line 8
    iget v4, v13, LQ/o;->P:I

    .line 9
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 10
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 11
    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v15, LA0/k;->b:LA0/j;

    .line 13
    iget-object v1, v13, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 15
    iget-boolean v1, v13, LQ/o;->O:Z

    if-eqz v1, :cond_5c

    .line 16
    invoke-virtual {v13, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_5f

    .line 17
    :cond_5c
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 18
    :goto_5f
    sget-object v1, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v6, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v0, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v6, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v14, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v12, v13, LQ/o;->O:Z

    if-nez v12, :cond_7d

    .line 24
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_80

    .line 25
    :cond_7d
    invoke-static {v4, v13, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_80
    sget-object v4, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v6, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 28
    sget-object v3, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    sget-object v10, LQ/j;->a:LQ/O;

    const v3, 0x4c5de2

    if-eq v2, v7, :cond_278

    const/4 v0, 0x2

    if-eq v2, v0, :cond_25c

    const/4 v0, 0x3

    if-ne v2, v0, :cond_24c

    const v0, 0x6edeffb2

    .line 29
    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    .line 30
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b1

    if-ne v2, v10, :cond_b9

    .line 31
    :cond_b1
    new-instance v2, Lcom/siva/reautoshare/ui/screens/l;

    invoke-direct {v2, v8, v5}, Lcom/siva/reautoshare/ui/screens/l;-><init>(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_b9
    check-cast v2, LT3/a;

    .line 34
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v3, v6

    const/4 v6, 0x4

    .line 35
    invoke-static/range {v0 .. v5}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    .line 36
    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->invoke$lambda$12$lambda$7(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 38
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 39
    move-object v12, v3

    check-cast v12, LQ/o;

    invoke-virtual {v12, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 40
    check-cast v5, LN/o3;

    .line 41
    iget-object v5, v5, LN/o3;->j:LL0/N;

    .line 42
    invoke-static {v3, v8}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v20

    .line 43
    new-instance v14, LD/k0;

    const/16 v12, 0x73

    const/4 v15, 0x7

    invoke-direct {v14, v8, v6, v15, v12}, LD/k0;-><init>(IIII)V

    const v6, -0x615d173a

    .line 44
    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    .line 45
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_103

    if-ne v12, v10, :cond_10b

    .line 46
    :cond_103
    new-instance v12, Lcom/siva/reautoshare/ui/screens/f;

    invoke-direct {v12, v7, v11, v0}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_10b
    check-cast v12, LT3/c;

    .line 49
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    .line 50
    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    move v6, v2

    move-object v2, v4

    move-object v4, v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-1704677995$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-664476056$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v0

    const v22, 0x180180

    const v23, 0xc30180

    const/4 v3, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object v11, v0

    move-object v0, v1

    move-object v1, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x1

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v24

    const v24, 0x3d6f98

    move-object/from16 v31, v21

    move-object/from16 v30, v26

    move-object/from16 v21, p3

    .line 51
    invoke-static/range {v0 .. v24}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    .line 52
    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getDryRun()LT3/a;

    move-result-object v1

    move-object/from16 v2, v30

    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 54
    sget-object v0, LF3/o;->d:Lo0/f;

    if-eqz v0, :cond_16e

    :goto_16b
    move-object v3, v0

    goto/16 :goto_232

    .line 55
    :cond_16e
    new-instance v3, Lo0/e;

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    const-string v4, "AutoMirrored.Rounded.Send"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v13}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 56
    sget v0, Lo0/G;->a:I

    .line 57
    new-instance v0, Lj0/Q;

    .line 58
    sget-wide v4, Lj0/p;->b:J

    .line 59
    invoke-direct {v0, v4, v5}, Lj0/Q;-><init>(J)V

    const v4, 0x41a33333    # 20.4f

    const v5, 0x4059999a    # 3.4f

    const v6, 0x418b999a    # 17.45f

    const v7, -0x3f10a3d7    # -7.48f

    .line 60
    invoke-static {v5, v4, v6, v7}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v8

    const/4 v13, 0x0

    const v14, -0x40147ae1    # -1.84f

    const v9, 0x3f4f5c29    # 0.81f

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f4f5c29    # 0.81f

    const v12, -0x404147ae    # -1.49f

    .line 61
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v4, 0x40666666    # 3.6f

    .line 62
    invoke-virtual {v8, v5, v4}, LU3/z;->m(FF)V

    const v13, -0x404e147b    # -1.39f

    const v14, 0x3f68f5c3    # 0.91f

    const v9, -0x40d70a3d    # -0.66f

    const v10, -0x416b851f    # -0.29f

    const v11, -0x404e147b    # -1.39f

    const v12, 0x3e4ccccd    # 0.2f

    .line 63
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x4111eb85    # 9.12f

    .line 64
    invoke-virtual {v8, v4, v5}, LU3/z;->m(FF)V

    const v13, 0x3f5eb852    # 0.87f

    const v14, 0x3f7d70a4    # 0.99f

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, 0x3f6e147b    # 0.93f

    .line 65
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41400000    # 12.0f

    .line 66
    invoke-virtual {v8, v4, v5}, LU3/z;->m(FF)V

    const v4, 0x4037ae14    # 2.87f

    const v5, 0x415e147b    # 13.88f

    .line 67
    invoke-virtual {v8, v4, v5}, LU3/z;->m(FF)V

    const v13, -0x40a147ae    # -0.87f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x40a147ae    # -0.87f

    const/high16 v12, 0x3f000000    # 0.5f

    .line 68
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v4, 0x3c23d70a    # 0.01f

    const v5, 0x4093851f    # 4.61f

    .line 69
    invoke-virtual {v8, v4, v5}, LU3/z;->n(FF)V

    const v13, 0x3fb1eb85    # 1.39f

    const v14, 0x3f68f5c3    # 0.91f

    const/4 v9, 0x0

    const v10, 0x3f35c28f    # 0.71f

    const v11, 0x3f3ae148    # 0.73f

    const v12, 0x3f99999a    # 1.2f

    .line 70
    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    .line 71
    invoke-virtual {v8}, LU3/z;->g()V

    .line 72
    iget-object v4, v8, LU3/z;->a:Ljava/util/ArrayList;

    .line 73
    invoke-static {v3, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 74
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 75
    sput-object v0, LF3/o;->d:Lo0/f;

    goto/16 :goto_16b

    .line 76
    :goto_232
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    .line 77
    const-string v0, "Send the dry run"

    const/16 v7, 0x6186

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object/from16 v7, v31

    const/4 v8, 0x0

    .line 78
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    :goto_248
    move-object v9, v7

    const/4 v14, 0x1

    goto/16 :goto_3e6

    :cond_24c
    move-object v7, v13

    const v0, 0x5e69f4ff

    .line 79
    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    .line 80
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    .line 81
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25c
    move-object v7, v13

    const v0, 0x5e6a3303

    .line 82
    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "The dry run is going. Let the countdown run out, then watch for the SMS and the call."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 83
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    goto :goto_248

    :cond_278
    move-object v2, v9

    move-object/from16 v28, v11

    move-object v7, v13

    const/high16 v6, 0x3f800000    # 1.0f

    const v9, 0x6ed4c1c6

    .line 84
    invoke-virtual {v7, v9}, LQ/o;->Y(I)V

    .line 85
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunNumber()Ljava/lang/String;

    move-result-object v5

    const-string v9, "Did the SMS reach "

    const-string v11, "?"

    .line 86
    invoke-static {v9, v5, v11}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 87
    sget-object v9, LN/p3;->a:LQ/X0;

    .line 88
    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    invoke-virtual {v11, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    .line 89
    check-cast v9, LN/o3;

    .line 90
    iget-object v9, v9, LN/o3;->i:LL0/N;

    .line 91
    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move-object v0, v5

    const-wide/16 v4, 0x0

    move/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v31, v7

    move/from16 v32, v8

    const-wide/16 v7, 0x0

    move-object/from16 v20, v16

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v30, v2

    move/from16 v21, v3

    move-wide v2, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const v20, 0xfffa

    move-object/from16 v39, v17

    move-object/from16 v40, v22

    move-object/from16 v35, v23

    move-object/from16 v38, v24

    move-object/from16 v37, v25

    move-object/from16 v36, v26

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v17

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 92
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    .line 93
    sget-object v1, Lc0/c;->s:Lc0/g;

    const/4 v2, 0x6

    .line 94
    invoke-static {v0, v1, v6, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    move-object/from16 v9, v34

    .line 95
    iget v1, v9, LQ/o;->P:I

    .line 96
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v3, v33

    .line 97
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 98
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 99
    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_31c

    move-object/from16 v13, v35

    .line 100
    invoke-virtual {v9, v13}, LQ/o;->m(LT3/a;)V

    :goto_319
    move-object/from16 v4, v36

    goto :goto_320

    .line 101
    :cond_31c
    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_319

    .line 102
    :goto_320
    invoke-static {v6, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    .line 103
    invoke-static {v6, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 104
    iget-boolean v0, v9, LQ/o;->O:Z

    if-nez v0, :cond_33a

    .line 105
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33d

    :cond_33a
    move-object/from16 v0, v38

    goto :goto_340

    :cond_33d
    :goto_33d
    move-object/from16 v0, v39

    goto :goto_344

    .line 106
    :goto_340
    invoke-static {v1, v9, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_33d

    .line 107
    :goto_344
    invoke-static {v6, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v8, 0x4c5de2

    .line 108
    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    move-object/from16 v10, v28

    invoke-virtual {v9, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 109
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v40

    if-nez v0, :cond_360

    if-ne v1, v12, :cond_35e

    goto :goto_360

    :cond_35e
    const/4 v11, 0x0

    goto :goto_369

    .line 110
    :cond_360
    :goto_360
    new-instance v1, Lcom/siva/reautoshare/ui/screens/k;

    const/4 v11, 0x0

    invoke-direct {v1, v10, v11}, Lcom/siva/reautoshare/ui/screens/k;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    .line 111
    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 112
    :goto_369
    check-cast v1, LT3/a;

    .line 113
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v2, v13

    const-wide/16 v14, 0x0

    cmpl-double v0, v2, v14

    .line 114
    const-string v16, "invalid weight; must be greater than zero"

    if-lez v0, :cond_37a

    goto :goto_37d

    .line 115
    :cond_37a
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    .line 116
    :goto_37d
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v13, v17

    if-lez v0, :cond_38a

    move/from16 v0, v17

    :goto_388
    const/4 v3, 0x1

    goto :goto_38c

    :cond_38a
    move v0, v13

    goto :goto_388

    :goto_38c
    invoke-direct {v2, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move/from16 v29, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 117
    const-string v0, "It arrived"

    const/4 v6, 0x6

    const/16 v7, 0x18

    move-object/from16 v5, p3

    move-wide/from16 p0, v14

    move/from16 v14, v29

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    .line 118
    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    invoke-virtual {v9, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 119
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b0

    if-ne v1, v12, :cond_3b8

    .line 120
    :cond_3b0
    new-instance v1, Lcom/siva/reautoshare/ui/screens/k;

    invoke-direct {v1, v10, v14}, Lcom/siva/reautoshare/ui/screens/k;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    .line 121
    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 122
    :cond_3b8
    check-cast v1, LT3/a;

    .line 123
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    float-to-double v2, v13

    cmpl-double v0, v2, p0

    if-lez v0, :cond_3c3

    goto :goto_3c6

    .line 124
    :cond_3c3
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    .line 125
    :goto_3c6
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v0, v13, v17

    if-lez v0, :cond_3cf

    move/from16 v10, v17

    goto :goto_3d0

    :cond_3cf
    move v10, v13

    :goto_3d0
    invoke-direct {v2, v10, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 126
    const-string v0, "It didn\'t"

    const/4 v7, 0x6

    const/16 v8, 0x18

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 127
    invoke-virtual {v9, v14}, LQ/o;->q(Z)V

    .line 128
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    .line 129
    :goto_3e6
    invoke-virtual {v9, v14}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.AnonymousClass2.WhenMappings (com.siva.reautoshare.ui.screens.CrashScreenKt$DryRun$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;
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

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/DryRunStage;->values()[Lcom/siva/reautoshare/ui/screens/DryRunStage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/ui/screens/DryRunStage;->ASK:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/ui/screens/DryRunStage;->RUNNING:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/ui/screens/DryRunStage;->READY:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.C10772 (com.siva.reautoshare.ui.screens.CrashScreenKt$Meters$2)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Meters(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $hasTurns:Z

.field final synthetic $mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

.field final synthetic $state:Lcom/siva/reautoshare/core/ride/CrashState;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashState;ZLcom/siva/reautoshare/core/ride/PhoneMount;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->$state:Lcom/siva/reautoshare/core/ride/CrashState;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->$hasTurns:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->$mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->invoke(Lm/k;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;ZLQ/k;I)V
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/4 v3, 0x0

    if-nez p2, :cond_2c

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x7a59f37b

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    .line 3
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 4
    const-string v4, "The sensors rest until you ride at 25 km/h, or practise."

    const-wide/16 v6, 0x0

    const/16 v9, 0x36

    const/4 v10, 0x4

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 5
    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    return-void

    .line 6
    :cond_2c
    move-object/from16 v15, p3

    check-cast v15, LQ/o;

    const v4, -0x7a57e364

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    .line 7
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    .line 8
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->$state:Lcom/siva/reautoshare/core/ride/CrashState;

    iget-boolean v5, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->$hasTurns:Z

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Meters$2;->$mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    .line 9
    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    .line 10
    invoke-static {v2, v6, v15, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 11
    iget v6, v15, LQ/o;->P:I

    .line 12
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 13
    invoke-static {v15, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 14
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v8, LA0/k;->b:LA0/j;

    .line 16
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 17
    iget-boolean v9, v15, LQ/o;->O:Z

    if-eqz v9, :cond_6a

    .line 18
    invoke-virtual {v15, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_6d

    .line 19
    :cond_6a
    invoke-virtual {v15}, LQ/o;->l0()V

    .line 20
    :goto_6d
    sget-object v8, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {v15, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v2, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {v15, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v7, v15, LQ/o;->O:Z

    if-nez v7, :cond_8b

    .line 26
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8e

    .line 27
    :cond_8b
    invoke-static {v6, v15, v6, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_8e
    sget-object v2, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {v15, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashState;->getG()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v7, "%.1f g"

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashState;->getG()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    div-float v11, v1, v2

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v13

    const-string v9, "Jolt"

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v16, 0x6c06

    invoke-static/range {v9 .. v16}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V

    const v2, 0x33d76f32

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    if-eqz v5, :cond_ee

    .line 31
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashState;->getSpin()F

    move-result v2

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    const-string v5, "\u00b0/s"

    .line 32
    invoke-static {v2, v5}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashState;->getSpin()F

    move-result v2

    const/high16 v5, 0x44160000    # 600.0f

    div-float v11, v2, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v13

    const-string v9, "Spin"

    const/high16 v12, 0x3f000000    # 0.5f

    const/16 v16, 0x6c06

    invoke-static/range {v9 .. v16}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V

    .line 34
    :cond_ee
    invoke-virtual {v15, v3}, LQ/o;->q(Z)V

    const v2, 0x33d781cb

    .line 35
    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    .line 36
    sget-object v2, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-ne v0, v2, :cond_123

    .line 37
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashState;->getTilt()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_107

    :cond_106
    const/4 v0, 0x0

    .line 38
    :goto_107
    invoke-static {v0}, LF3/C;->I(F)I

    move-result v2

    const-string v4, "\u00b0"

    .line 39
    invoke-static {v2, v4}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/high16 v2, 0x43340000    # 180.0f

    div-float v11, v0, v2

    .line 40
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v13

    const-string v9, "Tilt"

    const v12, 0x3eaaaaab

    const/16 v16, 0x6c06

    invoke-static/range {v9 .. v16}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$Meter-qFjXxE8(Ljava/lang/String;Ljava/lang/String;FFJLQ/k;I)V

    .line 41
    :cond_123
    invoke-static {v15, v3, v6, v3}, LU1/H;->y(LQ/o;ZZZ)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.CrashScreenKt$MomentCard$1)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $asking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $moment:Lcom/siva/reautoshare/core/ride/Moment;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$asking$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/MomentMark;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->invoke$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/MomentMark;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->invoke$lambda$9$lambda$8(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->invoke$lambda$3$lambda$2$lambda$1(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/MomentMark;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getMark()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getMark()Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v0

    if-ne v0, p2, :cond_b

    const/4 p2, 0x0

    :cond_b
    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$MomentCard$lambda$109(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getOpenPlace()LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 77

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

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$asking$delegate:LQ/Y;

    .line 4
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x36

    .line 5
    invoke-static {v4, v1, v6, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 6
    move-object v10, v6

    check-cast v10, LQ/o;

    .line 7
    iget v11, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 9
    invoke-static {v6, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    .line 10
    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v14, LA0/k;->b:LA0/j;

    .line 12
    iget-object v15, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v15, v10, LQ/o;->O:Z

    if-eqz v15, :cond_55

    .line 15
    invoke-virtual {v10, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    .line 16
    :cond_55
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_58
    sget-object v15, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v6, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v4, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v6, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v12, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_76

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    .line 24
    :cond_76
    invoke-static {v11, v10, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_79
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v6, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v11, v7

    move-object v13, v8

    float-to-double v7, v9

    const-wide/16 v16, 0x0

    cmpl-double v7, v7, v16

    if-lez v7, :cond_8a

    goto :goto_8f

    .line 27
    :cond_8a
    const-string v7, "invalid weight; must be greater than zero"

    .line 28
    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    .line 29
    :goto_8f
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v8, 0x1

    invoke-direct {v7, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 30
    sget-object v8, Lu/j;->c:Lu/d;

    .line 31
    sget-object v9, Lc0/c;->v:Lc0/f;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    .line 32
    invoke-static {v8, v9, v6, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    .line 33
    iget v9, v10, LQ/o;->P:I

    .line 34
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 35
    invoke-static {v6, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 36
    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v20, v1

    .line 37
    iget-boolean v1, v10, LQ/o;->O:Z

    if-eqz v1, :cond_b7

    .line 38
    invoke-virtual {v10, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_ba

    .line 39
    :cond_b7
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 40
    :goto_ba
    invoke-static {v6, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 41
    invoke-static {v6, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_d2

    .line 43
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d5

    .line 44
    :cond_d2
    invoke-static {v9, v10, v9, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 45
    :cond_d5
    invoke-static {v6, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$clock(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, ", "

    .line 47
    invoke-static {v1, v7, v5}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 49
    move-object v7, v6

    check-cast v7, LQ/o;

    invoke-virtual {v7, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    .line 50
    check-cast v8, LN/o3;

    .line 51
    iget-object v8, v8, LN/o3;->n:LL0/N;

    .line 52
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v9, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v23, 0x1

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x180

    move-object/from16 v25, v2

    const/4 v2, 0x0

    move-object/from16 v26, v5

    const-wide/16 v5, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move/from16 v28, v9

    const/high16 v29, 0x3f800000    # 1.0f

    const-wide/16 v8, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    const-wide/16 v11, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const v21, 0xfffa

    move-object/from16 v23, v18

    move-object/from16 v46, v25

    move-object/from16 v0, v26

    move-object/from16 v47, v27

    move-object/from16 v41, v30

    move-object/from16 v39, v31

    move-object/from16 v45, v32

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    move-object/from16 v38, v36

    move-object/from16 v44, v37

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 53
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->getWords()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v47

    .line 54
    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 55
    check-cast v3, LN/o3;

    .line 56
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 57
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$getColour(Lcom/siva/reautoshare/core/ride/CrashOutcome;)J

    move-result-wide v4

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v47, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v48, v47

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v41

    const/4 v1, 0x1

    .line 58
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    .line 59
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v1

    if-eqz v1, :cond_1b7

    const v1, -0x32cc36df

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "Practice"

    const/16 v7, 0x36

    const/16 v8, 0xc

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    goto :goto_1e2

    .line 61
    :cond_1b7
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/Moment;->getToMark()Z

    move-result v1

    if-eqz v1, :cond_1d8

    const v1, -0x32cc2e11

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "To mark"

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    goto :goto_1e2

    :cond_1d8
    const/4 v1, 0x0

    const v2, -0x26b8a21b

    .line 63
    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    .line 64
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    :goto_1e2
    const v1, 0x4c5de2

    .line 65
    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    .line 66
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 67
    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v1, v15, :cond_1fb

    .line 68
    new-instance v1, Lcom/siva/reautoshare/ui/screens/m;

    const/4 v2, 0x0

    move-object/from16 v11, v39

    invoke-direct {v1, v11, v2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 69
    invoke-virtual {v14, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 70
    :cond_1fb
    check-cast v1, LT3/a;

    const/4 v2, 0x0

    .line 71
    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    .line 72
    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$1533272218$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const v7, 0x30006

    const/16 v8, 0x1e

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    move-object/from16 v1, p0

    .line 74
    iget-object v2, v1, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getCountdown()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v2

    const v3, -0x3cb0e98d

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    const/4 v3, 0x4

    const/4 v4, 0x6

    if-nez v2, :cond_240

    move-object/from16 v26, v0

    move-object v0, v14

    move-object/from16 v57, v15

    move-object/from16 v52, v38

    move-object/from16 v49, v42

    move-object/from16 v53, v43

    move-object/from16 v50, v44

    move-object/from16 v54, v45

    move-object/from16 v55, v46

    move-object/from16 v56, v48

    :goto_23d
    const/4 v1, 0x0

    goto/16 :goto_35d

    .line 75
    :cond_240
    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq v2, v5, :cond_24f

    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;->HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq v2, v5, :cond_24f

    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;->GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-ne v2, v5, :cond_24d

    goto :goto_24f

    :cond_24d
    const/4 v5, 0x0

    goto :goto_250

    :cond_24f
    :goto_24f
    const/4 v5, 0x1

    :goto_250
    int-to-float v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    move-object/from16 v8, v33

    .line 76
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v7

    move-object v9, v8

    if-eqz v5, :cond_264

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v10

    goto :goto_268

    :cond_264
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v10

    :goto_268
    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    .line 77
    sget-object v8, LC/f;->a:LC/e;

    .line 78
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v7

    const/16 v8, 0xc

    int-to-float v8, v8

    int-to-float v10, v4

    .line 79
    invoke-static {v7, v8, v10}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v7

    .line 80
    invoke-static/range {v28 .. v28}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    move-object/from16 v10, v38

    const/16 v11, 0x36

    .line 81
    invoke-static {v8, v10, v6, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    .line 82
    iget v12, v14, LQ/o;->P:I

    .line 83
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 84
    invoke-static {v6, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 85
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 86
    iget-boolean v3, v14, LQ/o;->O:Z

    if-eqz v3, :cond_2a4

    move-object/from16 v3, v42

    .line 87
    invoke-virtual {v14, v3}, LQ/o;->m(LT3/a;)V

    :goto_29f
    move-object/from16 v20, v10

    move-object/from16 v10, v43

    goto :goto_2aa

    :cond_2a4
    move-object/from16 v3, v42

    .line 88
    invoke-virtual {v14}, LQ/o;->l0()V

    goto :goto_29f

    .line 89
    :goto_2aa
    invoke-static {v6, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v8, v44

    .line 90
    invoke-static {v6, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 91
    iget-boolean v13, v14, LQ/o;->O:Z

    if-nez v13, :cond_2c4

    .line 92
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c7

    :cond_2c4
    move-object/from16 v13, v45

    goto :goto_2cc

    :cond_2c7
    move-object/from16 v13, v45

    :goto_2c9
    move-object/from16 v12, v46

    goto :goto_2d0

    .line 93
    :goto_2cc
    invoke-static {v12, v14, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2c9

    .line 94
    :goto_2d0
    invoke-static {v6, v12, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 95
    invoke-static {}, LL/d;->j()Lo0/f;

    move-result-object v1

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    if-eqz v5, :cond_2e7

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v16

    :goto_2e4
    move-object/from16 v44, v8

    goto :goto_2ec

    :cond_2e7
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v16

    goto :goto_2e4

    :goto_2ec
    const/4 v8, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/16 v7, 0x1b0

    move-object/from16 v49, v3

    move-object v3, v4

    move-object/from16 v50, v44

    move-wide/from16 v71, v16

    move-object/from16 v16, v5

    move-wide/from16 v4, v71

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 96
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->getWords()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Countdown \u00b7 "

    .line 97
    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v48

    .line 98
    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 99
    check-cast v3, LN/o3;

    .line 100
    iget-object v3, v3, LN/o3;->n:LL0/N;

    move-object/from16 v17, v3

    .line 101
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v47, v2

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v33, v9

    const-wide/16 v8, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move/from16 v40, v11

    move-object/from16 v46, v12

    const-wide/16 v11, 0x0

    move-object/from16 v45, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v26, v0

    move-object/from16 v57, v18

    move-object/from16 v0, v30

    move-object/from16 v52, v36

    move-object/from16 v53, v43

    move-object/from16 v54, v45

    move-object/from16 v55, v46

    move-object/from16 v56, v47

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    goto/16 :goto_23d

    .line 103
    :goto_35d
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    const/4 v1, 0x6

    int-to-float v2, v1

    move-object/from16 v3, v33

    .line 104
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v6, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v4, p0

    .line 105
    iget-object v5, v4, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Moment;->getJoltTrace()Ljava/util/List;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v9, 0x48

    int-to-float v9, v9

    .line 107
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v5, v8, v6, v9}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$TraceLine(Ljava/util/List;Lc0/p;LQ/k;I)V

    move-object/from16 v5, v26

    move-object/from16 v8, v56

    .line 108
    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    .line 109
    check-cast v9, LN/o3;

    .line 110
    iget-object v9, v9, LN/o3;->o:LL0/N;

    move-object/from16 v33, v3

    .line 111
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move/from16 v51, v1

    const-string v1, "1 s before to 2 s after \u00b7 the line is 4 g"

    move v10, v2

    const/4 v2, 0x0

    move-object/from16 v26, v5

    const-wide/16 v5, 0x0

    move/from16 v29, v7

    const/4 v7, 0x0

    move-object/from16 v47, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v30, v0

    move/from16 v60, v18

    move-object/from16 v58, v26

    move-object/from16 v0, v33

    move-object/from16 v59, v47

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/16 v1, 0xa

    int-to-float v9, v1

    .line 112
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 114
    sget-object v2, Lu/j;->f:Lu/e;

    move-object/from16 v10, p0

    .line 115
    iget-object v11, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    iget-object v12, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 116
    sget-object v13, Lc0/c;->s:Lc0/g;

    const/4 v14, 0x6

    .line 117
    invoke-static {v2, v13, v6, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    move-object/from16 v15, v30

    .line 118
    iget v3, v15, LQ/o;->P:I

    .line 119
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 120
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 121
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 122
    iget-boolean v5, v15, LQ/o;->O:Z

    if-eqz v5, :cond_40a

    move-object/from16 v5, v49

    .line 123
    invoke-virtual {v15, v5}, LQ/o;->m(LT3/a;)V

    :goto_407
    move-object/from16 v7, v53

    goto :goto_410

    :cond_40a
    move-object/from16 v5, v49

    .line 124
    invoke-virtual {v15}, LQ/o;->l0()V

    goto :goto_407

    .line 125
    :goto_410
    invoke-static {v6, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v50

    .line 126
    invoke-static {v6, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 127
    iget-boolean v4, v15, LQ/o;->O:Z

    if-nez v4, :cond_42a

    .line 128
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42d

    :cond_42a
    move-object/from16 v4, v54

    goto :goto_432

    :cond_42d
    move-object/from16 v4, v54

    :goto_42f
    move-object/from16 v3, v55

    goto :goto_436

    .line 129
    :goto_432
    invoke-static {v3, v15, v3, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_42f

    .line 130
    :goto_436
    invoke-static {v6, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 131
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Moment;->getJolt()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v14, "%.1f"

    invoke-static {v1, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v4

    const/4 v4, 0x0

    move-object/from16 v34, v5

    const/16 v5, 0x15

    move-object/from16 v44, v2

    const-string v2, "g"

    move-object/from16 v46, v3

    const-string v3, "Jolt"

    move-object/from16 v43, v7

    const/16 v7, 0x61b0

    move-object v14, v1

    move-object v1, v8

    const/16 v8, 0x8

    move/from16 v16, v9

    move-object/from16 p1, v13

    move-object/from16 v63, v14

    move-object/from16 v14, v34

    move-object/from16 v9, v43

    move-object/from16 v13, v44

    move-object/from16 v61, v45

    move-object/from16 v62, v46

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 132
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Moment;->getSpin()F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u00b0/s"

    const-string v3, "Spin"

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 133
    invoke-static {v11, v12}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$speedText(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Speed"

    const/16 v7, 0x6180

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 134
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Moment;->getTilt()Ljava/lang/Float;

    move-result-object v1

    const v2, 0x38fe8d10

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_4b0

    move-object/from16 v6, p2

    :goto_4ae
    const/4 v1, 0x0

    goto :goto_4cd

    :cond_4b0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x15

    const-string v2, "\u00b0"

    const-string v3, "Tilt"

    const/16 v7, 0x61b0

    const/16 v8, 0x8

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    goto :goto_4ae

    .line 135
    :goto_4cd
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    .line 136
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    const v1, -0x3cb03598

    .line 137
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    .line 138
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_611

    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_611

    move/from16 v11, v60

    .line 139
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 140
    sget-object v1, LC/f;->a:LC/e;

    .line 141
    invoke-static {v0, v1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v29

    const v1, -0x615d173a

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    .line 142
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, v57

    if-nez v1, :cond_51a

    if-ne v4, v12, :cond_523

    .line 143
    :cond_51a
    new-instance v4, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v1, 0x1

    invoke-direct {v4, v1, v2, v3}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 145
    :cond_523
    move-object/from16 v33, v4

    check-cast v33, LT3/a;

    const/4 v1, 0x0

    .line 146
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x7

    .line 147
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    const/4 v2, 0x4

    int-to-float v2, v2

    move/from16 v3, v28

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    .line 148
    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    .line 149
    iget-object v11, v10, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    move-object/from16 v4, v52

    const/16 v5, 0x36

    .line 150
    invoke-static {v2, v4, v6, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 151
    iget v4, v15, LQ/o;->P:I

    .line 152
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 153
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 154
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 155
    iget-boolean v7, v15, LQ/o;->O:Z

    if-eqz v7, :cond_562

    .line 156
    invoke-virtual {v15, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_565

    .line 157
    :cond_562
    invoke-virtual {v15}, LQ/o;->l0()V

    .line 158
    :goto_565
    invoke-static {v6, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 159
    invoke-static {v6, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 160
    iget-boolean v2, v15, LQ/o;->O:Z

    if-nez v2, :cond_57d

    .line 161
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_580

    :cond_57d
    move-object/from16 v13, v61

    goto :goto_583

    :cond_580
    :goto_580
    move-object/from16 v2, v62

    goto :goto_587

    .line 162
    :goto_583
    invoke-static {v4, v15, v4, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_580

    .line 163
    :goto_587
    invoke-static {v6, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 164
    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    move/from16 v28, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 165
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Moment;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Moment;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.5f, %.5f \u00b7 Show on a map"

    move-object/from16 v14, v63

    invoke-static {v14, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v58

    move-object/from16 v3, v59

    .line 166
    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 167
    check-cast v4, LN/o3;

    .line 168
    iget-object v4, v4, LN/o3;->n:LL0/N;

    move-object/from16 v47, v3

    move-object/from16 v17, v4

    .line 169
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    move/from16 v5, v16

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v26, v2

    const/4 v2, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v11

    move-object/from16 v57, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v69, p1

    move-object/from16 v33, v0

    move/from16 v68, v18

    move-object/from16 v65, v26

    move/from16 v64, v28

    move-object/from16 v0, v30

    move-object/from16 v66, v47

    move-object/from16 v67, v57

    move-object/from16 v18, p2

    .line 170
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_60f
    const/4 v2, 0x0

    goto :goto_622

    :cond_611
    move-object/from16 v69, p1

    move-object/from16 v33, v0

    move-object v0, v15

    move/from16 v68, v16

    move/from16 v64, v28

    move-object/from16 v67, v57

    move-object/from16 v65, v58

    move-object/from16 v66, v59

    const/4 v1, 0x1

    goto :goto_60f

    .line 172
    :goto_622
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    move-object/from16 v2, p0

    .line 173
    iget-object v3, v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v3

    if-nez v3, :cond_7c6

    move-object/from16 v3, v33

    move/from16 v13, v68

    .line 174
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v6, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 175
    iget-object v4, v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getMark()Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v4

    if-nez v4, :cond_649

    const-string v4, "What was it?"

    :goto_644
    move-object/from16 v5, v65

    move-object/from16 v7, v66

    goto :goto_64c

    :cond_649
    const-string v4, "Your mark"

    goto :goto_644

    .line 176
    :goto_64c
    invoke-virtual {v7, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 177
    check-cast v5, LN/o3;

    .line 178
    iget-object v5, v5, LN/o3;->m:LL0/N;

    .line 179
    iget-object v8, v2, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Moment;->getMark()Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v8

    if-nez v8, :cond_661

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    goto :goto_665

    :cond_661
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    :goto_665
    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    move-object/from16 v17, v5

    const-wide/16 v5, 0x0

    move-object/from16 v47, v7

    const/4 v7, 0x0

    move/from16 v25, v1

    move-object/from16 v33, v3

    move-object v1, v4

    move-wide v3, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v30, v0

    move-object/from16 v0, v33

    move-object/from16 v70, v47

    .line 180
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    move/from16 v9, v64

    .line 181
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 182
    invoke-static {}, Lcom/siva/reautoshare/core/ride/MomentMark;->getEntries()LM3/a;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    iget-object v10, v1, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_6ae
    if-ge v5, v11, :cond_7c6

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v5, 0x1

    check-cast v1, Ljava/util/List;

    .line 184
    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move-object/from16 v13, v69

    const/4 v14, 0x6

    .line 185
    invoke-static {v3, v13, v6, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    move-object/from16 v15, v70

    .line 186
    iget v4, v15, LQ/o;->P:I

    .line 187
    invoke-virtual/range {v30 .. v30}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 188
    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 189
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget-object v14, LA0/k;->b:LA0/j;

    .line 191
    invoke-virtual/range {v30 .. v30}, LQ/o;->b0()V

    move-object/from16 v33, v0

    move-object/from16 p0, v1

    move-object/from16 v0, v30

    .line 192
    iget-boolean v1, v0, LQ/o;->O:Z

    if-eqz v1, :cond_6eb

    .line 193
    invoke-virtual {v0, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_6ee

    .line 194
    :cond_6eb
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 195
    :goto_6ee
    sget-object v1, LA0/k;->f:LA0/i;

    .line 196
    invoke-static {v6, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 197
    sget-object v1, LA0/k;->e:LA0/i;

    .line 198
    invoke-static {v6, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 199
    sget-object v1, LA0/k;->g:LA0/i;

    .line 200
    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_70c

    .line 201
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70f

    .line 202
    :cond_70c
    invoke-static {v4, v15, v4, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 203
    :cond_70f
    sget-object v1, LA0/k;->d:LA0/i;

    .line 204
    invoke-static {v6, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 205
    sget-object v1, Lu/k0;->a:Lu/k0;

    const v2, -0x288fd933

    .line 206
    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    .line 207
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_720
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/MomentMark;

    move-object v3, v1

    .line 208
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/MomentMark;->getWords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Moment;->getMark()Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v4

    if-ne v4, v2, :cond_73a

    move/from16 v4, v25

    goto :goto_73b

    :cond_73a
    const/4 v4, 0x0

    :goto_73b
    const v5, -0x6815fd56

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 p0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LQ/o;->f(I)Z

    move-result v1

    or-int/2addr v1, v5

    .line 209
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_764

    move-object/from16 v1, v67

    if-ne v5, v1, :cond_761

    goto :goto_766

    :cond_761
    move-object/from16 v18, v1

    goto :goto_771

    :cond_764
    move-object/from16 v1, v67

    .line 210
    :goto_766
    new-instance v5, Lcom/siva/reautoshare/ui/screens/n;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v5, v10, v8, v2, v1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 212
    :goto_771
    check-cast v5, LT3/a;

    const/4 v1, 0x0

    .line 213
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move-object/from16 v30, v0

    move-object v0, v3

    move-object v3, v5

    const/4 v5, 0x6

    move v2, v4

    move-object v4, v6

    move-object/from16 p1, v7

    move-object/from16 v16, v8

    move-object/from16 v57, v18

    move-object/from16 v7, v30

    move-object/from16 v6, v33

    move v8, v1

    move-object/from16 v1, p0

    .line 214
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v8, v16

    move-object/from16 v67, v57

    const/16 v25, 0x1

    move-object/from16 v7, p1

    move-object v6, v4

    goto :goto_720

    :cond_79a
    move-object v4, v6

    move-object/from16 p1, v7

    move-object/from16 v16, v8

    move-object/from16 v6, v33

    move-object/from16 v57, v67

    const/4 v8, 0x0

    move-object v7, v0

    .line 215
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    .line 216
    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    .line 217
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move/from16 v25, v1

    move-object v0, v6

    move-object/from16 v30, v7

    move v5, v12

    move-object/from16 v69, v13

    move-object/from16 v70, v15

    move-object/from16 v8, v16

    move-object/from16 v67, v57

    move-object/from16 v7, p1

    move-object v6, v4

    goto/16 :goto_6ae

    :cond_7c6
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.CrashScreenKt$MomentCard$3)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $asking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $moment:Lcom/siva/reautoshare/core/ride/Moment;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/CrashActions;",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$asking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;LQ/Y;)LE3/m;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$MomentCard$lambda$109(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getDelete()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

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

    .line 3
    :cond_13
    :goto_13
    move-object v8, p1

    check-cast v8, LQ/o;

    const p1, -0x6815fd56

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-virtual {v8, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v8, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$moment:Lcom/siva/reautoshare/core/ride/Moment;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->$asking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_39

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v1, p1, :cond_42

    .line 7
    :cond_39
    new-instance v1, Lcom/siva/reautoshare/ui/screens/n;

    const/4 p1, 0x1

    invoke-direct {v1, p2, v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_42
    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-1749655806$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.CrashScreenKt$MomentCard$4)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentCard(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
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
.field final synthetic $asking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;->$asking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$MomentCard$lambda$109(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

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

    .line 3
    :cond_13
    :goto_13
    move-object v8, p1

    check-cast v8, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v8, p1}, LQ/o;->Y(I)V

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$4;->$asking$delegate:LQ/Y;

    .line 5
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    .line 6
    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p1, p2, :cond_2f

    .line 7
    new-instance p1, Lcom/siva/reautoshare/ui/screens/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 8
    invoke-virtual {v8, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_2f
    move-object v1, p1

    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v8, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$CrashScreenKt;->getLambda$-1074495680$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v9, 0x30000006

    const/16 v10, 0x1fe

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.C10781 (com.siva.reautoshare.ui.screens.CrashScreenKt$MomentsToMark$1)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentsToMark$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentsToMark(ILT3/a;Lc0/p;LQ/k;II)V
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
.field final synthetic $count:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentsToMark$1;->$count:I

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentsToMark$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 30

    move-object/from16 v5, p2

    const-string v0, "$this$Tile"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1d

    move-object v0, v5

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1d

    .line 2
    :cond_19
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1d
    :goto_1d
    sget-object v8, Lc0/c;->t:Lc0/g;

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    move-object/from16 v1, p0

    iget v9, v1, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentsToMark$1;->$count:I

    .line 4
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/16 v11, 0x36

    .line 5
    invoke-static {v0, v8, v5, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 6
    move-object v12, v5

    check-cast v12, LQ/o;

    .line 7
    iget v1, v12, LQ/o;->P:I

    .line 8
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 9
    invoke-static {v5, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 10
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v13, LA0/k;->b:LA0/j;

    .line 12
    iget-object v4, v12, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 14
    iget-boolean v4, v12, LQ/o;->O:Z

    if-eqz v4, :cond_53

    .line 15
    invoke-virtual {v12, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_56

    .line 16
    :cond_53
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 17
    :goto_56
    sget-object v14, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v15, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v0, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v2, v12, LQ/o;->O:Z

    if-nez v2, :cond_74

    .line 23
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_77

    .line 24
    :cond_74
    invoke-static {v1, v12, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_77
    sget-object v1, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x2c

    int-to-float v2, v2

    .line 27
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    .line 28
    sget-object v6, LC/f;->a:LC/e;

    .line 29
    invoke-static {v2, v6, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->n:Lc0/h;

    const/4 v4, 0x0

    .line 30
    invoke-static {v3, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    .line 31
    iget v4, v12, LQ/o;->P:I

    .line 32
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 33
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 34
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 35
    iget-boolean v7, v12, LQ/o;->O:Z

    if-eqz v7, :cond_b2

    .line 36
    invoke-virtual {v12, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_b5

    .line 37
    :cond_b2
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 38
    :goto_b5
    invoke-static {v5, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 39
    invoke-static {v5, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    iget-boolean v3, v12, LQ/o;->O:Z

    if-nez v3, :cond_cd

    .line 41
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d0

    .line 42
    :cond_cd
    invoke-static {v4, v12, v4, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 43
    :cond_d0
    invoke-static {v5, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v2, v0

    .line 44
    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v0

    const/16 v3, 0x17

    int-to-float v3, v3

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    move-object v6, v2

    move-object v2, v3

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v17, v6

    const/16 v6, 0xdb0

    move-object/from16 v11, v16

    move/from16 v16, v9

    move-object v9, v11

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    .line 45
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v6, 0x0

    cmpl-double v2, v2, v6

    if-lez v2, :cond_105

    goto :goto_10a

    .line 46
    :cond_105
    const-string v2, "invalid weight; must be greater than zero"

    .line 47
    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    .line 48
    :goto_10a
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v1, 0x3

    int-to-float v1, v1

    .line 49
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    .line 50
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x6

    .line 51
    invoke-static {v1, v3, v5, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 52
    iget v3, v12, LQ/o;->P:I

    .line 53
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 54
    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 55
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 56
    iget-boolean v6, v12, LQ/o;->O:Z

    if-eqz v6, :cond_131

    .line 57
    invoke-virtual {v12, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_134

    .line 58
    :cond_131
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 59
    :goto_134
    invoke-static {v5, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 60
    invoke-static {v5, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 61
    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_14c

    .line 62
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14f

    .line 63
    :cond_14c
    invoke-static {v3, v12, v3, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 64
    :cond_14f
    invoke-static {v5, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 65
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    const/16 v2, 0x36

    .line 66
    invoke-static {v1, v8, v5, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 67
    iget v2, v12, LQ/o;->P:I

    .line 68
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 69
    invoke-static {v5, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 70
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 71
    iget-boolean v6, v12, LQ/o;->O:Z

    if-eqz v6, :cond_174

    .line 72
    invoke-virtual {v12, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_177

    .line 73
    :cond_174
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 74
    :goto_177
    invoke-static {v5, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 75
    invoke-static {v5, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 76
    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_18f

    .line 77
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_192

    .line 78
    :cond_18f
    invoke-static {v2, v12, v2, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 79
    :cond_192
    invoke-static {v5, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move/from16 v1, v16

    if-ne v1, v0, :cond_19c

    .line 80
    const-string v1, "1 moment to mark"

    goto :goto_1a2

    :cond_19c
    const-string v2, " moments to mark"

    .line 81
    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    :goto_1a2
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 83
    move-object v3, v5

    check-cast v3, LQ/o;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 84
    check-cast v2, LN/o3;

    .line 85
    iget-object v2, v2, LN/o3;->h:LL0/N;

    move-object/from16 v16, v2

    .line 86
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const v20, 0xfffa

    move-object/from16 v25, v17

    move-object/from16 v24, v22

    move-object/from16 v17, p2

    .line 87
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 88
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    move-object/from16 v8, v25

    const/4 v14, 0x1

    .line 89
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 90
    const-string v0, "Crash alert kept these jolts from your rides. Say what each was, and it learns."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 91
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    .line 92
    invoke-static {}, LF3/o;->K()Lo0/f;

    move-result-object v0

    const/16 v1, 0x16

    int-to-float v1, v1

    move-object/from16 v13, v24

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 93
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.C10792 (com.siva.reautoshare.ui.screens.CrashScreenKt$Practice$2)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->Practice(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $crash:Lcom/siva/reautoshare/dash/CrashNow;

.field final synthetic $state:Lcom/siva/reautoshare/core/ride/CrashState;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->$state:Lcom/siva/reautoshare/core/ride/CrashState;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->invoke$lambda$5$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->invoke$lambda$5$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getPractise()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getPractise()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->invoke(Lm/k;Lcom/siva/reautoshare/ui/screens/PracticeStage;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/ui/screens/PracticeStage;LQ/k;I)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shown"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v3, 0xc

    int-to-float v3, v3

    .line 4
    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->$state:Lcom/siva/reautoshare/core/ride/CrashState;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    .line 5
    sget-object v0, Lc0/c;->v:Lc0/f;

    const/4 v5, 0x6

    .line 6
    invoke-static {v3, v0, v4, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 7
    move-object v12, v4

    check-cast v12, LQ/o;

    .line 8
    iget v3, v12, LQ/o;->P:I

    .line 9
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 10
    invoke-static {v4, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 11
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v6, LA0/k;->b:LA0/j;

    .line 13
    iget-object v13, v12, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 15
    iget-boolean v13, v12, LQ/o;->O:Z

    if-eqz v13, :cond_4f

    .line 16
    invoke-virtual {v12, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_52

    .line 17
    :cond_4f
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 18
    :goto_52
    sget-object v6, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v4, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v0, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v4, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v5, v12, LQ/o;->O:Z

    if-nez v5, :cond_70

    .line 24
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_73

    .line 25
    :cond_70
    invoke-static {v3, v12, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_73
    sget-object v0, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v4, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    sget-object v13, LQ/j;->a:LQ/O;

    const/4 v14, 0x1

    const v15, 0x4c5de2

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_226

    const v0, 0x3f32136b

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    .line 29
    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    .line 30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_99
    const v0, -0x58eb7905

    .line 31
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    .line 32
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/CrashNow;->getPracticed()Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v0

    const v1, 0x3f3237cc

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    if-nez v0, :cond_ac

    goto :goto_af

    :cond_ac
    invoke-static {v0, v4, v3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$PracticeResult(Lcom/siva/reautoshare/core/ride/Moment;LQ/k;I)V

    .line 33
    :goto_af
    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    const v0, 0x3f323e14

    .line 34
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    .line 35
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/CrashState;->getTimedOut()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/CrashNow;->getPracticed()Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v0

    if-nez v0, :cond_e1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    move-wide/from16 v32, v0

    move v1, v3

    move-wide/from16 v2, v32

    const-string v0, "No drop came within a minute, so the practice ended."

    move v5, v1

    const/4 v1, 0x0

    move v6, v5

    const/16 v5, 0x186

    move/from16 v16, v6

    const/4 v6, 0x2

    move-object/from16 v17, v9

    move/from16 v9, v16

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    goto :goto_e4

    :cond_e1
    move-object/from16 v17, v9

    move v9, v3

    .line 36
    :goto_e4
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    .line 37
    const-string v0, "Leave it lying for 10 seconds. Never test it by falling."

    const-string v1, "Hold the phone as it sits on your mount."

    const-string v2, "When it says Drop it, drop it onto a bed or a thick cushion."

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0, v4, v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    .line 39
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/dash/CrashNow;->getPracticed()Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v0

    if-nez v0, :cond_104

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/CrashState;->getTimedOut()Z

    move-result v0

    if-eqz v0, :cond_101

    goto :goto_104

    :cond_101
    const-string v0, "Practise a fall"

    goto :goto_106

    :cond_104
    :goto_104
    const-string v0, "Practise again"

    :goto_106
    invoke-virtual {v12, v15}, LQ/o;->Y(I)V

    invoke-virtual {v12, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 40
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_115

    if-ne v2, v13, :cond_11e

    .line 41
    :cond_115
    new-instance v2, Lcom/siva/reautoshare/ui/screens/k;

    const/4 v1, 0x2

    invoke-direct {v2, v11, v1}, Lcom/siva/reautoshare/ui/screens/k;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    .line 42
    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 43
    :cond_11e
    move-object v1, v2

    check-cast v1, LT3/a;

    .line 44
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    .line 45
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 46
    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v3

    const/16 v7, 0x10

    const/4 v4, 0x0

    const/16 v6, 0x180

    move-object/from16 v5, p3

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    .line 48
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    :goto_139
    move-object v9, v12

    move v0, v14

    goto/16 :goto_222

    :pswitch_13d
    move v9, v3

    const v0, 0x3f322577

    .line 49
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "Practice works with the bike standing."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 50
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    goto :goto_139

    :pswitch_159
    move v9, v3

    const v0, 0x3f321472

    .line 51
    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "This phone has no motion sensor, so crash alert can\'t work on it."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 52
    invoke-virtual {v12, v9}, LQ/o;->q(Z)V

    goto :goto_139

    :pswitch_175
    move v9, v3

    const v1, -0x58de6923

    .line 53
    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    .line 54
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v14, :cond_18d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18a

    .line 55
    const-string v0, "Leave it lying."

    goto :goto_18f

    .line 56
    :cond_18a
    const-string v0, "Drop it now."

    goto :goto_18f

    .line 57
    :cond_18d
    const-string v0, "Hold it still, as on the mount."

    .line 58
    :goto_18f
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 59
    move-object/from16 v2, p3

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 60
    check-cast v1, LN/o3;

    .line 61
    iget-object v1, v1, LN/o3;->g:LL0/N;

    .line 62
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move v4, v15

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move v6, v4

    const-wide/16 v4, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const v20, 0xfffa

    move-object/from16 v28, v17

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v31, v24

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v30

    const v4, 0x4c5de2

    .line 63
    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 64
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f5

    move-object/from16 v1, v31

    if-ne v2, v1, :cond_1fe

    .line 65
    :cond_1f5
    new-instance v2, Lcom/siva/reautoshare/ui/screens/k;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/ui/screens/k;-><init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V

    .line 66
    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 67
    :cond_1fe
    move-object v1, v2

    check-cast v1, LT3/a;

    const/4 v10, 0x0

    .line 68
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    move-object/from16 v0, v28

    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 70
    invoke-static {}, LL/c;->p()Lo0/f;

    move-result-object v3

    const-string v0, "Stop practice"

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 71
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    .line 72
    :goto_222
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    return-void

    :pswitch_data_226
    .packed-switch 0x1
        :pswitch_175
        :pswitch_175
        :pswitch_159
        :pswitch_13d
        :pswitch_99
        :pswitch_175
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.C10792.WhenMappings (com.siva.reautoshare.ui.screens.CrashScreenKt$Practice$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2;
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

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PracticeStage;->values()[Lcom/siva/reautoshare/ui/screens/PracticeStage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->HOLD:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->DROP:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->NO_SENSOR:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->RIDING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->READY:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->CHECKING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$Practice$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.CrashScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->values()[Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashOutcome;->WOULD_ALERT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashOutcome;->UPRIGHT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashOutcome;->NOT_STILL:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashOutcome;->RODE_ON:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashOutcome;->MOVING_AGAIN:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashPhase;->values()[Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3d
    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_45} :catch_45

    :catch_45
    :try_start_45
    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v5, v0, v4
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashMode;->values()[Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6e
    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    :try_start_76
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7e
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_86} :catch_86

    :catch_86
    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method

###### Class A3.A (A3.A)
.class public final synthetic LA3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field public final synthetic n:LT3/a;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/A;->j:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, LA3/A;->k:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-boolean p3, p0, LA3/A;->l:Z

    iput-object p4, p0, LA3/A;->m:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p5, p0, LA3/A;->n:LT3/a;

    iput-boolean p6, p0, LA3/A;->o:Z

    iput p7, p0, LA3/A;->p:I

    iput p8, p0, LA3/A;->q:I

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

    iget-object v0, p0, LA3/A;->j:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, LA3/A;->k:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-object v3, p0, LA3/A;->m:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v4, p0, LA3/A;->n:LT3/a;

    iget v6, p0, LA3/A;->p:I

    iget v7, p0, LA3/A;->q:I

    iget-boolean v2, p0, LA3/A;->l:Z

    iget-boolean v5, p0, LA3/A;->o:Z

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->R(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;ZLcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.E (A3.E)
.class public final synthetic LA3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic l:Lcom/siva/reautoshare/dash/CrashNow;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lcom/siva/reautoshare/core/ride/CrashProgress;

.field public final synthetic o:Lcom/siva/reautoshare/ui/screens/AlarmAccess;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field public final synthetic q:LT3/a;

.field public final synthetic r:Lu/c0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;I)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/E;->j:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, LA3/E;->k:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, LA3/E;->l:Lcom/siva/reautoshare/dash/CrashNow;

    iput-object p4, p0, LA3/E;->m:Ljava/util/List;

    iput-object p5, p0, LA3/E;->n:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-object p6, p0, LA3/E;->o:Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    iput-object p7, p0, LA3/E;->p:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput-object p8, p0, LA3/E;->q:LT3/a;

    iput-object p9, p0, LA3/E;->r:Lu/c0;

    iput p10, p0, LA3/E;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, LA3/E;->j:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, LA3/E;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, LA3/E;->l:Lcom/siva/reautoshare/dash/CrashNow;

    iget-object v3, p0, LA3/E;->m:Ljava/util/List;

    iget-object v4, p0, LA3/E;->n:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-object v5, p0, LA3/E;->o:Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    iget-object v6, p0, LA3/E;->p:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object v7, p0, LA3/E;->q:LT3/a;

    iget-object v8, p0, LA3/E;->r:Lu/c0;

    iget v9, p0, LA3/E;->s:I

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->K(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.J (A3.J)
.class public final synthetic LA3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:LQ/W0;


# direct methods
.method public synthetic constructor <init>(JZFLQ/W0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/J;->j:J

    iput-boolean p3, p0, LA3/J;->k:Z

    iput p4, p0, LA3/J;->l:F

    iput-object p5, p0, LA3/J;->m:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-boolean v2, p0, LA3/J;->k:Z

    iget v3, p0, LA3/J;->l:F

    iget-wide v0, p0, LA3/J;->j:J

    iget-object v4, p0, LA3/J;->m:LQ/W0;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->L(JZFLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.K (A3.K)
.class public final synthetic LA3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFJI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/K;->j:Ljava/lang/String;

    iput-object p2, p0, LA3/K;->k:Ljava/lang/String;

    iput p3, p0, LA3/K;->l:F

    iput p4, p0, LA3/K;->m:F

    iput-wide p5, p0, LA3/K;->n:J

    iput p7, p0, LA3/K;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v4, p0, LA3/K;->n:J

    iget v6, p0, LA3/K;->o:I

    iget-object v0, p0, LA3/K;->j:Ljava/lang/String;

    iget-object v1, p0, LA3/K;->k:Ljava/lang/String;

    iget v2, p0, LA3/K;->l:F

    iget v3, p0, LA3/K;->m:F

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->w(Ljava/lang/String;Ljava/lang/String;FFJILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0162v (A3.v)
.class public final synthetic LA3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;II)V
    .registers 6

    iput p5, p0, LA3/v;->j:I

    iput-object p1, p0, LA3/v;->k:Ljava/util/List;

    iput-object p2, p0, LA3/v;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, LA3/v;->m:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iput p4, p0, LA3/v;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/v;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/v;->m:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v4, p0, LA3/v;->n:I

    iget-object v1, p0, LA3/v;->k:Ljava/util/List;

    iget-object v2, p0, LA3/v;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->b0(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA3/v;->k:Ljava/util/List;

    iget-object v2, p0, LA3/v;->m:Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v3, p0, LA3/v;->n:I

    iget-object v1, p0, LA3/v;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->c(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$ContactRow$1$3 (com.siva.reautoshare.ui.screens.CrashScreenKt$ContactRow$1$3)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->ContactRow(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $contact:Lcom/siva/reautoshare/core/ride/CrashContact;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashContact;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$3;->$contact:Lcom/siva/reautoshare/core/ride/CrashContact;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 15

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    sget-object p2, LF3/o;->h:Lo0/f;

    if-eqz p2, :cond_1a

    :goto_17
    move-object v0, p2

    goto/16 :goto_e8

    .line 4
    :cond_1a
    new-instance v1, Lo0/e;

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ArrowUpward"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 5
    sget p2, Lo0/G;->a:I

    .line 6
    new-instance p2, Lj0/Q;

    .line 7
    sget-wide v2, Lj0/p;->b:J

    .line 8
    invoke-direct {p2, v2, v3}, Lj0/Q;-><init>(J)V

    .line 9
    new-instance v4, LU3/z;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, LU3/z;-><init>(IZ)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41980000    # 19.0f

    .line 10
    invoke-virtual {v4, v0, v2}, LU3/z;->o(FF)V

    const v0, 0x40fa8f5c    # 7.83f

    .line 11
    invoke-virtual {v4, v0}, LU3/z;->r(F)V

    const v3, 0x409c28f6    # 4.88f

    .line 12
    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3ec7ae14    # 0.39f

    .line 13
    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    .line 14
    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, -0x3f2d1eb8    # -6.59f

    .line 15
    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    .line 16
    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, -0x3f2ccccd    # -6.6f

    const v5, 0x40d28f5c    # 6.58f

    .line 17
    invoke-virtual {v4, v3, v5}, LU3/z;->n(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    .line 18
    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    .line 19
    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41300000    # 11.0f

    .line 20
    invoke-virtual {v4, v3, v0}, LU3/z;->m(FF)V

    .line 21
    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    .line 23
    invoke-virtual {v4, v0, v2, v0, v3}, LU3/z;->q(FFFF)V

    .line 24
    invoke-virtual {v4}, LU3/z;->g()V

    .line 25
    iget-object v0, v4, LU3/z;->a:Ljava/util/ArrayList;

    .line 26
    invoke-static {v1, v0, p2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 27
    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object p2

    .line 28
    sput-object p2, LF3/o;->h:Lo0/f;

    goto/16 :goto_17

    .line 29
    :goto_e8
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$3;->$contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Put "

    const-string v1, " first"

    .line 30
    invoke-static {p2, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/16 v6, 0xc00

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$ContactRow$1$4 (com.siva.reautoshare.ui.screens.CrashScreenKt$ContactRow$1$4)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->ContactRow(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $contact:Lcom/siva/reautoshare/core/ride/CrashContact;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashContact;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$4;->$contact:Lcom/siva/reautoshare/core/ride/CrashContact;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 12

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
    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$ContactRow$1$4;->$contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Take "

    const-string v0, " off"

    .line 3
    invoke-static {p2, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x4

    const/4 v3, 0x0

    const/16 v7, 0xc00

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$2 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$2)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field final synthetic $crash:Lcom/siva/reautoshare/dash/CrashNow;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->invoke(Lu/v;LQ/k;I)V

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$2;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$Watch(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$3 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$3)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field final synthetic $crash:Lcom/siva/reautoshare/dash/CrashNow;

.field final synthetic $progress:Lcom/siva/reautoshare/core/ride/CrashProgress;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->invoke(Lu/v;LQ/k;I)V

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$3;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$GoingLive(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$4 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$4)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/AlarmAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/ride/CrashChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->$access:Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->$access:Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$4;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$WhoItTells(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$5 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$5)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

.field final synthetic $crash:Lcom/siva/reautoshare/dash/CrashNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->$choice:Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$5;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$TryIt(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$6 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$6)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $progress:Lcom/siva/reautoshare/core/ride/CrashProgress;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashProgress;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$6;->$progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$6;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$6;->$progress:Lcom/siva/reautoshare/core/ride/CrashProgress;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$WatchOnly(Lcom/siva/reautoshare/core/ride/CrashProgress;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$7 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$7)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

.field final synthetic $crash:Lcom/siva/reautoshare/dash/CrashNow;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->$crash:Lcom/siva/reautoshare/dash/CrashNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$7;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$Practice(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$8 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$8)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CrashActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$8;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$8;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$4$8;->$actions:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getEmergencyInfo()LT3/a;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->access$AndroidHelp(LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $actions$inlined:Lcom/siva/reautoshare/ui/screens/CrashActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getLook()LT3/c;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CrashActions;->getPractise()LT3/c;

    move-result-object p0

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$MomentList$lambda$102$$inlined$compareByDescending$1 (com.siva.reautoshare.ui.screens.CrashScreenKt$MomentList$lambda$102$$inlined$compareByDescending$1)
.class public final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getToMark()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getToMark()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1 (com.siva.reautoshare.ui.screens.CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1)
.class public final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->MomentList(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.screens.C1159j (com.siva.reautoshare.ui.screens.j)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/DialLook;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/j;->j:Lcom/siva/reautoshare/ui/screens/DialLook;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/j;->k:Lc0/p;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/j;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/j;->k:Lc0/p;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/j;->l:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/j;->j:Lcom/siva/reautoshare/ui/screens/DialLook;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->t(Lcom/siva/reautoshare/ui/screens/DialLook;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
