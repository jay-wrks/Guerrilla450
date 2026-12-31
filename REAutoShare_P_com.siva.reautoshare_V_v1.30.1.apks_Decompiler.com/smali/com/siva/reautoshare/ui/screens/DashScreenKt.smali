###### Class com.siva.reautoshare.ui.screens.DashScreenKt (com.siva.reautoshare.ui.screens.DashScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/DashScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/DashScreenKt$WhenMappings;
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

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Wide:Lc0/p;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow$lambda$47$lambda$46$lambda$43(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final AppCard(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 26

    move/from16 v8, p8

    move-object/from16 v3, p7

    check-cast v3, LQ/o;

    const v0, -0x1beda48c

    invoke-virtual {v3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v8

    goto :goto_1e

    :cond_1d
    move v0, v8

    :goto_1e
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_32

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x20

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit16 v1, v8, 0x180

    move/from16 v14, p2

    if-nez v1, :cond_44

    invoke-virtual {v3, v14}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit16 v1, v8, 0xc00

    move/from16 v4, p3

    if-nez v1, :cond_56

    invoke-virtual {v3, v4}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x800

    goto :goto_55

    :cond_53
    const/16 v1, 0x400

    :goto_55
    or-int/2addr v0, v1

    :cond_56
    and-int/lit16 v1, v8, 0x6000

    move-object/from16 v15, p4

    if-nez v1, :cond_68

    invoke-virtual {v3, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    const/16 v1, 0x4000

    goto :goto_67

    :cond_65
    const/16 v1, 0x2000

    :goto_67
    or-int/2addr v0, v1

    :cond_68
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    move-object/from16 v13, p5

    if-nez v1, :cond_7b

    invoke-virtual {v3, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/high16 v1, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v1, 0x10000

    :goto_7a
    or-int/2addr v0, v1

    :cond_7b
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_8e

    invoke-virtual {v3, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    const/high16 v1, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v1, 0x80000

    :goto_8d
    or-int/2addr v0, v1

    :cond_8e
    const v1, 0x92493

    and-int/2addr v0, v1

    const v1, 0x92492

    if-ne v0, v1, :cond_a2

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_9e

    goto :goto_a2

    :cond_9e
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_bc

    :cond_a2
    :goto_a2
    sget-object v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Wide:Lc0/p;

    new-instance v9, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;

    move-object/from16 v10, p1

    move/from16 v16, v4

    move-object v12, v7

    invoke-direct/range {v9 .. v16}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;-><init>(Lcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/screens/DashAccess;ZLcom/siva/reautoshare/dash/RainNow;Z)V

    const v1, 0x59e8c4c7

    invoke-static {v1, v9, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_bc
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_d7

    new-instance v0, LA3/p0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LA3/p0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_d7
    return-void
.end method

.method private static final AppCard$lambda$60(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppCard(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppKey(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "ZZ",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, LQ/o;

    const v0, -0x2efa3ce0

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_23

    move v0, v1

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v6

    goto :goto_27

    :cond_26
    move v0, v6

    :goto_27
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_37

    invoke-virtual {v12, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x20

    goto :goto_36

    :cond_34
    const/16 v5, 0x10

    :goto_36
    or-int/2addr v0, v5

    :cond_37
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_47

    invoke-virtual {v12, v3}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x100

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v0, v5

    :cond_47
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_57

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x800

    goto :goto_56

    :cond_54
    const/16 v5, 0x400

    :goto_56
    or-int/2addr v0, v5

    :cond_57
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_6a

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_66

    const/16 v7, 0x4000

    goto :goto_68

    :cond_66
    const/16 v7, 0x2000

    :goto_68
    or-int/2addr v0, v7

    goto :goto_6c

    :cond_6a
    move-object/from16 v5, p4

    :goto_6c
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_7e

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_79

    goto :goto_7e

    :cond_79
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_399

    :cond_7e
    :goto_7e
    const v7, 0x6e3c21fe

    invoke-virtual {v12, v7}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v7, v14, :cond_90

    invoke-static {v12}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v7

    :cond_90
    move-object v15, v7

    check-cast v15, Ls/l;

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LQ/o;->q(Z)V

    const/4 v8, 0x0

    if-eqz v2, :cond_9d

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9e

    :cond_9d
    move v9, v8

    :goto_9e
    const v10, 0x3f333333    # 0.7f

    const/high16 v11, 0x43c80000    # 400.0f

    const/4 v13, 0x0

    invoke-static {v10, v11, v1, v13}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v1

    move-object/from16 v24, v12

    const/16 v12, 0x14

    move v11, v7

    move v7, v9

    const-string v9, "lit"

    move/from16 v16, v11

    const/16 v11, 0xc30

    move/from16 v16, v8

    move-object v8, v1

    move/from16 v1, v16

    move/from16 v16, v10

    move-object/from16 v10, v24

    invoke-static/range {v7 .. v12}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v7

    move-object v12, v10

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v8

    const/16 v10, 0x16

    int-to-float v10, v10

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    shr-int/lit8 v11, v0, 0x9

    const/16 v13, 0xe

    and-int/2addr v11, v13

    or-int/lit8 v11, v11, 0x30

    invoke-static {v4, v15, v12, v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v11

    invoke-static {v11, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v11

    const/high16 v18, 0x3e800000    # 0.25f

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$50(LQ/W0;)F

    move-result v19

    mul-float v19, v19, v18

    const v18, 0x3d8f5c29    # 0.07f

    add-float v1, v19, v18

    move-object/from16 v18, v14

    invoke-static {v1, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v13

    new-instance v1, Lj0/p;

    invoke-direct {v1, v13, v14}, Lj0/p;-><init>(J)V

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$50(LQ/W0;)F

    move-result v14

    mul-float/2addr v14, v13

    const v13, 0x3ca3d70a    # 0.02f

    add-float/2addr v14, v13

    invoke-static {v14, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v13

    new-instance v4, Lj0/p;

    invoke-direct {v4, v13, v14}, Lj0/p;-><init>(J)V

    filled-new-array {v1, v4}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v13, 0xe

    invoke-static {v1, v4, v4, v13}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v11, v1, v14, v4, v13}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v1

    const/4 v4, 0x1

    int-to-float v11, v4

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$50(LQ/W0;)F

    move-result v14

    mul-float v14, v14, v16

    const v16, 0x3e0f5c29    # 0.14f

    add-float v14, v14, v16

    invoke-static {v14, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v13

    invoke-static {v1, v11, v13, v14, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v14

    new-instance v1, LI0/h;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, LI0/h;-><init>(I)V

    const/16 v17, 0x0

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v1

    const v5, 0x4c5de2

    invoke-virtual {v12, v5}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_15d

    move v0, v4

    goto :goto_15e

    :cond_15d
    const/4 v0, 0x0

    :goto_15e
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_166

    if-ne v5, v11, :cond_16f

    :cond_166
    new-instance v5, LA3/S;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v3}, LA3/S;-><init>(IZ)V

    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16f
    check-cast v5, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    invoke-static {v1, v0, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    const/16 v0, 0xc

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v4}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->w:Lc0/f;

    const/4 v5, 0x7

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v13, 0x36

    invoke-static {v5, v1, v12, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v5, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v12, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v14, v12, LQ/o;->O:Z

    if-eqz v14, :cond_1ab

    invoke-virtual {v12, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1ae

    :cond_1ab
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_1ae
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v12, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v12, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v10, v12, LQ/o;->O:Z

    if-nez v10, :cond_1cc

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1cf

    :cond_1cc
    invoke-static {v5, v12, v5, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1cf
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v12, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/c;->n:Lc0/h;

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v10, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v12, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v12}, LQ/o;->b0()V

    move-object/from16 v16, v0

    iget-boolean v0, v12, LQ/o;->O:Z

    if-eqz v0, :cond_1f4

    invoke-virtual {v12, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1f7

    :cond_1f4
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_1f7
    invoke-static {v12, v14, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v12, LQ/o;->O:Z

    if-nez v0, :cond_20f

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_212

    :cond_20f
    invoke-static {v10, v12, v10, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_212
    invoke-static {v12, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v3, -0x615d173a

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-virtual {v12, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v8, v9}, LQ/o;->g(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_235

    if-ne v6, v11, :cond_23d

    :cond_235
    new-instance v6, LA3/T;

    invoke-direct {v6, v8, v9, v7}, LA3/T;-><init>(JLQ/W0;)V

    invoke-virtual {v12, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23d
    check-cast v6, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-static {v2, v6}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    const v3, 0x3f570a3d    # 0.84f

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$50(LQ/W0;)F

    move-result v6

    mul-float/2addr v6, v3

    const v3, 0x3e23d70a    # 0.16f

    add-float/2addr v6, v3

    invoke-static {v6, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v6

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v2, v3, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    move-object/from16 v6, v16

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v10, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v12, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v12}, LQ/o;->b0()V

    move-wide/from16 v16, v8

    iget-boolean v8, v12, LQ/o;->O:Z

    if-eqz v8, :cond_27b

    invoke-virtual {v12, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_27e

    :cond_27b
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_27e
    invoke-static {v12, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v7, v12, LQ/o;->O:Z

    if-nez v7, :cond_296

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_299

    :cond_296
    invoke-static {v10, v12, v10, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_299
    invoke-static {v12, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/WordsKt;->getIcon(Lcom/siva/reautoshare/core/dash/DashView;)Lo0/f;

    move-result-object v7

    const/16 v2, 0x17

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    if-eqz p1, :cond_2b1

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v10

    :goto_2af
    move-object v2, v14

    goto :goto_2b4

    :cond_2b1
    move-wide/from16 v10, v16

    goto :goto_2af

    :goto_2b4
    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0x1b0

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    const/4 v2, 0x6

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LQ/o;->q(Z)V

    const v7, -0x4ccbb312    # -4.1979483E-8f

    invoke-virtual {v12, v7}, LQ/o;->Y(I)V

    if-eqz p2, :cond_348

    sget-object v7, Lc0/c;->l:Lc0/h;

    invoke-virtual {v0, v5, v7}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    int-to-float v2, v2

    const/4 v7, -0x4

    int-to-float v7, v7

    invoke-static {v0, v2, v7}, Landroidx/compose/foundation/layout/a;->i(Lc0/p;FF)Lc0/p;

    move-result-object v0

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    invoke-static {v0, v3, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v6, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v12, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v8, v12, LQ/o;->O:Z

    if-eqz v8, :cond_308

    invoke-virtual {v12, v15}, LQ/o;->m(LT3/a;)V

    :goto_305
    move-object/from16 v8, v28

    goto :goto_30c

    :cond_308
    invoke-virtual {v12}, LQ/o;->l0()V

    goto :goto_305

    :goto_30c
    invoke-static {v12, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v12, LQ/o;->O:Z

    if-nez v1, :cond_324

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_329

    :cond_324
    move-object/from16 v1, v29

    invoke-static {v6, v12, v6, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_329
    invoke-static {v12, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v7

    const/16 v0, 0xb

    int-to-float v0, v0

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xdb0

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LQ/o;->q(Z)V

    :goto_346
    const/4 v10, 0x0

    goto :goto_34a

    :cond_348
    const/4 v7, 0x1

    goto :goto_346

    :goto_34a
    invoke-virtual {v12, v10}, LQ/o;->q(Z)V

    invoke-virtual {v12, v7}, LQ/o;->q(Z)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p1, :cond_368

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    :goto_366
    move-wide v9, v1

    goto :goto_36d

    :cond_368
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    goto :goto_366

    :goto_36d
    new-instance v1, LW0/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LW0/k;-><init>(I)V

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v26, 0xc00

    const v27, 0xddfa

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v24

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LQ/o;->q(Z)V

    :goto_399
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_3b2

    new-instance v0, LA3/U;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LA3/U;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_3b2
    return-void
.end method

.method private static final AppKey$lambda$50(LQ/W0;)F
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

.method private static final AppKey$lambda$52$lambda$51(ZLI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_c

    const-string p0, "Locked while riding"

    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    :cond_c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppKey$lambda$58$lambda$57$lambda$54$lambda$53(JLQ/W0;Ll0/e;)LE3/m;
    .registers 15

    const-string v0, "$this$drawBehind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$50(LQ/W0;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_47

    const v0, 0x3ee66666    # 0.45f

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$50(LQ/W0;)F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2, p0, p1}, Lj0/p;->c(FJ)J

    move-result-wide p0

    new-instance p2, Lj0/p;

    invoke-direct {p2, p0, p1}, Lj0/p;-><init>(J)V

    sget-wide p0, Lj0/p;->f:J

    new-instance v0, Lj0/p;

    invoke-direct {v0, p0, p1}, Lj0/p;-><init>(J)V

    filled-new-array {p2, v0}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xe

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v1, p1}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v5

    invoke-interface {p3}, Ll0/e;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/f;->c(J)F

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v4, p3

    invoke-static/range {v4 .. v10}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    :cond_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppKey$lambda$59(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Z",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0x69a55bfd

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move v0, v10

    goto :goto_22

    :cond_21
    const/4 v0, 0x2

    :goto_22
    or-int/2addr v0, v8

    goto :goto_25

    :cond_24
    move v0, v8

    :goto_25
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_35

    invoke-virtual {v9, v6}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x20

    goto :goto_34

    :cond_32
    const/16 v1, 0x10

    :goto_34
    or-int/2addr v0, v1

    :cond_35
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_45

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v1, 0x100

    goto :goto_44

    :cond_42
    const/16 v1, 0x80

    :goto_44
    or-int/2addr v0, v1

    :cond_45
    move v13, v0

    and-int/lit16 v0, v13, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_5c

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_5c

    :cond_53
    invoke-virtual {v9}, LQ/o;->S()V

    move-object/from16 v1, p0

    move-object/from16 v18, v9

    goto/16 :goto_182

    :cond_5c
    :goto_5c
    sget-object v0, LB0/I0;->h:LQ/X0;

    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/c;

    invoke-interface {v1}, LX0/c;->o()F

    move-result v1

    const/high16 v2, 0x3fa00000    # 1.25f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_73

    const/16 v1, 0x68

    :goto_70
    int-to-float v1, v1

    move v14, v1

    goto :goto_76

    :cond_73
    const/16 v1, 0x54

    goto :goto_70

    :goto_76
    invoke-virtual {v9, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/c;

    invoke-interface {v0, v14}, LX0/c;->i(F)I

    move-result v4

    const/4 v15, 0x0

    const/4 v0, 0x3

    invoke-static {v15, v9, v0}, Lw/D;->a(ILQ/k;I)Lw/A;

    move-result-object v3

    sget-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    sget-object v1, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_WEATHER:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/tour/Tour;->wants(Lcom/siva/reautoshare/core/tour/TourKey;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, -0x48fade91

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9, v1}, LQ/o;->i(Z)Z

    move-result v5

    and-int/lit8 v12, v13, 0xe

    const/16 v16, 0x1

    if-ne v12, v10, :cond_a5

    move/from16 v17, v16

    goto :goto_a7

    :cond_a5
    move/from16 v17, v15

    :goto_a7
    or-int v5, v5, v17

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v9, v4}, LQ/o;->f(I)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v5, :cond_bf

    if-ne v2, v11, :cond_c1

    :cond_bf
    move-object v2, v0

    goto :goto_c5

    :cond_c1
    move-object/from16 v1, p0

    move-object v10, v0

    goto :goto_d3

    :goto_c5
    new-instance v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;

    const/4 v5, 0x0

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;-><init>(ZLcom/siva/reautoshare/core/dash/DashView;Lw/A;ILJ3/c;)V

    move-object v1, v2

    invoke-virtual {v9, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_d3
    check-cast v2, LT3/e;

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-static {v1, v10, v2, v9}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const v2, 0x6e3c21fe

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_fd

    new-instance v2, LA3/r;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, LA3/r;-><init>(I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fd
    check-cast v2, LT3/c;

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const v2, 0x4c5de2

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_118

    if-ne v4, v11, :cond_121

    :cond_118
    new-instance v4, LA3/o;

    const/4 v2, 0x3

    invoke-direct {v4, v2, v3}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_121
    check-cast v4, LT3/c;

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const v4, -0x48fade91

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    const/4 v4, 0x4

    if-ne v12, v4, :cond_13d

    move/from16 v4, v16

    goto :goto_13e

    :cond_13d
    move v4, v15

    :goto_13e
    and-int/lit8 v5, v13, 0x70

    const/16 v10, 0x20

    if-ne v5, v10, :cond_147

    move/from16 v5, v16

    goto :goto_148

    :cond_147
    move v5, v15

    :goto_148
    or-int/2addr v4, v5

    invoke-virtual {v9, v14}, LQ/o;->e(F)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v10, 0x100

    if-ne v5, v10, :cond_155

    goto :goto_157

    :cond_155
    move/from16 v16, v15

    :goto_157
    or-int v4, v4, v16

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_161

    if-ne v5, v11, :cond_169

    :cond_161
    new-instance v5, LA3/O;

    invoke-direct {v5, v1, v6, v14, v7}, LA3/O;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;)V

    invoke-virtual {v9, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_169
    move-object/from16 v17, v5

    check-cast v17, LT3/c;

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x6000

    const/16 v20, 0x1ec

    move-object v12, v2

    move-object v10, v3

    move-object/from16 v18, v9

    move-object v9, v0

    invoke-static/range {v9 .. v20}, Lh4/r;->f(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;LQ/k;II)V

    :goto_182
    invoke-virtual/range {v18 .. v18}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_193

    new-instance v0, LA3/g;

    const/4 v5, 0x3

    move v2, v6

    move-object v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_193
    return-void
.end method

.method private static final AppRow$lambda$40$lambda$39(Lj0/v;)LE3/m;
    .registers 2

    const-string v0, "$this$graphicsLayer"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    check-cast p0, Lj0/L;

    invoke-virtual {p0, v0}, Lj0/L;->j(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRow$lambda$42$lambda$41(Lw/A;Ll0/c;)LE3/m;
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "$this$drawWithContent"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LA0/P;

    invoke-virtual {v1}, LA0/P;->a()V

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LA0/P;->O(F)F

    move-result v2

    iget-object v1, v1, LA0/P;->j:Ll0/b;

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v2, v3

    const v3, 0x3e99999a    # 0.3f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2b

    move v2, v3

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lw/A;->c()Z

    move-result v3

    if-eqz v3, :cond_34

    sget-wide v3, Lj0/p;->f:J

    goto :goto_36

    :cond_34
    sget-wide v3, Lj0/p;->b:J

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lw/A;->a()Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-wide v5, Lj0/p;->f:J

    goto :goto_41

    :cond_3f
    sget-wide v5, Lj0/p;->b:J

    :goto_41
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lj0/p;

    invoke-direct {v9, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v8, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v8, Lj0/p;->b:J

    new-instance v10, Lj0/p;

    invoke-direct {v10, v8, v9}, Lj0/p;-><init>(J)V

    new-instance v11, LE3/f;

    invoke-direct {v11, v4, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v10, Lj0/p;

    invoke-direct {v10, v8, v9}, Lj0/p;-><init>(J)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v2, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v2, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v11, v8, v5}, [LE3/f;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LE3/f;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    or-long v13, v3, v5

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v1

    and-long/2addr v5, v8

    or-long v15, v3, v5

    array-length v1, v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_b6
    if-ge v4, v1, :cond_cb

    aget-object v5, v2, v4

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Lj0/p;

    iget-wide v5, v5, Lj0/p;->a:J

    new-instance v7, Lj0/p;

    invoke-direct {v7, v5, v6}, Lj0/p;-><init>(J)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b6

    :cond_cb
    array-length v1, v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d1
    if-ge v3, v1, :cond_e7

    aget-object v4, v2, v3

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d1

    :cond_e7
    new-instance v1, Lj0/A;

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final AppRow$lambda$47$lambda$46(Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;Lw/s;)LE3/m;
    .registers 14

    const-string v0, "$this$LazyRow"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/siva/reautoshare/ui/WordsKt;->getDASH_APPS()Ljava/util/List;

    move-result-object v2

    new-instance v0, LA3/r;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA3/r;-><init>(I)V

    sget-object v1, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$1;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$2;

    invoke-direct {v8, v0, v2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$2;-><init>(LT3/c;Ljava/util/List;)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$3;

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$3;-><init>(LT3/c;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;)V

    new-instance p0, LY/e;

    const p1, -0x25b7f321

    const/4 p2, 0x1

    invoke-direct {p0, p1, v1, p2}, LY/e;-><init>(ILjava/lang/Object;Z)V

    check-cast p4, Lw/h;

    invoke-virtual {p4, v7, v8, v0, p0}, Lw/h;->o(ILT3/c;LT3/c;LY/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AppRow$lambda$47$lambda$46$lambda$43(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/Object;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final AppRow$lambda$48(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(Lw/A;Ll0/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow$lambda$42$lambda$41(Lw/A;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final BeatNotice(LT3/a;LT3/a;LQ/k;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    const v3, 0x234f1234

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_43

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v2}, LQ/o;->S()V

    move-object/from16 v19, v2

    goto :goto_8a

    :cond_43
    :goto_43
    new-instance v4, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$1;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$1;-><init>(LT3/a;)V

    const v5, -0x2d5aaf84

    invoke-static {v5, v4, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    new-instance v5, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$2;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$2;-><init>(LT3/a;)V

    const v6, 0x3997747e

    invoke-static {v6, v5, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    move-object/from16 v19, v2

    move-object v2, v4

    move-object v4, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$-317684097$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$-1601595264$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$1409460865$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v7

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const v8, 0x1b6c30

    or-int v20, v3, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x3f84

    invoke-static/range {v1 .. v21}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    :goto_8a
    invoke-virtual/range {v19 .. v19}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_9a

    new-instance v3, LA3/i0;

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LA3/i0;-><init>(LT3/a;LT3/a;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_9a
    return-void
.end method

.method private static final BeatNotice$lambda$125(LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->BeatNotice(LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->YouTubeControls$lambda$131(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final CallsAccess(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 15

    move-object v4, p2

    check-cast v4, LQ/o;

    const p2, 0x5dbb76ce

    invoke-virtual {v4, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3b

    :cond_36
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_14d

    :cond_3b
    :goto_3b
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 p2, 0xe

    int-to-float v7, p2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object p2

    move-object v8, v5

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v1, Lc0/c;->v:Lc0/f;

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v1, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v4, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    sget-object v3, LA0/l;->a:LA0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v5, v4, LQ/o;->O:Z

    if-eqz v5, :cond_74

    invoke-virtual {v4, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_77

    :cond_74
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_77
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v4, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v4, LQ/o;->O:Z

    if-nez v2, :cond_95

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    :cond_95
    invoke-static {v1, v4, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_98
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v4, v0, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const p2, -0x72f1f1af

    invoke-virtual {v4, p2}, LQ/o;->Y(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getCalls()Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/CallAccess;->getCalls()Z

    move-result p2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p2, :cond_b9

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getCalls()Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/CallAccess;->getContacts()Z

    move-result p2

    if-nez p2, :cond_db

    :cond_b9
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "Allow Phone and Contacts to answer and call from the joystick."

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowCalls()LT3/a;

    move-result-object v1

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v3

    const-string v0, "Allow calls"

    move-object v5, v4

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v4, v5

    :cond_db
    const/4 p2, 0x0

    invoke-virtual {v4, p2}, LQ/o;->q(Z)V

    const v0, -0x72f1d1a2

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMusic()Z

    move-result v0

    if-nez v0, :cond_10e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "Caller names need music controls."

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowMusic()LT3/a;

    move-result-object v1

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v3

    const-string v0, "Allow caller names"

    move-object v6, v4

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v4, v6

    :cond_10e
    invoke-virtual {v4, p2}, LQ/o;->q(Z)V

    const v0, -0x72f1b717

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getCalls()Lcom/siva/reautoshare/platform/CallAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/CallAccess;->getContacts()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_147

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getFavourites()I

    move-result v0

    if-eqz v0, :cond_138

    if-eq v0, v7, :cond_135

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getFavourites()I

    move-result v0

    const-string v1, " favourites to call."

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13a

    :cond_135
    const-string v0, "1 favourite to call."

    goto :goto_13a

    :cond_138
    const-string v0, "No favourites yet. Star contacts in your Contacts app."

    :goto_13a
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_147
    invoke-virtual {v4, p2}, LQ/o;->q(Z)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    :goto_14d
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_15b

    new-instance v0, LA3/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LA3/d0;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_15b
    return-void
.end method

.method private static final CallsAccess$lambda$136(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->CallsAccess(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final DashScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;LQ/k;II)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/DashNow;",
            "Lcom/siva/reautoshare/dash/DashState;",
            "ZZ",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lcom/siva/reautoshare/ui/screens/DashAccess;",
            "Landroid/graphics/Bitmap;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/DashActions;",
            "Lu/c0;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v11, p8

    move-object/from16 v6, p9

    move-object/from16 v1, p10

    move/from16 v2, p12

    const-string v15, "settings"

    invoke-static {v0, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "menu"

    invoke-static {v9, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "dash"

    invoke-static {v10, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "rain"

    invoke-static {v4, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "access"

    invoke-static {v5, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "paint"

    invoke-static {v11, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "actions"

    invoke-static {v6, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "padding"

    invoke-static {v1, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p11

    check-cast v15, LQ/o;

    const v7, 0x516726c1

    invoke-virtual {v15, v7}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_55

    invoke-virtual {v15, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/4 v7, 0x4

    goto :goto_53

    :cond_52
    const/4 v7, 0x2

    :goto_53
    or-int/2addr v7, v2

    goto :goto_56

    :cond_55
    move v7, v2

    :goto_56
    and-int/lit8 v17, v2, 0x30

    if-nez v17, :cond_67

    invoke-virtual {v15, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_63

    const/16 v17, 0x20

    goto :goto_65

    :cond_63
    const/16 v17, 0x10

    :goto_65
    or-int v7, v7, v17

    :cond_67
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_77

    invoke-virtual {v15, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_74

    const/16 v12, 0x100

    goto :goto_76

    :cond_74
    const/16 v12, 0x80

    :goto_76
    or-int/2addr v7, v12

    :cond_77
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_8b

    move/from16 v12, p3

    invoke-virtual {v15, v12}, LQ/o;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_86

    const/16 v17, 0x800

    goto :goto_88

    :cond_86
    const/16 v17, 0x400

    :goto_88
    or-int v7, v7, v17

    goto :goto_8d

    :cond_8b
    move/from16 v12, p3

    :goto_8d
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_9d

    invoke-virtual {v15, v3}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_9a

    const/16 v13, 0x4000

    goto :goto_9c

    :cond_9a
    const/16 v13, 0x2000

    :goto_9c
    or-int/2addr v7, v13

    :cond_9d
    const/high16 v13, 0x30000

    and-int/2addr v13, v2

    if-nez v13, :cond_ae

    invoke-virtual {v15, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ab

    const/high16 v13, 0x20000

    goto :goto_ad

    :cond_ab
    const/high16 v13, 0x10000

    :goto_ad
    or-int/2addr v7, v13

    :cond_ae
    const/high16 v13, 0x180000

    and-int/2addr v13, v2

    if-nez v13, :cond_bf

    invoke-virtual {v15, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_bc

    const/high16 v13, 0x100000

    goto :goto_be

    :cond_bc
    const/high16 v13, 0x80000

    :goto_be
    or-int/2addr v7, v13

    :cond_bf
    const/high16 v13, 0xc00000

    and-int/2addr v13, v2

    if-nez v13, :cond_d4

    move-object/from16 v13, p7

    invoke-virtual {v15, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_cf

    const/high16 v17, 0x800000

    goto :goto_d1

    :cond_cf
    const/high16 v17, 0x400000

    :goto_d1
    or-int v7, v7, v17

    goto :goto_d6

    :cond_d4
    move-object/from16 v13, p7

    :goto_d6
    const/high16 v17, 0x6000000

    and-int v17, v2, v17

    if-nez v17, :cond_e9

    invoke-virtual {v15, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e5

    const/high16 v17, 0x4000000

    goto :goto_e7

    :cond_e5
    const/high16 v17, 0x2000000

    :goto_e7
    or-int v7, v7, v17

    :cond_e9
    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    if-nez v17, :cond_fc

    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f8

    const/high16 v17, 0x20000000

    goto :goto_fa

    :cond_f8
    const/high16 v17, 0x10000000

    :goto_fa
    or-int v7, v7, v17

    :cond_fc
    move/from16 v39, v7

    and-int/lit8 v7, p13, 0x6

    if-nez v7, :cond_10e

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10a

    const/4 v7, 0x4

    goto :goto_10b

    :cond_10a
    const/4 v7, 0x2

    :goto_10b
    or-int v7, p13, v7

    goto :goto_110

    :cond_10e
    move/from16 v7, p13

    :goto_110
    const v17, 0x12492493

    and-int v14, v39, v17

    const v8, 0x12492492

    if-ne v14, v8, :cond_12d

    and-int/lit8 v7, v7, 0x3

    const/4 v8, 0x2

    if-ne v7, v8, :cond_12d

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_126

    goto :goto_12d

    :cond_126
    invoke-virtual {v15}, LQ/o;->S()V

    move-object/from16 v21, v15

    goto/16 :goto_72e

    :cond_12d
    :goto_12d
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v15, v7, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v14

    sget-object v8, LE3/m;->a:LE3/m;

    const v7, 0x4c5de2

    invoke-virtual {v15, v7}, LQ/o;->Y(I)V

    const/high16 v17, 0x70000000

    and-int v7, v39, v17

    const/high16 v0, 0x20000000

    if-ne v7, v0, :cond_145

    const/4 v0, 0x1

    goto :goto_146

    :cond_145
    const/4 v0, 0x0

    :goto_146
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v0

    sget-object v0, LQ/j;->a:LQ/O;

    if-nez v17, :cond_152

    if-ne v7, v0, :cond_15b

    :cond_152
    new-instance v7, LA3/o;

    const/4 v2, 0x2

    invoke-direct {v7, v2, v6}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15b
    check-cast v7, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, LQ/o;->q(Z)V

    invoke-static {v8, v7, v15}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    new-array v7, v2, [Ljava/lang/Object;

    const v2, 0x6e3c21fe

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_17c

    new-instance v8, LA1/l;

    const/4 v2, 0x5

    invoke-direct {v8, v2}, LA1/l;-><init>(I)V

    invoke-virtual {v15, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_17d

    :cond_17c
    const/4 v2, 0x5

    :goto_17d
    move-object/from16 v19, v8

    check-cast v19, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LQ/o;->q(Z)V

    const/16 v22, 0x6

    const/16 v18, 0x0

    const/16 v21, 0xc00

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v22}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v20

    check-cast v7, LQ/Y;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v15

    sget-object v2, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v15, v2, :cond_1a1

    const/4 v15, 0x1

    goto :goto_1a2

    :cond_1a1
    const/4 v15, 0x0

    :goto_1a2
    sget-object v40, Lc0/m;->a:Lc0/m;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, -0x615d173a

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v15}, LQ/o;->i(Z)Z

    move-result v5

    invoke-virtual {v8, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 v17, v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_1c0

    if-ne v5, v0, :cond_1c8

    :cond_1c0
    new-instance v5, LA3/Y;

    invoke-direct {v5, v15, v14}, LA3/Y;-><init>(ZLQ/W0;)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c8
    check-cast v5, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v4

    invoke-static {v8}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v4, v5, v14}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v4

    const/16 v5, 0x12

    int-to-float v14, v5

    const/4 v15, 0x0

    const/4 v5, 0x2

    invoke-static {v4, v14, v15, v5}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    sget-object v5, Lc0/c;->w:Lc0/f;

    const/16 v14, 0xe

    int-to-float v15, v14

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    const/16 v1, 0x36

    invoke-static {v14, v5, v8, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v14, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v11, v8, LQ/o;->O:Z

    if-eqz v11, :cond_213

    invoke-virtual {v8, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_216

    :cond_213
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_216
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v8, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v12, v8, LQ/o;->O:Z

    if-nez v12, :cond_234

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_237

    :cond_234
    invoke-static {v14, v8, v14, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_237
    sget-object v12, LA0/k;->d:LA0/i;

    invoke-static {v8, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v26, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Wide:Lc0/p;

    const/16 v4, 0xc

    int-to-float v13, v4

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xd

    move/from16 v28, v13

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    move-object/from16 v42, v26

    sget-object v13, Lc0/c;->t:Lc0/g;

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v14, v13, v8, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v13

    iget v14, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v6, v8, LQ/o;->O:Z

    if-eqz v6, :cond_272

    invoke-virtual {v8, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_275

    :cond_272
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_275
    invoke-static {v8, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v5, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v8, LQ/o;->O:Z

    if-nez v6, :cond_28d

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_290

    :cond_28d
    invoke-static {v14, v8, v14, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_290
    invoke-static {v8, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v13, v4

    const-wide/16 v17, 0x0

    cmpl-double v6, v13, v17

    if-lez v6, :cond_2a1

    :goto_29c
    const v6, 0x6e3c21fe

    const/4 v14, 0x1

    goto :goto_2a7

    :cond_2a1
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_29c

    :goto_2a7
    invoke-static {v4, v14, v8, v6}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2bb

    new-instance v6, LA3/r;

    const/16 v13, 0xc

    invoke-direct {v6, v13}, LA3/r;-><init>(I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2bb
    check-cast v6, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    invoke-static {v4, v14, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v18

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->d:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v19

    const/16 v32, 0x0

    const/16 v35, 0x186

    const-string v17, "Your dash"

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    const v37, 0xfff8

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    invoke-static/range {v17 .. v37}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    sget-object v4, LL/c;->v:Lo0/f;

    if-eqz v4, :cond_304

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    :goto_2ff
    const v6, 0x4c5de2

    goto/16 :goto_59a

    :cond_304
    new-instance v17, Lo0/e;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.Settings"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v17

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v6, v13, v14}, Lj0/Q;-><init>(J)V

    const/high16 v13, 0x419c0000    # 19.5f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v14}, LB0/K;->b(FF)LU3/z;

    move-result-object v17

    const/16 v18, 0x0

    const v19, -0x41947ae1    # -0.23f

    const v20, -0x43dc28f6    # -0.01f

    const v21, -0x4119999a    # -0.45f

    const v22, -0x430a3d71    # -0.03f

    const v23, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v13, v17

    const v14, -0x404b851f    # -1.41f

    const v15, 0x3fee147b    # 1.86f

    invoke-virtual {v13, v15, v14}, LU3/z;->n(FF)V

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x41666666    # -0.3f

    const v20, 0x3f028f5c    # 0.51f

    const v21, -0x40a3d70a    # -0.86f

    const v22, 0x3e851eb8    # 0.26f

    const v23, -0x4059999a    # -1.3f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, -0x4010a3d7    # -1.87f

    const v15, -0x3fb147ae    # -3.23f

    invoke-virtual {v13, v14, v15}, LU3/z;->n(FF)V

    const/high16 v18, -0x41800000    # -0.25f

    const v19, -0x411eb852    # -0.44f

    const v20, -0x40b5c28f    # -0.79f

    const v21, -0x40e147ae    # -0.62f

    const/high16 v22, -0x40600000    # -1.25f

    const v23, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, -0x3ff66666    # -2.15f

    const v15, 0x3f68f5c3    # 0.91f

    invoke-virtual {v13, v14, v15}, LU3/z;->n(FF)V

    const v18, -0x41428f5c    # -0.37f

    const v19, -0x417ae148    # -0.26f

    const v20, -0x40bd70a4    # -0.76f

    const v21, -0x41051eb8    # -0.49f

    const v22, -0x406a3d71    # -1.17f

    const v23, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, -0x416b851f    # -0.29f

    const v15, -0x3fec28f6    # -2.31f

    invoke-virtual {v13, v14, v15}, LU3/z;->n(FF)V

    const v18, 0x416ccccd    # 14.8f

    const v19, 0x401851ec    # 2.38f

    const v20, 0x4165eb85    # 14.37f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x415deb85    # 13.87f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const v14, -0x3f9147ae    # -3.73f

    invoke-virtual {v13, v14}, LU3/z;->l(F)V

    const v18, 0x411a147b    # 9.63f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x41133333    # 9.2f

    const v21, 0x401851ec    # 2.38f

    const v22, 0x41123d71    # 9.14f

    const v23, 0x403851ec    # 2.88f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const v14, 0x410d999a    # 8.85f

    const v15, 0x40a6147b    # 5.19f

    invoke-virtual {v13, v14, v15}, LU3/z;->m(FF)V

    const v18, -0x412e147b    # -0.41f

    const v19, 0x3e428f5c    # 0.19f

    const v20, -0x40b33333    # -0.8f

    const v21, 0x3ed70a3d    # 0.42f

    const v22, -0x406a3d71    # -1.17f

    const v23, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, 0x40b0f5c3    # 5.53f

    const v15, 0x409eb852    # 4.96f

    invoke-virtual {v13, v14, v15}, LU3/z;->m(FF)V

    const v18, -0x41147ae1    # -0.46f

    const v19, -0x41b33333    # -0.2f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x435c28f6    # -0.02f

    const/high16 v22, -0x40600000    # -1.25f

    const v23, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, 0x401a3d71    # 2.41f

    const v15, 0x4109eb85    # 8.62f

    invoke-virtual {v13, v14, v15}, LU3/z;->m(FF)V

    const/high16 v18, -0x41800000    # -0.25f

    const v19, 0x3ee147ae    # 0.44f

    const v20, -0x41f0a3d7    # -0.14f

    const v21, 0x3f7d70a4    # 0.99f

    const v22, 0x3e851eb8    # 0.26f

    const v23, 0x3fa66666    # 1.3f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v14, 0x3fb47ae1    # 1.41f

    const v15, 0x3fee147b    # 1.86f

    invoke-virtual {v13, v15, v14}, LU3/z;->n(FF)V

    const v18, 0x409051ec    # 4.51f

    const v19, 0x4138cccd    # 11.55f

    const/high16 v20, 0x40900000    # 4.5f

    const v21, 0x413c51ec    # 11.77f

    const/high16 v22, 0x40900000    # 4.5f

    const/high16 v23, 0x41400000    # 12.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const v14, 0x3cf5c28f    # 0.03f

    const v15, 0x3f2e147b    # 0.68f

    move-object/from16 v24, v11

    const v11, 0x3c23d70a    # 0.01f

    move-object/from16 v25, v12

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v13, v11, v12, v14, v15}, LU3/z;->q(FFFF)V

    const v11, -0x4011eb85    # -1.86f

    const v14, 0x3fb47ae1    # 1.41f

    invoke-virtual {v13, v11, v14}, LU3/z;->n(FF)V

    const v18, -0x41333333    # -0.4f

    const v19, 0x3e99999a    # 0.3f

    const v20, -0x40fd70a4    # -0.51f

    const v21, 0x3f5c28f6    # 0.86f

    const v22, -0x417ae148    # -0.26f

    const v23, 0x3fa66666    # 1.3f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v11, 0x404eb852    # 3.23f

    const v12, 0x3fef5c29    # 1.87f

    invoke-virtual {v13, v12, v11}, LU3/z;->n(FF)V

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x3f4a3d71    # 0.79f

    const v21, 0x3f1eb852    # 0.62f

    const/high16 v22, 0x3fa00000    # 1.25f

    const v23, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v11, -0x40970a3d    # -0.91f

    const v12, 0x4009999a    # 2.15f

    invoke-virtual {v13, v12, v11}, LU3/z;->n(FF)V

    const v18, 0x3ebd70a4    # 0.37f

    const v19, 0x3e851eb8    # 0.26f

    const v20, 0x3f428f5c    # 0.76f

    const v21, 0x3efae148    # 0.49f

    const v22, 0x3f95c28f    # 1.17f

    const v23, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v11, 0x4013d70a    # 2.31f

    const v12, 0x3e947ae1    # 0.29f

    invoke-virtual {v13, v12, v11}, LU3/z;->n(FF)V

    const v18, 0x41133333    # 9.2f

    const v19, 0x41acf5c3    # 21.62f

    const v20, 0x411a147b    # 9.63f

    const/high16 v21, 0x41b00000    # 22.0f

    const v22, 0x4122147b    # 10.13f

    const/high16 v23, 0x41b00000    # 22.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    const v11, 0x406eb852    # 3.73f

    invoke-virtual {v13, v11}, LU3/z;->l(F)V

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const v20, 0x3f6e147b    # 0.93f

    const v21, -0x413d70a4    # -0.38f

    const v22, 0x3f7d70a4    # 0.99f

    const v23, -0x409eb852    # -0.88f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v12, 0x3e947ae1    # 0.29f

    const v15, -0x3fec28f6    # -2.31f

    invoke-virtual {v13, v12, v15}, LU3/z;->n(FF)V

    const v18, 0x3ed1eb85    # 0.41f

    const v19, -0x41bd70a4    # -0.19f

    const v20, 0x3f4ccccd    # 0.8f

    const v21, -0x4128f5c3    # -0.42f

    const v22, 0x3f95c28f    # 1.17f

    const v23, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v12, 0x4009999a    # 2.15f

    const v15, 0x3f68f5c3    # 0.91f

    invoke-virtual {v13, v12, v15}, LU3/z;->n(FF)V

    const v18, 0x3eeb851f    # 0.46f

    const v19, 0x3e4ccccd    # 0.2f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ca3d70a    # 0.02f

    const/high16 v22, 0x3fa00000    # 1.25f

    const v23, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v12, 0x3fef5c29    # 1.87f

    const v15, -0x3fb147ae    # -3.23f

    invoke-virtual {v13, v12, v15}, LU3/z;->n(FF)V

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, -0x411eb852    # -0.44f

    const v20, 0x3e0f5c29    # 0.14f

    const v21, -0x40828f5c    # -0.99f

    const v22, -0x417ae148    # -0.26f

    const v23, -0x4059999a    # -1.3f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v11, -0x4011eb85    # -1.86f

    const v14, -0x404b851f    # -1.41f

    invoke-virtual {v13, v11, v14}, LU3/z;->n(FF)V

    const v18, 0x419beb85    # 19.49f

    const v19, 0x41473333    # 12.45f

    const/high16 v20, 0x419c0000    # 19.5f

    const v21, 0x4143ae14    # 12.23f

    const/high16 v22, 0x419c0000    # 19.5f

    const/high16 v23, 0x41400000    # 12.0f

    invoke-virtual/range {v17 .. v23}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v11, 0x41780000    # 15.5f

    const v12, 0x4140a3d7    # 12.04f

    invoke-virtual {v13, v12, v11}, LU3/z;->o(FF)V

    const v18, -0x4008f5c3    # -1.93f

    const/16 v19, 0x0

    const/high16 v20, -0x3fa00000    # -3.5f

    const v21, -0x40370a3d    # -1.57f

    const/high16 v22, -0x3fa00000    # -3.5f

    const/high16 v23, -0x3fa00000    # -3.5f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v11, -0x3fa00000    # -3.5f

    const/high16 v12, 0x40600000    # 3.5f

    const v14, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v13, v14, v11, v12, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v13, v12, v14, v12, v12}, LU3/z;->q(FFFF)V

    const v11, 0x415f851f    # 13.97f

    const/high16 v12, 0x41780000    # 15.5f

    const v14, 0x4140a3d7    # 12.04f

    invoke-virtual {v13, v11, v12, v14, v12}, LU3/z;->p(FFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v11, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v4, v11, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v4}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LL/c;->v:Lo0/f;

    goto/16 :goto_2ff

    :goto_59a
    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5a9

    if-ne v12, v0, :cond_5b2

    :cond_5a9
    new-instance v12, LA3/e;

    const/4 v11, 0x4

    invoke-direct {v12, v7, v11}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5b2
    check-cast v12, LT3/a;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    sget-object v18, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_GEAR:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0xc36

    const/16 v23, 0x2

    move-object/from16 v21, v8

    move-object/from16 v17, v40

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v20

    move-object/from16 v8, v17

    const/16 v23, 0x0

    const-string v18, "Dash settings"

    const/16 v22, 0x30

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object/from16 v14, v21

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getPreviewNight()Z

    move-result v12

    const/16 v11, 0x154

    int-to-float v11, v11

    const/4 v13, 0x0

    invoke-static {v8, v13, v11, v4}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v11

    const v4, 0x3f5c28f6    # 0.86f

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v17

    sget-object v18, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_PREVIEW:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0xc36

    const/16 v23, 0x2

    move-object/from16 v21, v14

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v13

    shr-int/lit8 v4, v39, 0x18

    const/16 v38, 0xe

    and-int/lit8 v15, v4, 0xe

    const/16 v16, 0x0

    move-object/from16 v11, p8

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview(LT3/e;ZLc0/p;LQ/k;II)V

    sget-object v18, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_STATUS:Lcom/siva/reautoshare/core/tour/TourKey;

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v8

    sget-object v11, Lc0/c;->j:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v12, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v14, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v15, v14, LQ/o;->O:Z

    if-eqz v15, :cond_637

    invoke-virtual {v14, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_63a

    :cond_637
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_63a
    invoke-static {v14, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v5, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v14, LQ/o;->O:Z

    if-nez v3, :cond_652

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_655

    :cond_652
    invoke-static {v12, v14, v12, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_655
    invoke-static {v14, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p9 .. p9}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenConnection()LT3/a;

    move-result-object v1

    shr-int/lit8 v3, v39, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v10, v1, v14, v3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashStatus(Lcom/siva/reautoshare/dash/DashState;LT3/a;LQ/k;I)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v1

    if-ne v1, v2, :cond_676

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/DashNow;->getDashHolds()Z

    move-result v1

    if-eqz v1, :cond_676

    move v2, v4

    :goto_674
    const/4 v8, 0x0

    goto :goto_678

    :cond_676
    const/4 v2, 0x0

    goto :goto_674

    :goto_678
    invoke-static {v2, v14, v8}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickStart(ZLQ/k;I)V

    invoke-virtual/range {p9 .. p9}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPress()LT3/c;

    move-result-object v1

    invoke-static {v1, v14, v8}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad(LT3/c;LQ/k;I)V

    sget-object v18, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_APPS:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x36

    const/16 v23, 0x6

    move-object/from16 v21, v14

    move-object/from16 v17, v42

    invoke-static/range {v17 .. v23}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v17

    new-instance v1, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;

    move/from16 v3, p4

    move-object/from16 v6, p9

    invoke-direct {v1, v9, v3, v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;-><init>(Lcom/siva/reautoshare/dash/DashNow;ZLcom/siva/reautoshare/ui/screens/DashActions;)V

    const v2, -0x2ea942fc

    invoke-static {v2, v1, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v19

    const/16 v22, 0x2

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v14

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object/from16 v21, v20

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    and-int/lit8 v11, v39, 0xe

    shr-int/lit8 v2, v39, 0x3

    and-int/lit16 v5, v2, 0x380

    or-int/2addr v5, v11

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v5, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v5, v12

    const/high16 v12, 0x70000

    and-int/2addr v2, v12

    or-int/2addr v2, v5

    shr-int/lit8 v5, v39, 0x9

    const/high16 v12, 0x380000

    and-int/2addr v5, v12

    or-int/2addr v2, v5

    move-object/from16 v5, p6

    move-object v15, v0

    move v12, v4

    move-object/from16 p11, v7

    move v14, v8

    move-object/from16 v7, v21

    const v13, 0x4c5de2

    const/16 v41, 0x12

    move-object/from16 v0, p0

    move-object/from16 v4, p5

    move v8, v2

    move/from16 v2, p3

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppCard(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    move-object v8, v7

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    invoke-static/range {p11 .. p11}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$5(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_72c

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    invoke-virtual {v8, v13}, LQ/o;->Y(I)V

    move-object/from16 v7, p11

    invoke-virtual {v8, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_705

    if-ne v2, v15, :cond_70e

    :cond_705
    new-instance v2, LA3/e;

    const/4 v0, 0x5

    invoke-direct {v2, v7, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_70e
    move-object v4, v2

    check-cast v4, LT3/a;

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v39, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v11

    shr-int/lit8 v2, v39, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int v6, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashSettings(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V

    move-object/from16 v21, v5

    goto :goto_72e

    :cond_72c
    move-object/from16 v21, v8

    :goto_72e
    invoke-virtual/range {v21 .. v21}, LQ/o;->u()LQ/s0;

    move-result-object v14

    if-eqz v14, :cond_753

    new-instance v0, LA3/n0;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, LA3/n0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;II)V

    iput-object v0, v14, LQ/s0;->d:LT3/e;

    :cond_753
    return-void
.end method

.method private static final DashScreen$lambda$15$lambda$13$lambda$10$lambda$9(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashScreen$lambda$15$lambda$13$lambda$12$lambda$11(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$6(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashScreen$lambda$17$lambda$16(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$6(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashScreen$lambda$18(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;IILQ/k;I)LE3/m;
    .registers 30

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, LQ/b;->D(I)I

    move-result v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashScreen$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/E;)LQ/D;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getWatchGps()LT3/c;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPageOpen()LT3/c;

    move-result-object p1

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V

    return-object p1
.end method

.method private static final DashScreen$lambda$4$lambda$3()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final DashScreen$lambda$5(LQ/Y;)Z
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

.method private static final DashScreen$lambda$6(LQ/Y;Z)V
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

.method private static final DashScreen$lambda$8$lambda$7(ZLQ/W0;Ll0/e;)LE3/m;
    .registers 15

    const-string v0, "$this$drawBehind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_b

    const p0, 0x3eae147b    # 0.34f

    goto :goto_e

    :cond_b
    const p0, 0x3e23d70a    # 0.16f

    :goto_e
    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0xe6

    int-to-float v1, v1

    invoke-interface {p2, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long v8, v3, v0

    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result p1

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr p1, v1

    const v1, 0x3f4ccccd    # 0.8f

    add-float/2addr p1, v1

    mul-float v7, p1, v0

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide p0

    new-instance v0, Lj0/p;

    invoke-direct {v0, p0, p1}, Lj0/p;-><init>(J)V

    sget-wide p0, Lj0/p;->f:J

    new-instance v1, Lj0/p;

    invoke-direct {v1, p0, p1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v0, v1}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, v8, v9, v7, p1}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v6

    const/16 v11, 0x78

    const/4 v10, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v11}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashSettings(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Landroid/graphics/Bitmap;",
            "Lcom/siva/reautoshare/ui/screens/DashActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v7, p5

    check-cast v7, LQ/o;

    const v0, 0x5d6a6e87

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p6

    goto :goto_19

    :cond_18
    move v0, p6

    :goto_19
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v2, 0x10

    :goto_2c
    or-int/2addr v0, v2

    :cond_2d
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_3d

    invoke-virtual {v7, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v2, 0x80

    :goto_3c
    or-int/2addr v0, v2

    :cond_3d
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_4d

    invoke-virtual {v7, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v5, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x400

    :goto_4c
    or-int/2addr v0, v5

    :cond_4d
    and-int/lit16 v5, p6, 0x6000

    if-nez v5, :cond_5d

    invoke-virtual {v7, p4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    const/16 v5, 0x4000

    goto :goto_5c

    :cond_5a
    const/16 v5, 0x2000

    :goto_5c
    or-int/2addr v0, v5

    :cond_5d
    move v8, v0

    and-int/lit16 v0, v8, 0x2493

    const/16 v5, 0x2492

    if-ne v0, v5, :cond_6f

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_8b

    :cond_6f
    :goto_6f
    new-instance v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;

    move-object v5, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;-><init>(Lcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/data/Settings;)V

    const v1, -0x603dc425

    invoke-static {v1, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x186

    const-string v2, "Dash settings"

    invoke-static {v2, p4, v0, v7, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoSheet(Ljava/lang/String;LT3/a;LT3/f;LQ/k;I)V

    :goto_8b
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_9f

    new-instance v0, LA3/N;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_9f
    return-void
.end method

.method private static final DashSettings$lambda$137(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashSettings(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashStatus(Lcom/siva/reautoshare/dash/DashState;LT3/a;LQ/k;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashState;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v5, p2

    check-cast v5, LQ/o;

    const p2, 0x10095b1

    invoke-virtual {v5, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v5, p1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-ne p2, v0, :cond_3c

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3c

    :cond_36
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v10, p1

    goto/16 :goto_159

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p2, v0, :cond_aa

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getConfirmed()Z

    move-result p2

    if-eqz p2, :cond_aa

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getLag()Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object p2

    if-eqz p2, :cond_96

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/Lag;->getTotal()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_96

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-wide/16 v3, 0x64

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "On your dash, %.1f s behind"

    invoke-static {p2, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getLag()Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Lag;->getPace()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    const-string v2, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_90

    :cond_8e
    const-string v1, ""

    :cond_90
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_98

    :cond_96
    const-string p2, "On your dash now"

    :cond_98
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    invoke-direct {v1, p2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_124

    :cond_aa
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p2

    if-ne p2, v0, :cond_c3

    sget-object p2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    new-instance p2, Lj0/p;

    invoke-direct {p2, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    const-string v2, "Sending, not confirmed yet"

    invoke-direct {v1, v2, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_124

    :cond_c3
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p2

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p2, v1, :cond_de

    sget-object p2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance p2, Lj0/p;

    invoke-direct {p2, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    const-string v2, "Waiting for your bike  \u203a"

    invoke-direct {v1, v2, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_124

    :cond_de
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p2

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p2, v1, :cond_f9

    sget-object p2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    new-instance p2, Lj0/p;

    invoke-direct {p2, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    const-string v2, "Not connected, see why  \u203a"

    invoke-direct {v1, v2, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_124

    :cond_f9
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result p2

    if-eqz p2, :cond_112

    sget-object p2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    new-instance p2, Lj0/p;

    invoke-direct {p2, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    const-string v2, "Connecting  \u203a"

    invoke-direct {v1, v2, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_124

    :cond_112
    sget-object p2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    new-instance p2, Lj0/p;

    invoke-direct {p2, v1, v2}, Lj0/p;-><init>(J)V

    new-instance v1, LE3/f;

    const-string v2, "Preview, not connected  \u203a"

    invoke-direct {v1, v2, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_124
    iget-object p2, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Lj0/p;

    iget-wide v1, v1, Lj0/p;->a:J

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v3

    sget-object v4, Lc0/m;->a:Lc0/m;

    if-eq v3, v0, :cond_14d

    sget-object v0, LC/f;->a:LC/e;

    invoke-static {v4, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    new-instance v9, LI0/h;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LI0/h;-><init>(I)V

    const/4 v7, 0x0

    const-string v8, "Open the connection"

    const/4 v11, 0x1

    move-object v10, p1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    :goto_14b
    move-object v3, v4

    goto :goto_14f

    :cond_14d
    move-object v10, p1

    goto :goto_14b

    :goto_14f
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    :goto_159
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_167

    new-instance p2, LA3/b;

    const/4 v0, 0x4

    invoke-direct {p2, p3, v0, p0, v10}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, LQ/s0;->d:LT3/e;

    :cond_167
    return-void
.end method

.method private static final DashStatus$lambda$24(Lcom/siva/reautoshare/dash/DashState;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashStatus(Lcom/siva/reautoshare/dash/DashState;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PageTitle$lambda$21(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$4$lambda$3()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final FollowBeat(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/DashAccess;",
            "Z",
            "LT3/c;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v8, p5

    move-object/from16 v5, p4

    check-cast v5, LQ/o;

    const v1, -0x257e9c86

    invoke-virtual {v5, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1f

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v8

    goto :goto_22

    :cond_1f
    move-object/from16 v1, p0

    move v2, v8

    :goto_22
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_32

    invoke-virtual {v5, v0}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_31

    :cond_2f
    const/16 v3, 0x10

    :goto_31
    or-int/2addr v2, v3

    :cond_32
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_45

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x100

    goto :goto_43

    :cond_41
    const/16 v4, 0x80

    :goto_43
    or-int/2addr v2, v4

    goto :goto_47

    :cond_45
    move-object/from16 v3, p2

    :goto_47
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_5a

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x800

    goto :goto_58

    :cond_56
    const/16 v6, 0x400

    :goto_58
    or-int/2addr v2, v6

    goto :goto_5c

    :cond_5a
    move-object/from16 v4, p3

    :goto_5c
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_6e

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_69

    goto :goto_6e

    :cond_69
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_2ae

    :cond_6e
    :goto_6e
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/4 v6, 0x6

    int-to-float v11, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xd

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v7

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    sget-object v11, Lc0/c;->v:Lc0/f;

    invoke-static {v10, v11, v5, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    iget v11, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v5, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v14, v5, LQ/o;->O:Z

    if-eqz v14, :cond_a4

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_a7

    :cond_a4
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_a7
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v5, v14, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v5, v10, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v15, v5, LQ/o;->O:Z

    if-nez v15, :cond_c5

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c8

    :cond_c5
    invoke-static {v11, v5, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c8
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v5, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, Lc0/c;->t:Lc0/g;

    sget-object v11, Lu/j;->a:Lu/b;

    const/16 v15, 0x30

    invoke-static {v11, v7, v5, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v11, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v5, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v1, v5, LQ/o;->O:Z

    if-eqz v1, :cond_ec

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_ef
    invoke-static {v5, v14, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v10, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_107

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10a

    :cond_107
    invoke-static {v11, v5, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10a
    invoke-static {v5, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v6, v0

    const-wide/16 v10, 0x0

    cmpl-double v1, v6, v10

    if-lez v1, :cond_117

    goto :goto_11c

    :cond_117
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_11c
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v10, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->h:LL0/N;

    sget-object v30, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x186

    move-object v7, v9

    const-string v9, "Follow the beat"

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v29, 0xfff8

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object v5, v7

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v26

    const v6, 0x329ceb4e

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getBeat()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1c1

    const v6, 0x6e3c21fe

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v6, v9, :cond_17c

    new-instance v6, LA3/r;

    const/16 v9, 0xf

    invoke-direct {v6, v9}, LA3/r;-><init>(I)V

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17c
    check-cast v6, LT3/c;

    invoke-virtual {v15, v7}, LQ/o;->q(Z)V

    invoke-static {v5, v7, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-wide v9, Lj0/p;->c:J

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v11

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v13

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v16

    move-object/from16 v26, v15

    move-wide/from16 v15, v16

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v17

    move-object/from16 v19, v26

    invoke-static/range {v9 .. v19}, LN/n2;->g(JJJJJLQ/o;)LN/c3;

    move-result-object v0

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x7e

    move v10, v7

    const/16 v7, 0x58

    const/4 v3, 0x0

    move v4, v9

    move v9, v2

    move-object v2, v6

    move v6, v4

    move-object v4, v0

    move v13, v1

    move v14, v10

    const/4 v11, 0x6

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object v10, v5

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V

    goto :goto_1c8

    :cond_1c1
    move v12, v0

    move v13, v1

    move v9, v2

    move-object v10, v5

    move v14, v7

    move-object v5, v15

    const/4 v11, 0x6

    :goto_1c8
    invoke-virtual {v5, v14}, LQ/o;->q(Z)V

    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getBeat()Z

    move-result v0

    if-nez v0, :cond_210

    const v0, 0x616089fd

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "Moves at its own pace now. It can follow the beat of the song instead."

    move-object/from16 v26, v5

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v4

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {}, LL/b;->b()Lo0/f;

    move-result-object v12

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x186

    const-string v9, "Follow the beat"

    move v2, v13

    move v10, v14

    const-wide/16 v13, 0x0

    const/16 v17, 0x10

    move-object v11, v0

    move/from16 v16, v1

    move v7, v2

    move-object v15, v5

    move v0, v10

    move-object/from16 v10, p3

    invoke-static/range {v9 .. v17}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_20d
    move v13, v7

    goto/16 :goto_2ab

    :cond_210
    move v7, v13

    move v0, v14

    if-nez p1, :cond_22e

    const v1, 0x55b8e73b

    invoke-virtual {v5, v1}, LQ/o;->Y(I)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v10, v0

    const-string v0, "Off: the cover moves at its own pace, and nothing reads the music."

    move-object/from16 v26, v5

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, v26

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v4

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    goto :goto_20d

    :cond_22e
    move v10, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getHearing()Lcom/siva/reautoshare/platform/Hearing;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/Hearing;->HEARING:Lcom/siva/reautoshare/platform/Hearing;

    if-ne v0, v1, :cond_250

    const v0, 0x55b8f6cc

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v0, "Following the beat"

    const/16 v6, 0xc36

    move v13, v7

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    goto :goto_2ab

    :cond_250
    move v13, v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getHearing()Lcom/siva/reautoshare/platform/Hearing;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/Hearing;->SILENT:Lcom/siva/reautoshare/platform/Hearing;

    if-ne v0, v1, :cond_272

    const v0, 0x55b9046d

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v0, "Can\'t hear the music: its own pace"

    const/16 v6, 0x36

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    goto :goto_2ab

    :cond_272
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getHearing()Lcom/siva/reautoshare/platform/Hearing;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/Hearing;->REFUSED:Lcom/siva/reautoshare/platform/Hearing;

    if-ne v0, v1, :cond_293

    const v0, 0x55b9124a

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v0, "Android paused it: its own pace"

    const/16 v6, 0x36

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    goto :goto_2ab

    :cond_293
    const v0, 0x55b91c2c

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v0, "Follows the beat while a song plays"

    const/16 v6, 0x36

    const/16 v7, 0xc

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    :goto_2ab
    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    :goto_2ae
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_2c5

    new-instance v0, LA3/i;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;LE3/c;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_2c5
    return-void
.end method

.method private static final FollowBeat$lambda$123$lambda$122$lambda$121$lambda$120(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Follow the beat"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FollowBeat$lambda$124(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->FollowBeat(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$106(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$15$lambda$13$lambda$10$lambda$9(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow$lambda$48(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;IILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MotionTile_0vH8DBg$lambda$116(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final JoystickPad(LT3/c;LQ/k;I)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LQ/o;

    const v2, -0xad3e7aa

    invoke-virtual {v6, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_20

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v4

    goto :goto_1b

    :cond_1a
    move v2, v3

    :goto_1b
    or-int v2, p2, v2

    move/from16 v23, v2

    goto :goto_22

    :cond_20
    move/from16 v23, p2

    :goto_22
    and-int/lit8 v2, v23, 0x3

    if-ne v2, v3, :cond_33

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_33

    :cond_2d
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v12, v0

    goto/16 :goto_1fc

    :cond_33
    :goto_33
    sget-object v2, Lc0/c;->w:Lc0/f;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v7, 0x36

    invoke-static {v3, v2, v6, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v3, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v6, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_60

    invoke-virtual {v6, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_63

    :cond_60
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_63
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v6, v10, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v6, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v11, v6, LQ/o;->O:Z

    if-nez v11, :cond_81

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_84

    :cond_81
    invoke-static {v3, v6, v3, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_84
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v6, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->n:LL0/N;

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v20, 0x186

    move-object v13, v2

    const-string v2, "Try the joystick"

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v19, v6

    move-object v15, v7

    const-wide/16 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v5

    move-wide/from16 v35, v11

    move v12, v4

    move-wide/from16 v4, v35

    const/4 v11, 0x0

    move/from16 v24, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const v22, 0xfffa

    move-object/from16 v32, v25

    move-object/from16 v34, v26

    move-object/from16 v33, v27

    move-object/from16 v0, v28

    move-object/from16 v31, v29

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v19

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    invoke-static {v2, v3, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v5, v6, LQ/o;->O:Z

    if-eqz v5, :cond_107

    invoke-virtual {v6, v0}, LQ/o;->m(LT3/a;)V

    :goto_104
    move-object/from16 v0, v31

    goto :goto_10b

    :cond_107
    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_104

    :goto_10b
    invoke-static {v6, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v32

    invoke-static {v6, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v6, LQ/o;->O:Z

    if-nez v0, :cond_125

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_128

    :cond_125
    move-object/from16 v15, v33

    goto :goto_12b

    :cond_128
    :goto_128
    move-object/from16 v14, v34

    goto :goto_12f

    :goto_12b
    invoke-static {v3, v6, v3, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_128

    :goto_12f
    invoke-static {v6, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, Ls0/c;->q()Lo0/f;

    move-result-object v2

    const v0, 0x4c5de2

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    and-int/lit8 v1, v23, 0xe

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x4

    if-ne v1, v12, :cond_145

    move v3, v9

    goto :goto_146

    :cond_145
    move v3, v10

    :goto_146
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v3, :cond_154

    if-ne v4, v11, :cond_151

    goto :goto_154

    :cond_151
    move-object/from16 v12, p0

    goto :goto_15f

    :cond_154
    :goto_154
    new-instance v4, LA3/P;

    const/4 v3, 0x0

    move-object/from16 v12, p0

    invoke-direct {v4, v12, v3}, LA3/P;-><init>(LT3/c;I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_15f
    check-cast v4, LT3/a;

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    const-string v3, "Joystick left"

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-static {}, LL/a;->h()Lo0/f;

    move-result-object v2

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    const/4 v3, 0x4

    if-ne v1, v3, :cond_17a

    move v3, v9

    goto :goto_17b

    :cond_17a
    move v3, v10

    :goto_17b
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_183

    if-ne v4, v11, :cond_18c

    :cond_183
    new-instance v4, LA3/P;

    const/4 v3, 0x1

    invoke-direct {v4, v12, v3}, LA3/P;-><init>(LT3/c;I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18c
    check-cast v4, LT3/a;

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    const-string v3, "Joystick press"

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-static {}, LF3/o;->K()Lo0/f;

    move-result-object v2

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1a7

    move v3, v9

    goto :goto_1a8

    :cond_1a7
    move v3, v10

    :goto_1a8
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b0

    if-ne v4, v11, :cond_1b9

    :cond_1b0
    new-instance v4, LA3/P;

    const/4 v3, 0x2

    invoke-direct {v4, v12, v3}, LA3/P;-><init>(LT3/c;I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b9
    check-cast v4, LT3/a;

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    const-string v3, "Joystick right"

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-static {}, LL/b;->e()Lo0/f;

    move-result-object v2

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1d4

    move v0, v9

    goto :goto_1d5

    :cond_1d4
    move v0, v10

    :goto_1d5
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1dd

    if-ne v1, v11, :cond_1e6

    :cond_1dd
    new-instance v1, LA3/P;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v0}, LA3/P;-><init>(LT3/c;I)V

    invoke-virtual {v6, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e6
    move-object v4, v1

    check-cast v4, LT3/a;

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    const-string v3, "Joystick down"

    const/4 v5, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    :goto_1fc
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_20c

    new-instance v1, LA3/Q;

    const/4 v2, 0x0

    move/from16 v3, p2

    invoke-direct {v1, v12, v3, v2}, LA3/Q;-><init>(LT3/c;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_20c
    return-void
.end method

.method private static final JoystickPad$lambda$35$lambda$34$lambda$27$lambda$26(LT3/c;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickPad$lambda$35$lambda$34$lambda$29$lambda$28(LT3/c;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickPad$lambda$35$lambda$34$lambda$31$lambda$30(LT3/c;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickPad$lambda$35$lambda$34$lambda$33$lambda$32(LT3/c;)LE3/m;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickPad$lambda$36(LT3/c;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad(LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final JoystickStart(ZLQ/k;I)V
    .registers 12

    move-object v6, p1

    check-cast v6, LQ/o;

    const p1, -0x6499d84c

    invoke-virtual {v6, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v6, p0}, LQ/o;->i(Z)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v0, :cond_2a

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_2a

    :cond_25
    invoke-virtual {v6}, LQ/o;->S()V

    move v0, p0

    goto :goto_5b

    :cond_2a
    :goto_2a
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v0, v3}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-virtual {v2, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v2

    invoke-static {v0, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-static {v0, v3}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$2108371084$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v5

    and-int/lit8 p1, p1, 0xe

    const v0, 0x30d80

    or-int v7, p1, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x12

    move v0, p0

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    :goto_5b
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_69

    new-instance p1, LA3/o0;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, LA3/o0;-><init>(IIZ)V

    iput-object p1, p0, LQ/s0;->d:LT3/e;

    :cond_69
    return-void
.end method

.method private static final JoystickStart$lambda$25(ZILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickStart(ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic K(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PageTitle$lambda$20$lambda$19(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$102$lambda$101$lambda$100(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->WeatherPart$lambda$134(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final MotionTile-0vH8DBg(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;LQ/k;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lc0/p;",
            "Lc0/p;",
            "LT3/a;",
            "F",
            "LT3/e;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v13, p8

    check-cast v13, LQ/o;

    const v8, -0x5d9237fc

    invoke-virtual {v13, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_21

    or-int/lit8 v8, v6, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_30

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const/4 v8, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v8, 0x2

    :goto_2e
    or-int/2addr v8, v6

    goto :goto_31

    :cond_30
    move v8, v6

    :goto_31
    and-int/lit8 v10, v7, 0x2

    if-eqz v10, :cond_38

    or-int/lit8 v8, v8, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_48

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_45

    const/16 v10, 0x20

    goto :goto_47

    :cond_45
    const/16 v10, 0x10

    :goto_47
    or-int/2addr v8, v10

    :cond_48
    :goto_48
    and-int/lit8 v10, v7, 0x4

    if-eqz v10, :cond_4f

    or-int/lit16 v8, v8, 0x180

    goto :goto_5f

    :cond_4f
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_5f

    invoke-virtual {v13, v2}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_5c

    const/16 v10, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v10, 0x80

    :goto_5e
    or-int/2addr v8, v10

    :cond_5f
    :goto_5f
    and-int/lit8 v10, v7, 0x8

    if-eqz v10, :cond_66

    or-int/lit16 v8, v8, 0xc00

    goto :goto_76

    :cond_66
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_76

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_73

    const/16 v10, 0x800

    goto :goto_75

    :cond_73
    const/16 v10, 0x400

    :goto_75
    or-int/2addr v8, v10

    :cond_76
    :goto_76
    and-int/lit8 v10, v7, 0x10

    if-eqz v10, :cond_7d

    or-int/lit16 v8, v8, 0x6000

    goto :goto_8d

    :cond_7d
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_8d

    invoke-virtual {v13, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8a

    const/16 v10, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v10, 0x2000

    :goto_8c
    or-int/2addr v8, v10

    :cond_8d
    :goto_8d
    and-int/lit8 v10, v7, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_97

    or-int/2addr v8, v12

    :cond_94
    move-object/from16 v10, p5

    goto :goto_a9

    :cond_97
    and-int v10, v6, v12

    if-nez v10, :cond_94

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a6

    const/high16 v12, 0x20000

    goto :goto_a8

    :cond_a6
    const/high16 v12, 0x10000

    :goto_a8
    or-int/2addr v8, v12

    :goto_a9
    and-int/lit8 v12, v7, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_b3

    or-int/2addr v8, v14

    :cond_b0
    move/from16 v14, p6

    goto :goto_c4

    :cond_b3
    and-int/2addr v14, v6

    if-nez v14, :cond_b0

    move/from16 v14, p6

    invoke-virtual {v13, v14}, LQ/o;->e(F)Z

    move-result v15

    if-eqz v15, :cond_c1

    const/high16 v15, 0x100000

    goto :goto_c3

    :cond_c1
    const/high16 v15, 0x80000

    :goto_c3
    or-int/2addr v8, v15

    :goto_c4
    and-int/lit16 v15, v7, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_cd

    or-int v8, v8, v16

    goto :goto_dd

    :cond_cd
    and-int v15, v6, v16

    if-nez v15, :cond_dd

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_da

    const/high16 v15, 0x800000

    goto :goto_dc

    :cond_da
    const/high16 v15, 0x400000

    :goto_dc
    or-int/2addr v8, v15

    :cond_dd
    :goto_dd
    const v15, 0x492493

    and-int/2addr v15, v8

    const v11, 0x492492

    if-ne v15, v11, :cond_f3

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v11

    if-nez v11, :cond_ed

    goto :goto_f3

    :cond_ed
    invoke-virtual {v13}, LQ/o;->S()V

    move v7, v14

    goto/16 :goto_412

    :cond_f3
    :goto_f3
    const/16 v11, 0x8

    if-eqz v12, :cond_f9

    int-to-float v12, v11

    goto :goto_fa

    :cond_f9
    move v12, v14

    :goto_fa
    const v14, 0x6e3c21fe

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v14, v15, :cond_10c

    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v14

    :cond_10c
    check-cast v14, Ls/l;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v11}, LC/f;->a(F)LC/e;

    move-result-object v11

    sget-object v16, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v9

    shr-int/lit8 v16, v8, 0x9

    const/16 v6, 0xe

    and-int/lit8 v16, v16, 0xe

    or-int/lit8 v6, v16, 0x30

    invoke-static {v3, v14, v13, v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v6

    invoke-static {v6, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    if-eqz v2, :cond_163

    const v3, 0x3e4ccccd    # 0.2f

    move/from16 v23, v8

    invoke-static {v3, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v3, Lj0/p;

    invoke-direct {v3, v7, v8}, Lj0/p;-><init>(J)V

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v7

    move-object/from16 v17, v14

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v14, Lj0/p;

    invoke-direct {v14, v7, v8}, Lj0/p;-><init>(J)V

    filled-new-array {v3, v14}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_15b
    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static {v3, v8, v8, v7}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v3

    goto :goto_192

    :cond_163
    move/from16 v23, v8

    move-object/from16 v17, v14

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v14, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v14, Lj0/p;

    invoke-direct {v14, v7, v8}, Lj0/p;-><init>(J)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v3, Lj0/p;

    invoke-direct {v3, v7, v8}, Lj0/p;-><init>(J)V

    filled-new-array {v14, v3}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_15b

    :goto_192
    const/4 v7, 0x0

    const/4 v14, 0x6

    invoke-static {v6, v3, v7, v8, v14}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v2, :cond_19f

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    double-to-float v7, v7

    goto :goto_1a0

    :cond_19f
    int-to-float v7, v6

    :goto_1a0
    if-eqz v2, :cond_1de

    new-instance v8, Lj0/p;

    invoke-direct {v8, v9, v10}, Lj0/p;-><init>(J)V

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v18, v7

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v6

    move-object/from16 v16, v14

    new-instance v14, Lj0/p;

    invoke-direct {v14, v6, v7}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v6

    move-object/from16 v19, v15

    new-instance v15, Lj0/p;

    invoke-direct {v15, v6, v7}, Lj0/p;-><init>(J)V

    filled-new-array {v8, v14, v15}, [Lj0/p;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, Lj0/A;

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide v30, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v25 .. v31}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v25

    move-wide/from16 v25, v9

    :goto_1db
    move/from16 v7, v18

    goto :goto_214

    :cond_1de
    move/from16 v18, v7

    move-object/from16 v19, v15

    sget-wide v6, Lj0/p;->c:J

    move-wide/from16 v25, v9

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lj0/p;

    invoke-direct {v10, v8, v9}, Lj0/p;-><init>(J)V

    invoke-static {v14, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lj0/p;

    invoke-direct {v8, v6, v7}, Lj0/p;-><init>(J)V

    filled-new-array {v10, v8}, [Lj0/p;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lj0/A;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v27 .. v33}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v27

    goto :goto_1db

    :goto_214
    invoke-static {v3, v7, v6, v11}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v14

    new-instance v3, LI0/h;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, LI0/h;-><init>(I)V

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v20

    move-object/from16 v20, p5

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v6

    const v7, -0x615d173a

    invoke-virtual {v13, v7}, LQ/o;->Y(I)V

    and-int/lit8 v7, v23, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_245

    const/4 v8, 0x1

    goto :goto_246

    :cond_245
    const/4 v8, 0x0

    :goto_246
    and-int/lit8 v9, v23, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_24e

    const/4 v9, 0x1

    goto :goto_24f

    :cond_24e
    const/4 v9, 0x0

    :goto_24f
    or-int/2addr v8, v9

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_258

    if-ne v9, v3, :cond_261

    :cond_258
    new-instance v9, LA3/j0;

    const/4 v8, 0x0

    invoke-direct {v9, v8, v0, v1}, LA3/j0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_261
    check-cast v9, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    invoke-static {v6, v8, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    const/16 v8, 0x8

    int-to-float v8, v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v9, v8, v10}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    sget-object v8, Lc0/c;->w:Lc0/f;

    const/4 v9, 0x4

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v10, v8, v13, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v10, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v13, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v15, v13, LQ/o;->O:Z

    if-eqz v15, :cond_29e

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_2a1

    :cond_29e
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_2a1
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v13, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v13, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->g:LA0/i;

    iget-boolean v0, v13, LQ/o;->O:Z

    if-nez v0, :cond_2bf

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c2

    :cond_2bf
    invoke-static {v10, v13, v10, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2c2
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v13, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v6, Lc0/c;->j:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v10, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move/from16 v18, v7

    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v13}, LQ/o;->b0()V

    move/from16 v16, v9

    iget-boolean v9, v13, LQ/o;->O:Z

    if-eqz v9, :cond_2e9

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_2ec

    :cond_2e9
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_2ec
    invoke-static {v13, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v13, LQ/o;->O:Z

    if-nez v2, :cond_304

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_307

    :cond_304
    invoke-static {v10, v13, v10, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_307
    invoke-static {v13, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v6, 0x4c5de2

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    const/high16 v6, 0x1c00000

    and-int v6, v23, v6

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_31c

    const/4 v6, 0x1

    goto :goto_31d

    :cond_31c
    const/4 v6, 0x0

    :goto_31d
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_325

    if-ne v7, v3, :cond_32e

    :cond_325
    new-instance v7, LA3/k0;

    const/4 v3, 0x0

    invoke-direct {v7, v5, v3}, LA3/k0;-><init>(LT3/e;I)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_32e
    check-cast v7, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    shr-int/lit8 v3, v23, 0xc

    const/16 v22, 0xe

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v7, v13, v3}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v3, 0x696c3c86

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    if-eqz p2, :cond_3ca

    sget-object v3, Lc0/c;->l:Lc0/h;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v2

    int-to-float v3, v10

    invoke-static {v12, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_355

    const/4 v3, -0x2

    int-to-float v9, v3

    goto :goto_357

    :cond_355
    move/from16 v9, v16

    :goto_357
    invoke-static {v2, v12, v9}, Landroidx/compose/foundation/layout/a;->i(Lc0/p;FF)Lc0/p;

    move-result-object v2

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v3, LC/f;->a:LC/e;

    move-wide/from16 v6, v25

    invoke-static {v2, v3, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->n:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v6, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v13, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v9, v13, LQ/o;->O:Z

    if-eqz v9, :cond_386

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_389

    :cond_386
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_389
    invoke-static {v13, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_3a1

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a4

    :cond_3a1
    invoke-static {v6, v13, v6, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3a4
    invoke-static {v13, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v8

    const/16 v7, 0xe

    int-to-float v0, v7

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v1

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xdb0

    move v11, v10

    move-object v10, v0

    move v0, v11

    move/from16 v21, v12

    move-wide v11, v1

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    goto :goto_3ce

    :cond_3ca
    move v0, v10

    move/from16 v21, v12

    const/4 v10, 0x1

    :goto_3ce
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p2, :cond_3e8

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    :goto_3e6
    move-wide v2, v1

    goto :goto_3ed

    :cond_3e8
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    goto :goto_3e6

    :goto_3ed
    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move/from16 v24, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/16 v19, 0xc00

    const v20, 0xdffa

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v17

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    move/from16 v7, v21

    :goto_412
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_431

    new-instance v0, LA3/l0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LA3/l0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;II)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_431
    return-void
.end method

.method private static final MotionTile_0vH8DBg$lambda$109$lambda$108(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MotionTile_0vH8DBg$lambda$115$lambda$114$lambda$112$lambda$111(LT3/e;Ll0/e;)LE3/m;
    .registers 5

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-static {v0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-interface {p1}, Ll0/e;->d()J

    move-result-wide v1

    new-instance p1, Li0/f;

    invoke-direct {p1, v1, v2}, Li0/f;-><init>(J)V

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MotionTile_0vH8DBg$lambda$116(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;IILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MotionTile-0vH8DBg(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MusicAccess(LT3/a;LQ/k;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, LQ/o;

    const p1, -0x7d3ebb79

    invoke-virtual {v4, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    if-ne v1, v0, :cond_2c

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_2c

    :cond_25
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v1, p0

    move-object v6, v4

    goto/16 :goto_c7

    :cond_2c
    :goto_2c
    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v1, Lc0/c;->v:Lc0/f;

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v1, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v4, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v6, v4, LQ/o;->O:Z

    if-eqz v6, :cond_58

    invoke-virtual {v4, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_5b

    :cond_58
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_5b
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v4, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v4, LQ/o;->O:Z

    if-nez v2, :cond_79

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    :cond_79
    invoke-static {v1, v4, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_7c
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v2

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v0

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$403356305$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v5

    move-object v6, v4

    move-wide v3, v0

    const-string v0, "Music controls"

    const/4 v1, 0x0

    const/16 v7, 0x6006

    const/4 v8, 0x2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const-wide/16 v2, 0x0

    const-string v0, "Needed for songs, YouTube, caller names and the next turn."

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v3

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int/lit16 p1, p1, 0x186

    const-string v0, "Allow music controls"

    const/4 v4, 0x0

    const/16 v7, 0x10

    move-object v1, p0

    move-object v5, v6

    move v6, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v6, v5

    const/4 p0, 0x1

    invoke-virtual {v6, p0}, LQ/o;->q(Z)V

    :goto_c7
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_d5

    new-instance p1, LA3/x;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, v1}, LA3/x;-><init>(IILT3/a;)V

    iput-object p1, p0, LQ/s0;->d:LT3/e;

    :cond_d5
    return-void
.end method

.method private static final MusicAccess$lambda$127(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicAccess(LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MusicPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 21

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, -0x5989dca4

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v4

    goto :goto_1e

    :cond_1d
    move v0, v4

    :goto_1e
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_31

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v0, v3

    goto :goto_33

    :cond_31
    move-object/from16 v2, p1

    :goto_33
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_46

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v0, v5

    goto :goto_48

    :cond_46
    move-object/from16 v3, p2

    :goto_48
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_5a

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_120

    :cond_5a
    :goto_5a
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/16 v5, 0xe

    int-to-float v12, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v6, v7, v9, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v9, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_92

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_95

    :cond_92
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_95
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v9, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v9, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v8, v9, LQ/o;->O:Z

    if-nez v8, :cond_b3

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b6

    :cond_b3
    invoke-static {v7, v9, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b6
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v9, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMusic()Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_d3

    const v5, 0x22011a31

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowMusic()LT3/a;

    move-result-object v5

    invoke-static {v5, v9, v13}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicAccess(LT3/a;LQ/k;I)V

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    goto :goto_103

    :cond_d3
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getLastSong()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fa

    const v5, 0x2201232e

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getLastSong()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Last played: "

    invoke-static {v6, v5}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/16 v10, 0x180

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    goto :goto_103

    :cond_fa
    const v5, 0x1e244a90

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    :goto_103
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMusicRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMusicLine()Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getFollowBeat()Z

    move-result v7

    shl-int/2addr v0, v12

    const v8, 0xfc00

    and-int v11, v0, v8

    move-object v8, v2

    move-object v10, v9

    move-object v9, v3

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    move-object v9, v10

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_120
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_133

    new-instance v0, LA1/e;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_133
    return-void
.end method

.method private static final MusicPart$lambda$69(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad$lambda$35$lambda$34$lambda$27$lambda$26(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppCard$lambda$60(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$71$lambda$70()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static final PageTitle(Ljava/lang/String;LQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    const v2, 0x3ac3d31a

    invoke-virtual {v1, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_23

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v2, v4

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    or-int v2, p2, v2

    goto :goto_25

    :cond_23
    move/from16 v2, p2

    :goto_25
    and-int/lit8 v5, v2, 0x3

    if-ne v5, v3, :cond_36

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_36

    :cond_30
    invoke-virtual {v1}, LQ/o;->S()V

    move-object/from16 v17, v1

    goto :goto_9a

    :cond_36
    :goto_36
    sget-object v3, Lc0/m;->a:Lc0/m;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v3, 0xe

    int-to-float v8, v3

    int-to-float v10, v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    const v5, 0x6e3c21fe

    invoke-virtual {v1, v5}, LQ/o;->Y(I)V

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v5, v6, :cond_61

    new-instance v5, LA3/r;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, LA3/r;-><init>(I)V

    invoke-virtual {v1, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LQ/o;->q(Z)V

    invoke-static {v4, v6, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v1, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->d:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object v1, v4

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move/from16 v18, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfff8

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_9a
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_aa

    new-instance v2, LA3/j;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_aa
    return-void
.end method

.method private static final PageTitle$lambda$20$lambda$19(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PageTitle$lambda$21(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PageTitle(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Part(ZLT3/e;LQ/k;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v6, p2

    check-cast v6, LQ/o;

    const p2, -0x5f839bc4

    invoke-virtual {v6, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v6, p0}, LQ/o;->i(Z)Z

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

    invoke-virtual {v6, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3b

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_3b

    :cond_36
    invoke-virtual {v6}, LQ/o;->S()V

    move v0, p0

    goto :goto_72

    :cond_3b
    :goto_3b
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v0, v3}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-virtual {v2, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v2

    invoke-static {v0, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-static {v0, v3}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v3

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$Part$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$Part$1;-><init>(LT3/e;)V

    const v1, 0x1c25e464

    invoke-static {v1, v0, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    and-int/lit8 p2, p2, 0xe

    const v0, 0x30d80

    or-int v7, p2, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x12

    move v0, p0

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    :goto_72
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_80

    new-instance p2, LA3/b0;

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1, p1, v0}, LA3/b0;-><init>(IILT3/e;Z)V

    iput-object p2, p0, LQ/s0;->d:LT3/e;

    :cond_80
    return-void
.end method

.method private static final Part$lambda$61(ZLT3/e;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Part(ZLT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoChoice(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/DashActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    const/16 v12, 0x30

    const/4 v14, 0x0

    move-object/from16 v7, p4

    check-cast v7, LQ/o;

    const v8, 0x378cce75

    invoke-virtual {v7, v8}, LQ/o;->Z(I)LQ/o;

    const/4 v8, 0x6

    and-int/lit8 v16, v5, 0x6

    if-nez v16, :cond_2a

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v16, 0x4

    goto :goto_27

    :cond_25
    const/16 v16, 0x2

    :goto_27
    or-int v16, v5, v16

    goto :goto_2c

    :cond_2a
    move/from16 v16, v5

    :goto_2c
    and-int/lit8 v17, v5, 0x30

    if-nez v17, :cond_3d

    invoke-virtual {v7, v2}, LQ/o;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_39

    const/16 v17, 0x20

    goto :goto_3b

    :cond_39
    const/16 v17, 0x10

    :goto_3b
    or-int v16, v16, v17

    :cond_3d
    and-int/lit16 v9, v5, 0x180

    const/16 v0, 0x100

    if-nez v9, :cond_4f

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    move v9, v0

    goto :goto_4d

    :cond_4b
    const/16 v9, 0x80

    :goto_4d
    or-int v16, v16, v9

    :cond_4f
    and-int/lit16 v9, v5, 0xc00

    const/16 v13, 0x800

    if-nez v9, :cond_61

    invoke-virtual {v7, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    move v9, v13

    goto :goto_5f

    :cond_5d
    const/16 v9, 0x400

    :goto_5f
    or-int v16, v16, v9

    :cond_61
    move/from16 v9, v16

    and-int/lit16 v10, v9, 0x493

    const/16 v6, 0x492

    if-ne v10, v6, :cond_75

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_70

    goto :goto_75

    :cond_70
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_683

    :cond_75
    :goto_75
    const v6, -0x786ceb9e

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    sget-object v6, LQ/j;->a:LQ/O;

    sget-object v10, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    const v15, -0x615d173a

    if-nez v1, :cond_d7

    invoke-virtual {v7, v15}, LQ/o;->Y(I)V

    and-int/lit16 v12, v9, 0x1c00

    if-ne v12, v13, :cond_8f

    const/4 v12, 0x1

    goto :goto_90

    :cond_8f
    move v12, v14

    :goto_90
    and-int/lit16 v9, v9, 0x380

    if-ne v9, v0, :cond_96

    const/4 v11, 0x1

    goto :goto_97

    :cond_96
    move v11, v14

    :goto_97
    or-int v0, v12, v11

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a1

    if-ne v9, v6, :cond_a9

    :cond_a1
    new-instance v9, LA3/V;

    invoke-direct {v9, v14, v4, v3}, LA3/V;-><init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    move-object/from16 v17, v9

    check-cast v17, LT3/a;

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v18

    invoke-static {}, LF3/C;->m()Lo0/f;

    move-result-object v19

    const-string v16, "Choose your photo"

    const/16 v20, 0x0

    const/16 v22, 0x186

    const/16 v23, 0x10

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_697

    new-instance v0, LA3/W;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LA3/W;-><init>(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    return-void

    :cond_d7
    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const v5, 0x4c5de2

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_ec

    if-ne v13, v6, :cond_f4

    :cond_ec
    new-instance v13, Lj0/d;

    invoke-direct {v13, v1}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f4
    check-cast v13, Lj0/x;

    const v15, 0x6e3c21fe

    invoke-static {v7, v14, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_103

    invoke-static {v7}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v15

    :cond_103
    check-cast v15, Ls/l;

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    sget-object v0, Lc0/c;->t:Lc0/g;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v12, 0x36

    invoke-static {v5, v0, v7, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v7, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v8, v7, LQ/o;->O:Z

    if-eqz v8, :cond_137

    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_13a

    :cond_137
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_13a
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v7, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v7, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_15b

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_160

    goto :goto_15d

    :cond_15b
    move-object/from16 v26, v13

    :goto_15d
    invoke-static {v5, v7, v5, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_160
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v7, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v13, v5

    const-wide/16 v37, 0x0

    cmpl-double v13, v13, v37

    const-string v14, "invalid weight; must be greater than zero"

    if-lez v13, :cond_171

    goto :goto_174

    :cond_171
    invoke-static {v14}, Lv/a;->a(Ljava/lang/String;)V

    :goto_174
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v39, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v19, v5, v39

    if-lez v19, :cond_183

    move/from16 v5, v39

    :goto_17f
    move-object/from16 v40, v14

    const/4 v14, 0x1

    goto :goto_186

    :cond_183
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_17f

    :goto_186
    invoke-direct {v13, v5, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v5, 0x30

    invoke-static {v13, v15, v7, v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v5

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v13}, LC/f;->a(F)LC/e;

    move-result-object v13

    invoke-static {v5, v13}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    const/4 v13, 0x3

    const v14, 0x4c5de2

    invoke-static {v13, v7, v14}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v22

    and-int/lit16 v13, v9, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_1ac

    const/4 v14, 0x1

    :goto_1a9
    move-object/from16 v17, v5

    goto :goto_1ae

    :cond_1ac
    const/4 v14, 0x0

    goto :goto_1a9

    :goto_1ae
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_1b9

    if-ne v5, v6, :cond_1b7

    goto :goto_1b9

    :cond_1b7
    const/4 v14, 0x0

    goto :goto_1c2

    :cond_1b9
    :goto_1b9
    new-instance v5, LA3/X;

    const/4 v14, 0x0

    invoke-direct {v5, v3, v14}, LA3/X;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1c2
    move-object/from16 v23, v5

    check-cast v23, LT3/a;

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v24, 0xc

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v5

    const/4 v14, 0x4

    int-to-float v14, v14

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v14, Lc0/c;->w:Lc0/f;

    const/4 v15, 0x6

    int-to-float v2, v15

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/16 v15, 0x36

    invoke-static {v2, v14, v7, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v14, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v3, v7, LQ/o;->O:Z

    if-eqz v3, :cond_204

    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_207

    :cond_204
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_207
    invoke-static {v7, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v0, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_21f

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_222

    :cond_21f
    invoke-static {v14, v7, v14, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_222
    invoke-static {v7, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lc0/c;->n:Lc0/h;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v7, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v15, v7, LQ/o;->O:Z

    if-eqz v15, :cond_241

    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_244

    :cond_241
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_244
    invoke-static {v7, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_25c

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25f

    :cond_25c
    invoke-static {v3, v7, v3, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_25f
    invoke-static {v7, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v3, 0x3fe9c71c

    const/4 v14, 0x0

    invoke-static {v2, v3, v14}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->getDashGlass()LC/c;

    move-result-object v3

    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    if-eqz p1, :cond_27d

    const/4 v3, 0x2

    int-to-float v5, v3

    goto :goto_27f

    :cond_27d
    const/4 v14, 0x1

    int-to-float v5, v14

    :goto_27f
    if-eqz p1, :cond_288

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v14

    goto :goto_291

    :cond_288
    sget-wide v14, Lj0/p;->c:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    :goto_291
    invoke-static {}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->getDashGlass()LC/c;

    move-result-object v3

    invoke-static {v2, v5, v14, v15, v3}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v18

    sget-object v19, Ly0/i;->a:Ly0/L;

    const/16 v22, 0xe0

    const/16 v17, 0x0

    const/16 v21, 0x6c30

    move-object/from16 v20, v7

    move-object/from16 v16, v26

    invoke-static/range {v16 .. v22}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    const v2, 0x4c93b6ca    # 7.744469E7f

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    if-eqz p1, :cond_2c8

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v16

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v18

    sget-wide v19, Lj0/p;->c:J

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xdb0

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_2c8
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/DashTheme;->getTitle()Ljava/lang/String;

    move-result-object v16

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p1, :cond_2eb

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    :goto_2e8
    move-wide/from16 v18, v14

    goto :goto_2f0

    :cond_2eb
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v14

    goto :goto_2e8

    :goto_2f0
    const/16 v31, 0x0

    const/16 v34, 0x6

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const v36, 0xfffa

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v2, v5

    cmpl-double v2, v2, v37

    if-lez v2, :cond_31e

    goto :goto_321

    :cond_31e
    invoke-static/range {v40 .. v40}, Lv/a;->a(Ljava/lang/String;)V

    :goto_321
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v3, v5, v39

    if-lez v3, :cond_32b

    move/from16 v3, v39

    :goto_329
    const/4 v14, 0x1

    goto :goto_32e

    :cond_32b
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_329

    :goto_32e
    invoke-direct {v2, v3, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x6

    invoke-static {v3, v5, v7, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v15, v7, LQ/o;->O:Z

    if-eqz v15, :cond_354

    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_357

    :cond_354
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_357
    invoke-static {v7, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v7, LQ/o;->O:Z

    if-nez v0, :cond_36f

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_372

    :cond_36f
    invoke-static {v5, v7, v5, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_372
    invoke-static {v7, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    and-int/lit16 v0, v9, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_385

    const/4 v1, 0x1

    :goto_382
    const/16 v14, 0x100

    goto :goto_387

    :cond_385
    const/4 v1, 0x0

    goto :goto_382

    :goto_387
    if-ne v13, v14, :cond_38b

    const/4 v2, 0x1

    goto :goto_38c

    :cond_38b
    const/4 v2, 0x0

    :goto_38c
    or-int/2addr v1, v2

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_399

    if-ne v2, v6, :cond_396

    goto :goto_399

    :cond_396
    move-object/from16 v3, p2

    goto :goto_3a4

    :cond_399
    :goto_399
    new-instance v2, LA3/V;

    move-object/from16 v3, p2

    const/4 v14, 0x1

    invoke-direct {v2, v14, v4, v3}, LA3/V;-><init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_3a4
    move-object/from16 v17, v2

    check-cast v17, LT3/a;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v18

    sget-object v1, LL/b;->n:Lo0/f;

    if-eqz v1, :cond_3ba

    :goto_3b6
    move-object/from16 v19, v1

    goto/16 :goto_629

    :cond_3ba
    new-instance v19, Lo0/e;

    const-wide/16 v25, 0x0

    const/16 v29, 0x60

    const-string v20, "Rounded.OpenWith"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v19

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v2, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v5, LU3/z;

    const/4 v8, 0x2

    const/4 v14, 0x0

    invoke-direct {v5, v8, v14}, LU3/z;-><init>(IZ)V

    const/high16 v8, 0x41280000    # 10.5f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v5, v8, v9}, LU3/z;->o(FF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v5, v8}, LU3/z;->l(F)V

    const v20, 0x3e8f5c29    # 0.28f

    const/16 v21, 0x0

    const/high16 v22, 0x3f000000    # 0.5f

    const v23, -0x419eb852    # -0.22f

    const/high16 v24, 0x3f000000    # 0.5f

    const/high16 v25, -0x41000000    # -0.5f

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v8}, LU3/z;->m(FF)V

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual {v5, v8}, LU3/z;->l(F)V

    const v20, 0x3ee66666    # 0.45f

    const v22, 0x3f2b851f    # 0.67f

    const v23, -0x40f5c28f    # -0.54f

    const v24, 0x3eb33333    # 0.35f

    const v25, -0x40a66666    # -0.85f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v8, -0x3f8d70a4    # -3.79f

    invoke-virtual {v5, v8, v8}, LU3/z;->n(FF)V

    const v20, -0x41b33333    # -0.2f

    const v21, -0x41b33333    # -0.2f

    const v22, -0x40fd70a4    # -0.51f

    const v23, -0x41b33333    # -0.2f

    const v24, -0x40ca3d71    # -0.71f

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v8, 0x40fb3333    # 7.85f

    const v9, 0x40a4cccd    # 5.15f

    invoke-virtual {v5, v8, v9}, LU3/z;->m(FF)V

    const v20, -0x416147ae    # -0.31f

    const v21, 0x3e9eb852    # 0.31f

    const v22, -0x4247ae14    # -0.09f

    const v23, 0x3f59999a    # 0.85f

    const v24, 0x3eb851ec    # 0.36f

    const v25, 0x3f59999a    # 0.85f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v5, v9, v8}, LU3/z;->m(FF)V

    const/high16 v11, 0x40200000    # 2.5f

    invoke-virtual {v5, v11}, LU3/z;->s(F)V

    const/16 v20, 0x0

    const v21, 0x3e8f5c29    # 0.28f

    const v22, 0x3e6147ae    # 0.22f

    const/high16 v23, 0x3f000000    # 0.5f

    const/high16 v24, 0x3f000000    # 0.5f

    const/high16 v25, 0x3f000000    # 0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41080000    # 8.5f

    invoke-static {v5, v11, v9, v8, v9}, LB0/K;->q(LU3/z;FFFF)V

    const v9, 0x41035c29    # 8.21f

    invoke-virtual {v5, v8, v9}, LU3/z;->m(FF)V

    const v21, -0x4119999a    # -0.45f

    const v22, -0x40f5c28f    # -0.54f

    const v23, -0x40d47ae1    # -0.67f

    const v24, -0x40a66666    # -0.85f

    const v25, -0x414ccccd    # -0.35f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v8, -0x3f8d70a4    # -3.79f

    const v9, 0x40728f5c    # 3.79f

    invoke-virtual {v5, v8, v9}, LU3/z;->n(FF)V

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, -0x41b33333    # -0.2f

    const v23, 0x3f028f5c    # 0.51f

    const/16 v24, 0x0

    const v25, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v9, v9}, LU3/z;->n(FF)V

    const v20, 0x3e9eb852    # 0.31f

    const v21, 0x3e9eb852    # 0.31f

    const v22, 0x3f59999a    # 0.85f

    const v23, 0x3db851ec    # 0.09f

    const v24, 0x3f59999a    # 0.85f

    const v25, -0x4147ae14    # -0.36f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v8, v9}, LU3/z;->m(FF)V

    const/high16 v11, 0x40200000    # 2.5f

    invoke-virtual {v5, v11}, LU3/z;->l(F)V

    const v20, 0x3e8f5c29    # 0.28f

    const/16 v21, 0x0

    const/high16 v22, 0x3f000000    # 0.5f

    const v23, -0x419eb852    # -0.22f

    const/high16 v24, 0x3f000000    # 0.5f

    const/high16 v25, -0x41000000    # -0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v8}, LU3/z;->s(F)V

    const/16 v20, 0x0

    const v21, -0x4170a3d7    # -0.28f

    const v22, -0x419eb852    # -0.22f

    const/high16 v23, -0x41000000    # -0.5f

    const/high16 v24, -0x41000000    # -0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v8, 0x41b53333    # 22.65f

    const v9, 0x413a6666    # 11.65f

    const v11, -0x3f8d70a4    # -3.79f

    invoke-static {v5, v8, v9, v11, v11}, LB0/K;->y(LU3/z;FFFF)V

    const v20, -0x415c28f6    # -0.32f

    const v21, -0x415c28f6    # -0.32f

    const v22, -0x40a3d70a    # -0.86f

    const v23, -0x42333333    # -0.1f

    const v24, -0x40a3d70a    # -0.86f

    const v25, 0x3eb33333    # 0.35f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v5, v8, v9}, LU3/z;->m(FF)V

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v8}, LU3/z;->l(F)V

    const v20, -0x4170a3d7    # -0.28f

    const/16 v21, 0x0

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x3e6147ae    # 0.22f

    const/high16 v24, -0x41000000    # -0.5f

    const/high16 v25, 0x3f000000    # 0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v5, v8}, LU3/z;->s(F)V

    const/16 v20, 0x0

    const v21, 0x3e8f5c29    # 0.28f

    const v22, 0x3e6147ae    # 0.22f

    const/high16 v23, 0x3f000000    # 0.5f

    const/high16 v24, 0x3f000000    # 0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v8, v9}, LU3/z;->m(FF)V

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual {v5, v8}, LU3/z;->s(F)V

    const v21, 0x3ee66666    # 0.45f

    const v22, 0x3f0a3d71    # 0.54f

    const v23, 0x3f2b851f    # 0.67f

    const v24, 0x3f59999a    # 0.85f

    const v25, 0x3eb33333    # 0.35f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v8, -0x3f8d70a4    # -3.79f

    const v9, 0x40728f5c    # 3.79f

    invoke-virtual {v5, v9, v8}, LU3/z;->n(FF)V

    const v20, 0x3e4ccccd    # 0.2f

    const v21, -0x41bd70a4    # -0.19f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, -0x40fd70a4    # -0.51f

    const v24, 0x3c23d70a    # 0.01f

    const v25, -0x40cccccd    # -0.7f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v8, 0x41580000    # 13.5f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v5, v8, v9}, LU3/z;->o(FF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v8}, LU3/z;->l(F)V

    const v20, -0x4170a3d7    # -0.28f

    const/16 v21, 0x0

    const/high16 v22, -0x41000000    # -0.5f

    const v23, 0x3e6147ae    # 0.22f

    const/high16 v24, -0x41000000    # -0.5f

    const/high16 v25, 0x3f000000    # 0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v5, v9, v8}, LU3/z;->m(FF)V

    const v9, 0x41035c29    # 8.21f

    invoke-virtual {v5, v9, v8}, LU3/z;->m(FF)V

    const v20, -0x4119999a    # -0.45f

    const v22, -0x40d47ae1    # -0.67f

    const v23, 0x3f0a3d71    # 0.54f

    const v24, -0x414ccccd    # -0.35f

    const v25, 0x3f59999a    # 0.85f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v9, 0x40728f5c    # 3.79f

    invoke-virtual {v5, v9, v9}, LU3/z;->n(FF)V

    const v20, 0x3e4ccccd    # 0.2f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3f028f5c    # 0.51f

    const v23, 0x3e4ccccd    # 0.2f

    const v24, 0x3f35c28f    # 0.71f

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v8, -0x3f8d70a4    # -3.79f

    invoke-virtual {v5, v9, v8}, LU3/z;->n(FF)V

    const v20, 0x3e9eb852    # 0.31f

    const v21, -0x416147ae    # -0.31f

    const v22, 0x3db851ec    # 0.09f

    const v23, -0x40a66666    # -0.85f

    const v24, -0x414ccccd    # -0.35f

    const v25, -0x40a66666    # -0.85f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v8}, LU3/z;->m(FF)V

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v8}, LU3/z;->s(F)V

    const/16 v20, 0x0

    const v21, -0x4170a3d7    # -0.28f

    const v22, -0x419eb852    # -0.22f

    const/high16 v23, -0x41000000    # -0.5f

    const/high16 v24, -0x41000000    # -0.5f

    const/high16 v25, -0x41000000    # -0.5f

    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v5, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v5, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/b;->n:Lo0/f;

    goto/16 :goto_3b6

    :goto_629
    const-string v16, "Move and zoom"

    const-wide/16 v20, 0x0

    const/16 v23, 0x186

    const/16 v24, 0x10

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const v1, -0x615d173a

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    const/16 v1, 0x800

    if-ne v0, v1, :cond_644

    const/4 v14, 0x1

    :goto_641
    const/16 v0, 0x100

    goto :goto_646

    :cond_644
    const/4 v14, 0x0

    goto :goto_641

    :goto_646
    if-ne v13, v0, :cond_64a

    const/4 v0, 0x1

    goto :goto_64b

    :cond_64a
    const/4 v0, 0x0

    :goto_64b
    or-int/2addr v0, v14

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_654

    if-ne v1, v6, :cond_65d

    :cond_654
    new-instance v1, LA3/V;

    const/4 v8, 0x2

    invoke-direct {v1, v8, v4, v3}, LA3/V;-><init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    invoke-virtual {v7, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_65d
    move-object/from16 v17, v1

    check-cast v17, LT3/a;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v18

    invoke-static {}, LL/d;->n()Lo0/f;

    move-result-object v19

    const-string v16, "Another photo"

    const-wide/16 v20, 0x0

    const/16 v23, 0x186

    const/16 v24, 0x10

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    :goto_683
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_697

    new-instance v0, LA3/W;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/W;-><init>(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_697
    return-void
.end method

.method private static final PhotoChoice$lambda$139$lambda$138(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPickPhoto()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoChoice$lambda$140(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoChoice$lambda$152$lambda$144$lambda$143(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getTheme()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAdjustPhoto()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPickPhoto()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PhotoChoice$lambda$153(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(LQ/W0;ZLl0/e;)LE3/m;
    .registers 3

    invoke-static {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$8$lambda$7(ZLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$104$lambda$103(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final RingChooser(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 59

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move/from16 v0, p6

    move-object/from16 v11, p5

    check-cast v11, LQ/o;

    const v3, -0xb79aab6

    invoke-virtual {v11, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_25

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x4

    goto :goto_23

    :cond_22
    const/4 v3, 0x2

    :goto_23
    or-int/2addr v3, v0

    goto :goto_26

    :cond_25
    move v3, v0

    :goto_26
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0x20

    goto :goto_39

    :cond_37
    const/16 v5, 0x10

    :goto_39
    or-int/2addr v3, v5

    :cond_3a
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4d

    move/from16 v5, p2

    invoke-virtual {v11, v5}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_49

    const/16 v6, 0x100

    goto :goto_4b

    :cond_49
    const/16 v6, 0x80

    :goto_4b
    or-int/2addr v3, v6

    goto :goto_4f

    :cond_4d
    move/from16 v5, p2

    :goto_4f
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5f

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5c

    const/16 v6, 0x800

    goto :goto_5e

    :cond_5c
    const/16 v6, 0x400

    :goto_5e
    or-int/2addr v3, v6

    :cond_5f
    and-int/lit16 v6, v0, 0x6000

    const/16 v8, 0x4000

    if-nez v6, :cond_70

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    move v6, v8

    goto :goto_6f

    :cond_6d
    const/16 v6, 0x2000

    :goto_6f
    or-int/2addr v3, v6

    :cond_70
    and-int/lit16 v6, v3, 0x2493

    const/16 v10, 0x2492

    if-ne v6, v10, :cond_85

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_7d

    goto :goto_85

    :cond_7d
    invoke-virtual {v11}, LQ/o;->S()V

    move-object/from16 v1, p1

    move-object v2, v7

    goto/16 :goto_7af

    :cond_85
    :goto_85
    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v13, v14, :cond_9f

    new-instance v13, LA1/l;

    const/4 v15, 0x6

    invoke-direct {v13, v15}, LA1/l;-><init>(I)V

    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v13, LT3/a;

    invoke-virtual {v11, v6}, LQ/o;->q(Z)V

    const/4 v15, 0x6

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v14

    const/16 v14, 0xc00

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v6, v17

    invoke-static/range {v10 .. v15}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v13

    check-cast v10, LQ/Y;

    const v12, -0x13b9bbf1

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$72(LQ/Y;)Z

    move-result v12

    const v19, 0xe000

    const v14, -0x615d173a

    const v15, 0x4c5de2

    if-eqz v12, :cond_118

    invoke-virtual {v11, v14}, LQ/o;->Y(I)V

    invoke-virtual {v11, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    and-int v4, v3, v19

    if-ne v4, v8, :cond_da

    const/4 v4, 0x1

    goto :goto_db

    :cond_da
    const/4 v4, 0x0

    :goto_db
    or-int/2addr v4, v12

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_e4

    if-ne v12, v6, :cond_ed

    :cond_e4
    new-instance v12, LA3/f0;

    const/4 v4, 0x0

    invoke-direct {v12, v7, v10, v4}, LA3/f0;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;I)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ed
    check-cast v12, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-virtual {v11, v15}, LQ/o;->Y(I)V

    invoke-virtual {v11, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_102

    if-ne v14, v6, :cond_10b

    :cond_102
    new-instance v14, LA3/e;

    const/4 v4, 0x3

    invoke-direct {v14, v10, v4}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10b
    check-cast v14, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-static {v12, v14, v11, v4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->BeatNotice(LT3/a;LT3/a;LQ/k;I)V

    :goto_114
    const v12, 0x6e3c21fe

    goto :goto_11a

    :cond_118
    const/4 v4, 0x0

    goto :goto_114

    :goto_11a
    invoke-static {v11, v4, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_128

    new-instance v14, Lcom/siva/reautoshare/dash/RingSample;

    invoke-direct {v14}, Lcom/siva/reautoshare/dash/RingSample;-><init>()V

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_128
    check-cast v14, Lcom/siva/reautoshare/dash/RingSample;

    invoke-static {v11, v4, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_138

    new-instance v15, Lcom/siva/reautoshare/dash/LineSample;

    invoke-direct {v15}, Lcom/siva/reautoshare/dash/LineSample;-><init>()V

    invoke-virtual {v11, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_138
    check-cast v15, Lcom/siva/reautoshare/dash/LineSample;

    invoke-static {v11, v4, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v8, v6, :cond_14d

    new-instance v8, Lcom/siva/reautoshare/core/dash/BeatFlow;

    const v12, 0x3f8ccccd    # 1.1f

    invoke-direct {v8, v13, v12}, Lcom/siva/reautoshare/core/dash/BeatFlow;-><init>(FF)V

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14d
    check-cast v8, Lcom/siva/reautoshare/core/dash/BeatFlow;

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    move v13, v4

    const/4 v12, 0x1

    invoke-static {v13, v11, v13, v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v4

    sget-object v25, Lc0/m;->a:Lc0/m;

    const/16 v13, 0x8

    int-to-float v13, v13

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xd

    move/from16 v27, v13

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v13

    move-object/from16 v22, v25

    move/from16 v31, v27

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v2, Lc0/c;->v:Lc0/f;

    move/from16 v25, v3

    const/4 v3, 0x6

    invoke-static {v0, v2, v11, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v3, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v11, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v27, LA0/l;->a:LA0/k;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    move-object/from16 v27, v10

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_19d

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_1a0

    :cond_19d
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1a0
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v11, v10, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v11, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    move-object/from16 v28, v10

    iget-boolean v10, v11, LQ/o;->O:Z

    if-nez v10, :cond_1c3

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    move/from16 v29, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c8

    goto :goto_1c5

    :cond_1c3
    move/from16 v29, v12

    :goto_1c5
    invoke-static {v3, v11, v3, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1c8
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v11, v3, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/b;->b()Lo0/f;

    move-result-object v12

    sget-object v10, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v32

    sget-object v10, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$365802112$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v10

    move-object v13, v15

    move-object v15, v10

    const-string v10, "Cover animation"

    move-object/from16 v16, v11

    const v30, -0x615d173a

    const/4 v11, 0x0

    const v34, 0x4c5de2

    const/16 v17, 0x6006

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v18, 0x2

    move-object/from16 v36, v8

    move-object/from16 v42, v13

    move-object/from16 v41, v14

    move-object/from16 v38, v27

    move-object/from16 v8, v28

    move/from16 v24, v29

    move-wide/from16 v13, v32

    invoke-static/range {v10 .. v18}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object/from16 v11, v16

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v11, v10

    const-string v10, "How the cover moves on the dash while a song plays."

    const/4 v15, 0x6

    move-object/from16 v14, v16

    const/16 v16, 0x6

    invoke-static/range {v10 .. v16}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v14

    invoke-static/range {v22 .. v22}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-static/range {v31 .. v31}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v12, v2, v11, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    iget v13, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v15, v11, LQ/o;->O:Z

    if-eqz v15, :cond_234

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_237

    :cond_234
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_237
    invoke-static {v11, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_24f

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_252

    :cond_24f
    invoke-static {v13, v11, v13, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_252
    invoke-static {v11, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x5e07cf3

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->Companion:Lcom/siva/reautoshare/core/dash/MusicRing$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MusicRing$Companion;->getMoving()Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x3

    invoke-static {v0, v14}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v5, Lc0/c;->s:Lc0/g;

    const v15, -0x48fade91

    const-string v32, "invalid weight; must be greater than zero"

    const-wide/16 v33, 0x0

    if-eqz v3, :cond_400

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object/from16 v10, v22

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static/range {v31 .. v31}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/4 v13, 0x6

    invoke-static {v8, v5, v11, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v11, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v14, v11, LQ/o;->O:Z

    if-eqz v14, :cond_2ac

    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_2af

    :cond_2ac
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_2af
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v11, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v11, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_2cd

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d0

    :cond_2cd
    invoke-static {v8, v11, v8, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2d0
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v11, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, -0x3fb7df52

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2df
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3db

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/MusicRing;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lcom/siva/reautoshare/ui/WordsKt;->getRingAbout(Lcom/siva/reautoshare/core/dash/MusicRing;)Ljava/lang/String;

    move-result-object v13

    if-ne v3, v1, :cond_2fe

    const/16 v17, 0x1

    :goto_2f7
    move-object/from16 v18, v12

    move-object/from16 v22, v13

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_301

    :cond_2fe
    const/16 v17, 0x0

    goto :goto_2f7

    :goto_301
    float-to-double v12, v8

    cmpl-double v5, v12, v33

    if-lez v5, :cond_307

    goto :goto_30a

    :cond_307
    invoke-static/range {v32 .. v32}, Lv/a;->a(Ljava/lang/String;)V

    :goto_30a
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v12, v8, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v9, 0x4a

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v13

    const v9, -0x615d173a

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    and-int v5, v25, v19

    const/16 v8, 0x4000

    if-ne v5, v8, :cond_325

    const/4 v8, 0x1

    goto :goto_326

    :cond_325
    const/4 v8, 0x0

    :goto_326
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v11, v9}, LQ/o;->f(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_337

    if-ne v9, v6, :cond_340

    :cond_337
    new-instance v9, LA3/h;

    const/4 v8, 0x2

    invoke-direct {v9, v8, v7, v3}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_340
    move-object/from16 v27, v9

    check-cast v27, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    invoke-virtual {v11, v15}, LQ/o;->Y(I)V

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v8, v41

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v28

    or-int v9, v9, v28

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v11, v15}, LQ/o;->f(I)Z

    move-result v15

    or-int/2addr v9, v15

    const/16 v15, 0x4000

    if-ne v5, v15, :cond_366

    const/4 v5, 0x1

    goto :goto_367

    :cond_366
    const/4 v5, 0x0

    :goto_367
    or-int/2addr v5, v9

    move-object/from16 v9, v36

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    move-object/from16 v15, p3

    invoke-virtual {v11, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v28

    or-int v5, v5, v28

    move-object/from16 v28, v0

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_382

    if-ne v0, v6, :cond_385

    :cond_382
    move-object v0, v6

    move-object v6, v3

    goto :goto_393

    :cond_385
    move-object v3, v0

    move-object/from16 v41, v8

    move-object v8, v9

    move-object/from16 p5, v14

    move/from16 v35, v25

    const/4 v0, 0x0

    const/4 v15, 0x1

    const/16 v20, 0x2

    move-object v14, v6

    goto :goto_3a9

    :goto_393
    new-instance v3, LA3/g0;

    move-object v5, v8

    move-object v8, v9

    move-object/from16 p5, v14

    move-object v9, v15

    move/from16 v35, v25

    const/4 v15, 0x1

    const/16 v20, 0x2

    move-object v14, v0

    const/4 v0, 0x0

    invoke-direct/range {v3 .. v9}, LA3/g0;-><init>(LQ/W0;Lcom/siva/reautoshare/dash/RingSample;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Lcom/siva/reautoshare/ui/screens/DashAccess;)V

    move-object/from16 v41, v5

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_3a9
    check-cast v3, LT3/e;

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    move-object v7, v13

    const/16 v13, 0x40

    const/4 v9, 0x0

    move-object v6, v12

    const/16 v12, 0x6000

    move-object/from16 v46, v4

    move-object/from16 v45, v8

    move-object/from16 v25, v10

    move/from16 v5, v17

    move-object/from16 v4, v22

    move-object/from16 v8, v27

    move-object v10, v3

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v13}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MotionTile-0vH8DBg(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;LQ/k;II)V

    move-object/from16 v7, p4

    move-object v6, v14

    move-object/from16 v10, v25

    move-object/from16 v0, v28

    move/from16 v25, v35

    move-object/from16 v36, v45

    move-object/from16 v4, v46

    const v15, -0x48fade91

    move-object/from16 v14, p5

    goto/16 :goto_2df

    :cond_3db
    move-object/from16 v28, v0

    move-object/from16 v46, v4

    move-object v14, v6

    move/from16 v35, v25

    move-object/from16 v45, v36

    const/4 v0, 0x0

    const/4 v15, 0x1

    const/16 v20, 0x2

    move-object/from16 v25, v10

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    move-object/from16 v7, p4

    move-object v6, v14

    move-object/from16 v22, v25

    move-object/from16 v0, v28

    move/from16 v25, v35

    move-object/from16 v36, v45

    move-object/from16 v4, v46

    const/4 v14, 0x3

    goto/16 :goto_26a

    :cond_400
    move-object/from16 v46, v4

    move-object v14, v6

    move/from16 v35, v25

    move-object/from16 v45, v36

    const/4 v0, 0x0

    const/4 v15, 0x1

    const/16 v20, 0x2

    move-object/from16 v25, v22

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    if-ne v1, v3, :cond_419

    move v6, v15

    :goto_415
    const v3, 0x4c5de2

    goto :goto_41b

    :cond_419
    move v6, v0

    goto :goto_415

    :goto_41b
    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    and-int v4, v35, v19

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_426

    move v7, v15

    goto :goto_427

    :cond_426
    move v7, v0

    :goto_427
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_433

    if-ne v9, v14, :cond_430

    goto :goto_433

    :cond_430
    move-object/from16 v10, p4

    goto :goto_43e

    :cond_433
    :goto_433
    new-instance v9, LA3/X;

    const/4 v7, 0x1

    move-object/from16 v10, p4

    invoke-direct {v9, v10, v7}, LA3/X;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_43e
    check-cast v9, LT3/a;

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    const-string v7, "Still: no animation"

    const/4 v12, 0x6

    invoke-static {v7, v6, v9, v11, v12}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->StillChoice(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    int-to-float v6, v12

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v30, 0xd

    move/from16 v27, v6

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    const v7, 0x6e3c21fe

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_471

    new-instance v7, LA3/r;

    const/16 v9, 0xd

    invoke-direct {v7, v9}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_471
    check-cast v7, LT3/c;

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-static {v6, v0, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v17

    move v13, v4

    move-object v9, v5

    move-object v4, v6

    move-wide/from16 v5, v17

    const/16 v18, 0x0

    const/16 v21, 0x186

    move/from16 v17, v3

    const-string v3, "Above the gold line"

    move-object/from16 v22, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v26, v20

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move/from16 v44, v12

    const/4 v12, 0x0

    move/from16 v28, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x3

    const/16 v16, 0x0

    move/from16 v40, v17

    const/16 v17, 0x0

    move/from16 v36, v19

    move-object/from16 v19, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const v23, 0xfff8

    move-object/from16 v47, v27

    move/from16 v50, v28

    move-object/from16 v48, v37

    move/from16 v0, v44

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v20

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v3, "Moves along the bottom of the picture, with or without the cover\'s animation."

    const/4 v8, 0x6

    const/4 v9, 0x6

    move-object v7, v11

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-static/range {v25 .. v25}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static/range {v31 .. v31}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    invoke-static {v4, v2, v11, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v4, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v7, v11, LQ/o;->O:Z

    if-eqz v7, :cond_505

    invoke-virtual {v11, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_508

    :cond_505
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_508
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v11, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v11, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v5, v11, LQ/o;->O:Z

    if-nez v5, :cond_526

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_529

    :cond_526
    invoke-static {v4, v11, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_529
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v11, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, -0x2275a017

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicLine;->Companion:Lcom/siva/reautoshare/core/dash/MusicLine$Companion;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MusicLine$Companion;->getMoving()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_544
    if-ge v6, v14, :cond_71f

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v6, 0x1

    check-cast v3, Ljava/util/List;

    move-object/from16 v12, v25

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    move-object/from16 v13, v48

    invoke-static {v5, v13, v11, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v11, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-eqz v9, :cond_57c

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_57f

    :cond_57c
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_57f
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v11, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v11, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_59d

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a0

    :cond_59d
    invoke-static {v6, v11, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_5a0
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v11, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x635dfa1c

    invoke-virtual {v11, v4}, LQ/o;->Y(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5af
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6ef

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/siva/reautoshare/core/dash/MusicLine;

    const/4 v3, 0x0

    move/from16 v5, v31

    const/4 v4, 0x2

    invoke-static {v12, v5, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const v7, 0x404ccccd    # 3.2f

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LC/f;->a(F)LC/e;

    move-result-object v7

    invoke-static {v3, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v17

    invoke-static {v6}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/MusicLine;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, Lcom/siva/reautoshare/ui/WordsKt;->getLineAbout(Lcom/siva/reautoshare/core/dash/MusicLine;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, p1

    if-ne v6, v3, :cond_5e7

    const/16 v20, 0x1

    goto :goto_5e9

    :cond_5e7
    const/16 v20, 0x0

    :goto_5e9
    float-to-double v7, v10

    cmpl-double v7, v7, v33

    if-lez v7, :cond_5f3

    :goto_5ee
    const/4 v7, 0x1

    const v8, -0x615d173a

    goto :goto_5f7

    :cond_5f3
    invoke-static/range {v32 .. v32}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_5ee

    :goto_5f7
    invoke-static {v10, v7, v11, v8}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v21

    move/from16 v0, v50

    const/16 v9, 0x4000

    if-ne v0, v9, :cond_604

    move/from16 v22, v7

    goto :goto_606

    :cond_604
    const/16 v22, 0x0

    :goto_606
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, LQ/o;->f(I)Z

    move-result v4

    or-int v4, v22, v4

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_61e

    move-object/from16 v4, v47

    if-ne v7, v4, :cond_61b

    goto :goto_620

    :cond_61b
    move-object/from16 v10, p4

    goto :goto_62b

    :cond_61e
    move-object/from16 v4, v47

    :goto_620
    new-instance v7, LA3/h;

    const/4 v8, 0x3

    move-object/from16 v10, p4

    invoke-direct {v7, v8, v10, v6}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_62b
    move-object/from16 v22, v7

    check-cast v22, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const/16 v7, -0xd

    int-to-float v7, v7

    const v8, -0x48fade91

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    move-object/from16 v8, v46

    invoke-virtual {v11, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v9, v42

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v11, v1}, LQ/o;->f(I)Z

    move-result v1

    or-int v1, v25, v1

    move/from16 v25, v1

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_65d

    const/16 v27, 0x1

    goto :goto_65f

    :cond_65d
    const/16 v27, 0x0

    :goto_65f
    or-int v25, v25, v27

    move-object/from16 v1, v45

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v25, :cond_68b

    if-ne v1, v4, :cond_672

    goto :goto_68b

    :cond_672
    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    move-object/from16 v27, v4

    move/from16 v31, v5

    move v10, v7

    move-object/from16 v46, v8

    move-object/from16 v42, v9

    const/16 v23, 0x2

    const/16 v29, 0x1

    const/16 v36, 0x4000

    const v39, -0x615d173a

    const v49, -0x48fade91

    goto :goto_6b2

    :cond_68b
    :goto_68b
    new-instance v3, LA3/h0;

    move-object/from16 v42, v9

    const/4 v9, 0x0

    move-object v1, v10

    move v10, v7

    move-object v7, v1

    move-object/from16 v1, p1

    move-object/from16 v27, v4

    move/from16 v31, v5

    move-object v4, v8

    move-object/from16 v5, v42

    move-object/from16 v8, v45

    const/16 v23, 0x2

    const/16 v29, 0x1

    const/16 v36, 0x4000

    const v39, -0x615d173a

    const v49, -0x48fade91

    invoke-direct/range {v3 .. v9}, LA3/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v46, v4

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_6b2
    check-cast v3, LT3/e;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    move-object/from16 v25, v12

    const/high16 v12, 0x180000

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 p5, v2

    move-object/from16 v48, v9

    move v9, v10

    move-object/from16 v7, v17

    move/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-object/from16 v51, v27

    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v2, p4

    move-object v10, v3

    move/from16 v17, v14

    move-object/from16 v3, v18

    move v14, v4

    move-object/from16 v4, v19

    invoke-static/range {v3 .. v13}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MotionTile-0vH8DBg(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;LQ/k;II)V

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v50, v0

    move/from16 v14, v17

    move-object/from16 v12, v25

    move/from16 v10, v43

    move-object/from16 v13, v48

    move-object/from16 v47, v51

    const/4 v0, 0x6

    goto/16 :goto_5af

    :cond_6ef
    move-object/from16 v1, p1

    move-object/from16 p5, v2

    move/from16 v43, v10

    move-object/from16 v25, v12

    move-object/from16 v48, v13

    move/from16 v17, v14

    move-object/from16 v51, v47

    move/from16 v0, v50

    const/4 v14, 0x0

    const/16 v23, 0x2

    const v39, -0x615d173a

    const v49, -0x48fade91

    move-object/from16 v2, p4

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, LQ/o;->q(Z)V

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v50, v0

    move v6, v15

    move/from16 v14, v17

    move-object/from16 v47, v51

    const/4 v0, 0x6

    goto/16 :goto_544

    :cond_71f
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v51, v47

    move/from16 v0, v50

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    if-ne v1, v3, :cond_735

    move v6, v12

    :goto_731
    const v3, 0x4c5de2

    goto :goto_737

    :cond_735
    const/4 v6, 0x0

    goto :goto_731

    :goto_737
    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    const/16 v8, 0x4000

    if-ne v0, v8, :cond_740

    move v0, v12

    goto :goto_741

    :cond_740
    const/4 v0, 0x0

    :goto_741
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v51

    if-nez v0, :cond_74b

    if-ne v4, v14, :cond_754

    :cond_74b
    new-instance v4, LA3/X;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v0}, LA3/X;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    invoke-virtual {v11, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_754
    check-cast v4, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    const-string v0, "None above the gold line"

    const/4 v13, 0x6

    invoke-static {v0, v6, v4, v11, v13}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->StillChoice(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v11, v12}, LQ/o;->q(Z)V

    const v0, 0x126ea743

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getBeat()Z

    move-result v0

    if-eqz v0, :cond_7a8

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/DashActions;->getBeatOn()LT3/c;

    move-result-object v5

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    move-object/from16 v10, v38

    invoke-virtual {v11, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_786

    if-ne v3, v14, :cond_78f

    :cond_786
    new-instance v3, LA3/e;

    const/4 v0, 0x2

    invoke-direct {v3, v10, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_78f
    move-object v6, v3

    check-cast v6, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v35, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v35, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v8, v0, v3

    move/from16 v4, p2

    move-object/from16 v3, p3

    move-object v7, v11

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->FollowBeat(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;LQ/k;I)V

    :cond_7a8
    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    invoke-virtual {v11, v12}, LQ/o;->q(Z)V

    :goto_7af
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_7c7

    new-instance v0, LA3/e0;

    const/4 v7, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, LA3/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_7c7
    return-void
.end method

.method private static final RingChooser$lambda$105$lambda$102$lambda$101$lambda$100(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getLine()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$94$lambda$93(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicLine;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getLine()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$96$lambda$95(LQ/W0;Lcom/siva/reautoshare/dash/LineSample;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Landroid/graphics/Canvas;Li0/f;)LE3/m;
    .registers 11

    const-string v0, "canvas"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    iget-wide v0, p6, Li0/f;->a:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v0, 0xffffffffL

    iget-wide v2, p6, Li0/f;->a:J

    and-long/2addr v0, v2

    long-to-int p6, v0

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSampleBeat()LT3/e;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, p4, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/dash/BeatNow;

    move-object p4, p5

    move-object p5, p2

    move-object p2, p4

    move p4, p6

    move-object p6, p3

    move p3, p0

    invoke-virtual/range {p1 .. p6}, Lcom/siva/reautoshare/dash/LineSample;->draw(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/core/dash/BeatNow;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$104$lambda$103(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$73(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$82$lambda$81(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicRing;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getRing()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$84$lambda$83(LQ/W0;Lcom/siva/reautoshare/dash/RingSample;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Canvas;Li0/f;)LE3/m;
    .registers 10

    const-string v0, "canvas"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    iget-wide v0, p7, Li0/f;->a:J

    invoke-static {v0, v1}, Li0/f;->c(J)F

    move-result p0

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSampleBeat()LT3/e;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    invoke-interface {p3, p4, p7}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/siva/reautoshare/core/dash/BeatNow;

    invoke-virtual {p5}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getCover()Landroid/graphics/Bitmap;

    move-result-object p5

    move-object p3, p2

    move p2, p0

    move-object p0, p1

    move-object p1, p6

    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/dash/RingSample;->draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/BeatNow;Landroid/graphics/Bitmap;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$90$lambda$89$lambda$88(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getRing()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$105$lambda$92$lambda$91(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$106(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$71$lambda$70()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final RingChooser$lambda$72(LQ/Y;)Z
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

.method private static final RingChooser$lambda$73(LQ/Y;Z)V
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

.method private static final RingChooser$lambda$75$lambda$74(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$73(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getFollowBeat()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RingChooser$lambda$77$lambda$76(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$73(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic S(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicLine;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$94$lambda$93(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicLine;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final SpeedPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 15

    move-object v4, p2

    check-cast v4, LQ/o;

    const p2, -0x50c9fa06

    invoke-virtual {v4, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    const/16 v1, 0x20

    if-nez v0, :cond_2a

    invoke-virtual {v4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move v0, v1

    goto :goto_29

    :cond_27
    const/16 v0, 0x10

    :goto_29
    or-int/2addr p2, v0

    :cond_2a
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3c

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_11c

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v2, 0xe

    int-to-float v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    invoke-static {v3, v5, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v5, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v8, v4, LQ/o;->O:Z

    if-eqz v8, :cond_78

    invoke-virtual {v4, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_7b

    :cond_78
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_7b
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v4, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v4, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v6, v4, LQ/o;->O:Z

    if-nez v6, :cond_99

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9c

    :cond_99
    invoke-static {v5, v4, v5, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9c
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v4, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    const v3, -0x615d173a

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    and-int/lit8 p2, p2, 0x70

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-ne p2, v1, :cond_b3

    move v6, v7

    goto :goto_b4

    :cond_b3
    move v6, v5

    :goto_b4
    invoke-virtual {v4, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v6, :cond_c3

    if-ne v8, v9, :cond_cc

    :cond_c3
    new-instance v8, LA3/Z;

    const/4 v6, 0x0

    invoke-direct {v8, p1, v0, v6}, LA3/Z;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v4, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v8, LT3/c;

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    invoke-static {v0, v2, v8, v4, v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    const v2, -0x5ef27da9

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq v2, v6, :cond_10c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v2

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    if-ne p2, v1, :cond_ed

    move p2, v7

    goto :goto_ee

    :cond_ed
    move p2, v5

    :goto_ee
    invoke-virtual {v4, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_fb

    if-ne v1, v9, :cond_104

    :cond_fb
    new-instance v1, LA3/Z;

    const/4 p2, 0x1

    invoke-direct {v1, p1, v0, p2}, LA3/Z;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_104
    check-cast v1, LT3/c;

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    invoke-static {v2, v1, v4, v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedColours(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;LQ/k;I)V

    :cond_10c
    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "The alert, your numbers and more: Settings, Speed on the dash."

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    :goto_11c
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_12a

    new-instance v0, LA3/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LA3/a0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_12a
    return-void
.end method

.method private static final SpeedPart$lambda$66$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;
    .registers 16

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSpeedDesign()LT3/c;

    move-result-object p0

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedPart$lambda$66$lambda$65$lambda$64(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;
    .registers 16

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSpeedDesign()LT3/c;

    move-result-object p0

    const/16 v11, 0x3fd

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedPart$lambda$67(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->SpeedPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StillChoice(Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, 0x95987a2

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1f

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v4

    goto :goto_22

    :cond_1f
    move-object/from16 v1, p0

    move v3, v4

    :goto_22
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_32

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v3, v5

    :cond_32
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v12, p2

    if-nez v5, :cond_44

    invoke-virtual {v0, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x100

    goto :goto_43

    :cond_41
    const/16 v5, 0x80

    :goto_43
    or-int/2addr v3, v5

    :cond_44
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_56

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_159

    :cond_56
    :goto_56
    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v5, v6, :cond_68

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v5

    :cond_68
    move-object v7, v5

    check-cast v7, Ls/l;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    const/16 v6, 0x16

    int-to-float v6, v6

    invoke-static {v6}, LC/f;->a(F)LC/e;

    move-result-object v6

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v9, 0x2c

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v9, 0x36

    invoke-static {v8, v7, v0, v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v8

    invoke-static {v8, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v8

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v9

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    sget-object v11, Lj0/K;->a:Lj0/I;

    invoke-static {v8, v11, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    const/4 v15, 0x1

    if-eqz v2, :cond_a9

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    double-to-float v9, v9

    goto :goto_aa

    :cond_a9
    int-to-float v9, v15

    :goto_aa
    if-eqz v2, :cond_b3

    sget-object v10, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v10

    goto :goto_bc

    :cond_b3
    sget-wide v10, Lj0/p;->c:J

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    :goto_bc
    invoke-static {v8, v9, v10, v11, v6}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v6

    new-instance v11, LI0/h;

    const/4 v8, 0x3

    invoke-direct {v11, v8}, LI0/h;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xc

    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v6

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v0, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_f5

    invoke-virtual {v0, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_f8

    :cond_f5
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_f8
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v0, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v0, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v8, v0, LQ/o;->O:Z

    if-nez v8, :cond_116

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_119

    :cond_116
    invoke-static {v7, v0, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_119
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v0, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->m:LL0/N;

    if-eqz v2, :cond_130

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    :goto_12e
    move-wide v7, v6

    goto :goto_135

    :cond_130
    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    goto :goto_12e

    :goto_135
    and-int/lit8 v23, v3, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v3, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v0

    move-object/from16 v21, v5

    move-object v5, v1

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    :goto_159
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_16b

    new-instance v0, LA3/m0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/m0;-><init>(Ljava/lang/String;ZLT3/a;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_16b
    return-void
.end method

.method private static final StillChoice$lambda$119(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->StillChoice(Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$59(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ThemeSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;LQ/k;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            "Z",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, 0x22e945c9

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move v0, v4

    goto :goto_22

    :cond_21
    const/4 v0, 0x2

    :goto_22
    or-int/2addr v0, v5

    goto :goto_25

    :cond_24
    move v0, v5

    :goto_25
    and-int/lit8 v6, v5, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_36

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_34

    const/16 v6, 0x20

    goto :goto_35

    :cond_34
    move v6, v7

    :goto_35
    or-int/2addr v0, v6

    :cond_36
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_46

    invoke-virtual {v11, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    const/16 v6, 0x100

    goto :goto_45

    :cond_43
    const/16 v6, 0x80

    :goto_45
    or-int/2addr v0, v6

    :cond_46
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_59

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x800

    goto :goto_57

    :cond_55
    const/16 v8, 0x400

    :goto_57
    or-int/2addr v0, v8

    goto :goto_5b

    :cond_59
    move-object/from16 v6, p3

    :goto_5b
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_6d

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_68

    goto :goto_6d

    :cond_68
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_1f2

    :cond_6d
    :goto_6d
    const v8, 0x6e3c21fe

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_7f

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v8

    :cond_7f
    move-object v13, v8

    check-cast v13, Ls/l;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    int-to-float v7, v7

    invoke-static {v7}, LC/f;->a(F)LC/e;

    move-result-object v7

    const/4 v9, 0x6

    shr-int/2addr v0, v9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v13, v11, v0}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v0

    const/16 v10, 0x12

    int-to-float v10, v10

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v0, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    new-instance v0, LI0/h;

    const/4 v10, 0x3

    invoke-direct {v0, v10}, LI0/h;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v19, 0xc

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v0

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v4, Lc0/c;->w:Lc0/f;

    int-to-float v6, v9

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v10, 0x36

    invoke-static {v6, v4, v11, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v6, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_e6

    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_e9

    :cond_e6
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_e9
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v11, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v11, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v14, v11, LQ/o;->O:Z

    if-nez v14, :cond_107

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10a

    :cond_107
    invoke-static {v6, v11, v6, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10a
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v11, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/16 v15, 0x38

    int-to-float v15, v15

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v14

    invoke-static {v14, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v14

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->getSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;)Lj0/m;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-static {v14, v15, v8, v1, v9}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v2, :cond_132

    const/4 v8, 0x2

    int-to-float v8, v8

    goto :goto_133

    :cond_132
    int-to-float v8, v14

    :goto_133
    if-eqz v2, :cond_13d

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v15

    move-wide v14, v15

    goto :goto_146

    :cond_13d
    sget-wide v14, Lj0/p;->c:J

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    :goto_146
    invoke-static {v1, v8, v14, v15, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    sget-object v7, Lc0/c;->n:Lc0/h;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v15, v11, LQ/o;->O:Z

    if-eqz v15, :cond_166

    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_169

    :cond_166
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_169
    invoke-static {v11, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_181

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_184

    :cond_181
    invoke-static {v9, v11, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_184
    invoke-static {v11, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x444e6da2

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    if-eqz v2, :cond_1a9

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v6

    const/16 v1, 0x16

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-wide v9, Lj0/p;->c:J

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v12, 0xdb0

    move/from16 v27, v8

    move-object v8, v0

    move/from16 v0, v27

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    goto :goto_1aa

    :cond_1a9
    move v0, v8

    :goto_1aa
    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/DashTheme;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v2, :cond_1c9

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    :goto_1c7
    move-wide v8, v7

    goto :goto_1ce

    :cond_1c9
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    goto :goto_1c7

    :goto_1ce
    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v22, v1

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_1f2
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_204

    new-instance v0, LA3/i;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;LE3/c;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_204
    return-void
.end method

.method private static final ThemeSwatch$lambda$157(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->ThemeSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->CallsAccess$lambda$136(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lj0/v;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow$lambda$40$lambda$39(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/siva/reautoshare/dash/DashState;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashStatus$lambda$24(Lcom/siva/reautoshare/dash/DashState;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final WeatherPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0x4acc45c3    # 6693601.5f

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_22

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    move v0, v5

    :goto_20
    or-int/2addr v0, v4

    goto :goto_23

    :cond_22
    move v0, v4

    :goto_23
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_34

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_33

    :cond_32
    move v6, v7

    :goto_33
    or-int/2addr v0, v6

    :cond_34
    and-int/lit16 v6, v4, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_45

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    move v6, v8

    goto :goto_44

    :cond_42
    const/16 v6, 0x80

    :goto_44
    or-int/2addr v0, v6

    :cond_45
    and-int/lit16 v6, v0, 0x93

    const/16 v10, 0x92

    if-ne v6, v10, :cond_57

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_171

    :cond_57
    :goto_57
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v10, -0x615d173a

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v0, 0x380

    const/4 v15, 0x0

    if-ne v11, v8, :cond_74

    const/4 v8, 0x1

    goto :goto_75

    :cond_74
    move v8, v15

    :goto_75
    or-int/2addr v8, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v8, :cond_81

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v10, v8, :cond_89

    :cond_81
    new-instance v10, Lcom/siva/reautoshare/ui/screens/DashScreenKt$WeatherPart$1$1;

    invoke-direct {v10, v1, v3, v11}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$WeatherPart$1$1;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LJ3/c;)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_89
    check-cast v10, LT3/e;

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    invoke-static {v9, v10, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v16, Lc0/m;->a:Lc0/m;

    int-to-float v6, v7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v6

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    move-object/from16 v12, v16

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    invoke-static {v7, v8, v9, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v8, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_ce

    invoke-virtual {v9, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_d1
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v9, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v9, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v9, LQ/o;->O:Z

    if-nez v10, :cond_ef

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f2

    :cond_ef
    invoke-static {v8, v9, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f2
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v9, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v6, v9, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->AroundYou(Lcom/siva/reautoshare/dash/RainNow;ZLQ/k;I)V

    const-wide/16 v6, 0x0

    invoke-static {v2, v6, v7, v5, v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->plannedLine$default(Lcom/siva/reautoshare/dash/RainNow;JILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_141

    const v6, -0x6e0d9eef

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v7

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/16 v10, 0x180

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenPlan()LT3/a;

    move-result-object v6

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v8

    const-string v5, "Open your plan"

    move-object v11, v9

    const-wide/16 v9, 0x0

    const/16 v12, 0x186

    const/16 v13, 0x10

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v9, v11

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    :goto_13f
    const/4 v0, 0x1

    goto :goto_16e

    :cond_141
    const v5, -0x6e0b0a5e

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v5, "Plan a ride to see the rain along your route."

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenPlan()LT3/a;

    move-result-object v6

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v8

    const-string v5, "Plan a ride"

    move-object v11, v9

    const/4 v9, 0x0

    move-object v10, v11

    const/16 v11, 0x186

    const/16 v12, 0x10

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v9, v10

    invoke-virtual {v9, v15}, LQ/o;->q(Z)V

    goto :goto_13f

    :goto_16e
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_171
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_17f

    new-instance v0, LA1/e;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_17f
    return-void
.end method

.method private static final WeatherPart$lambda$134(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->WeatherPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic X(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicRing;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$82$lambda$81(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicRing;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashSettings$lambda$137(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final YouTubeControls(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 31

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, -0x1d35d6a

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1}, LQ/o;->i(Z)Z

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
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_30

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v0, v3

    :cond_30
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_43

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x100

    goto :goto_41

    :cond_3f
    const/16 v4, 0x80

    :goto_41
    or-int/2addr v0, v4

    goto :goto_45

    :cond_43
    move-object/from16 v3, p2

    :goto_45
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_58

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    const/16 v6, 0x800

    goto :goto_56

    :cond_54
    const/16 v6, 0x400

    :goto_56
    or-int/2addr v0, v6

    goto :goto_5a

    :cond_58
    move-object/from16 v4, p3

    :goto_5a
    and-int/lit16 v0, v0, 0x493

    const/16 v6, 0x492

    if-ne v0, v6, :cond_6c

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_6c

    :cond_67
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_220

    :cond_6c
    :goto_6c
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v0, 0xe

    int-to-float v14, v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xd

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    move-object v14, v12

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x6

    invoke-static {v6, v7, v11, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_a6

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_a9
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v11, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_c7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_ca

    :cond_c7
    invoke-static {v7, v11, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ca
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v11, v7, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x2692e1ae

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMusic()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_e3

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowMusic()LT3/a;

    move-result-object v0

    invoke-static {v0, v11, v12}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicAccess(LT3/a;LQ/k;I)V

    :cond_e3
    invoke-virtual {v11, v12}, LQ/o;->q(Z)V

    if-eqz v2, :cond_eb

    const-string v0, "Standing still: YouTube can open"

    goto :goto_ed

    :cond_eb
    const-string v0, "Riding: YouTube is locked"

    :goto_ed
    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v2, :cond_f7

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v16

    :goto_f5
    move-object v13, v9

    goto :goto_fc

    :cond_f7
    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v16

    goto :goto_f5

    :goto_fc
    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/16 v13, 0xc

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-wide/from16 v7, v16

    move-object/from16 v21, v18

    move/from16 v15, v19

    move-object v6, v0

    move-object/from16 v0, v20

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getVideo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_127

    const-string v7, "Playing: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_129

    :cond_127
    const-string v6, "Nothing is playing in YouTube."

    :cond_129
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v10, v12

    const/4 v12, 0x6

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v10

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-nez v1, :cond_15c

    const v0, 0x543bd4d4

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    move v0, v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getShowYouTube()LT3/a;

    move-result-object v7

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object v9

    const-string v6, "Share screen and open YouTube"

    const/4 v10, 0x0

    const/16 v12, 0x186

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    move v15, v0

    goto/16 :goto_21d

    :cond_15c
    const v8, 0x543e2a6d

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/c;->s:Lc0/g;

    const/4 v10, 0x6

    invoke-static {v8, v9, v11, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_187

    invoke-virtual {v11, v0}, LQ/o;->m(LT3/a;)V

    :goto_184
    move-object/from16 v0, v21

    goto :goto_18b

    :cond_187
    invoke-virtual {v11}, LQ/o;->l0()V

    goto :goto_184

    :goto_18b
    invoke-static {v11, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v11, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_1a5

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a8

    :cond_1a5
    move-object/from16 v0, v23

    goto :goto_1ab

    :cond_1a8
    :goto_1a8
    move-object/from16 v0, v24

    goto :goto_1af

    :goto_1ab
    invoke-static {v9, v11, v9, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1a8

    :goto_1af
    invoke-static {v11, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenYouTube()LT3/a;

    move-result-object v0

    float-to-double v8, v6

    const-wide/16 v16, 0x0

    cmpl-double v8, v8, v16

    const-string v18, "invalid weight; must be greater than zero"

    if-lez v8, :cond_1c0

    goto :goto_1c3

    :cond_1c0
    invoke-static/range {v18 .. v18}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1c3
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v6, v19

    if-lez v9, :cond_1cf

    move/from16 v9, v19

    goto :goto_1d0

    :cond_1cf
    move v9, v6

    :goto_1d0
    invoke-direct {v8, v9, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object v9

    move v10, v6

    const-string v6, "Open YouTube"

    move v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move v14, v13

    const/4 v13, 0x6

    move/from16 v20, v14

    const/16 v14, 0x10

    move v15, v7

    move-object v7, v0

    move/from16 v0, v20

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v11, v12

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getStopSharing()LT3/a;

    move-result-object v7

    float-to-double v8, v0

    cmpl-double v6, v8, v16

    if-lez v6, :cond_1f6

    goto :goto_1f9

    :cond_1f6
    invoke-static/range {v18 .. v18}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1f9
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v0, v19

    if-lez v6, :cond_202

    move/from16 v6, v19

    goto :goto_203

    :cond_202
    move v6, v0

    :goto_203
    invoke-direct {v8, v6, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LF3/C;->t()Lo0/f;

    move-result-object v9

    const-string v6, "Stop sharing"

    move-object v12, v11

    const-wide/16 v10, 0x0

    const/4 v13, 0x6

    const/16 v14, 0x10

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v11, v12

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_21d
    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    :goto_220
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_22d

    new-instance v0, LA3/c0;

    invoke-direct/range {v0 .. v5}, LA3/c0;-><init>(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_22d
    return-void
.end method

.method private static final YouTubeControls$lambda$131(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->YouTubeControls(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Z(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice$lambda$140(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$75$lambda$74(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$15$lambda$13$lambda$12$lambda$11(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AppKey(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$CallsAccess(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->CallsAccess(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MusicPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Part(ZLT3/e;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Part(ZLT3/e;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PhotoChoice(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SpeedPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->SpeedPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ThemeSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->ThemeSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$WeatherPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->WeatherPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$YouTubeControls(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->YouTubeControls(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->StillChoice$lambda$119(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(ZLI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$52$lambda$51(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad$lambda$35$lambda$34$lambda$33$lambda$32(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->SpeedPart$lambda$66$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->FollowBeat$lambda$124(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(LT3/e;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MotionTile_0vH8DBg$lambda$115$lambda$114$lambda$112$lambda$111(LT3/e;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->SpeedPart$lambda$67(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(LQ/W0;Lcom/siva/reautoshare/dash/LineSample;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Landroid/graphics/Canvas;Li0/f;)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$96$lambda$95(LQ/W0;Lcom/siva/reautoshare/dash/LineSample;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Landroid/graphics/Canvas;Li0/f;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->FollowBeat$lambda$123$lambda$122$lambda$121$lambda$120(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice$lambda$139$lambda$138(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice$lambda$152$lambda$144$lambda$143(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;)Lj0/m;
    .registers 9

    sget-object v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-wide/16 v0, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x0

    const-wide v4, 0xff05060dL

    packed-switch p0, :pswitch_data_184

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1b
    const-wide v0, 0xff2a2f55L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff6b4a3aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lj0/A;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0

    :pswitch_4d
    const-wide v6, 0xff1a2050L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    new-instance p0, Lj0/p;

    invoke-direct {p0, v6, v7}, Lj0/p;-><init>(J)V

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v6}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0, v1, v3, v2}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object p0

    return-object p0

    :pswitch_71
    const-wide v0, 0xff07051aL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff2a0b47L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff6b1650L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffff4fa0L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v6, Lj0/p;

    invoke-direct {v6, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v4, v5, v6}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3, v3, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object p0

    return-object p0

    :pswitch_b6
    const-wide v0, 0xff03122eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff06264fL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff1f5fa8L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v4, v5}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3, v3, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object p0

    return-object p0

    :pswitch_ed
    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff5a1a14L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v4, Lj0/p;

    invoke-direct {v4, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xffb4431fL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v5, Lj0/p;

    invoke-direct {v5, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v4, v5}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3, v3, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object p0

    return-object p0

    :pswitch_11f
    const-wide v0, 0xff3a2470L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff0f4e66L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff14674fL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lj0/A;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0

    :pswitch_15f
    const-wide v6, 0xff1c2460L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    new-instance p0, Lj0/p;

    invoke-direct {p0, v6, v7}, Lj0/p;-><init>(J)V

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v6}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0, v1, v3, v2}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_184
    .packed-switch 0x1
        :pswitch_15f
        :pswitch_11f
        :pswitch_ed
        :pswitch_b6
        :pswitch_71
        :pswitch_4d
        :pswitch_1b
    .end packed-switch
.end method

.method public static synthetic h(ZILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickStart$lambda$25(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->SpeedPart$lambda$66$lambda$65$lambda$64(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/W0;Lcom/siva/reautoshare/dash/RingSample;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Canvas;Li0/f;)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$84$lambda$83(LQ/W0;Lcom/siva/reautoshare/dash/RingSample;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Canvas;Li0/f;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->ThemeSwatch$lambda$157(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad$lambda$35$lambda$34$lambda$31$lambda$30(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/E;)LQ/D;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ZLT3/e;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Part$lambda$61(ZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$92$lambda$91(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad$lambda$35$lambda$34$lambda$29$lambda$28(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LT3/c;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->JoystickPad$lambda$36(LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicPart$lambda$69(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;Lw/s;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow$lambda$47$lambda$46(Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;Lw/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$77$lambda$76(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->BeatNotice$lambda$125(LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MusicAccess$lambda$127(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->PhotoChoice$lambda$153(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(JLQ/W0;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppKey$lambda$58$lambda$57$lambda$54$lambda$53(JLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->MotionTile_0vH8DBg$lambda$109$lambda$108(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;IILQ/k;I)LE3/m;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$18(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->RingChooser$lambda$105$lambda$90$lambda$89$lambda$88(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen$lambda$17$lambda$16(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppCard(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $sharing:Z

.field final synthetic $stopped:Z

.field final synthetic $view:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/screens/DashAccess;ZLcom/siva/reautoshare/dash/RainNow;Z)V
    .registers 8

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$sharing:Z

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-boolean p7, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$stopped:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke$lambda$1$lambda$0(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lm/m;)Lm/A;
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v1, 0x6e3c21fe

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    .line 4
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_3b

    .line 6
    new-instance v1, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 7
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_3b
    move-object v5, v1

    check-cast v5, LT3/c;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    .line 10
    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$1872843671$REAutoShare_1_30_1_playRelease()LT3/g;

    move-result-object v9

    const-string v7, "app"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v11, 0x186180

    const/16 v12, 0x2a

    invoke-static/range {v3 .. v12}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    .line 11
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_5e

    move v2, v4

    goto :goto_5f

    :cond_5e
    move v2, v1

    :goto_5f
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v3, v5, v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v5, -0x700bc81a

    invoke-static {v5, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/16 v5, 0x30

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 12
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_7c

    move v2, v4

    goto :goto_7d

    :cond_7c
    move v2, v1

    :goto_7d
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v3, v6, v7, v8}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v6, 0x7f00c64f

    invoke-static {v6, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 13
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_9a

    move v2, v4

    goto :goto_9b

    :cond_9a
    move v2, v1

    :goto_9b
    new-instance v11, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v13, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$sharing:Z

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v3, 0x412fa1ae

    invoke-static {v3, v11, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 14
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_be

    move v2, v4

    goto :goto_bf

    :cond_be
    move v2, v1

    :goto_bf
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$sharing:Z

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$stopped:Z

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;-><init>(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v6, 0x35e7d0d

    invoke-static {v6, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 15
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_de

    move v2, v4

    goto :goto_df

    :cond_de
    move v2, v1

    :goto_df
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v3, v6, v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v6, -0x3a72a794

    invoke-static {v6, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 16
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_fa

    move v2, v4

    goto :goto_fb

    :cond_fa
    move v2, v1

    :goto_fb
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v3, v6, v7, v8}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v6, -0x7843cc35

    invoke-static {v6, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 17
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_118

    move v2, v4

    goto :goto_119

    :cond_118
    move v2, v1

    :goto_119
    new-instance v3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v3, v6, v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v6, 0x49eb0f2a

    invoke-static {v6, v3, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    invoke-static {v2, v3, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    .line 18
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v2, v3, :cond_133

    move v1, v4

    :cond_133
    new-instance v2, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v0, 0xc19ea89

    invoke-static {v0, v2, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    invoke-static {v1, v0, v10, v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$Part(ZLT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass2 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$2)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 4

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
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$SpeedPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass3 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$3)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 5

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
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v1, 0x0

    invoke-static {p2, v0, p0, p1, v1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$MusicPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass4 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$4)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $sharing:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$sharing:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 11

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$sharing:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass5 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$5)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $sharing:Z

.field final synthetic $stopped:Z


# direct methods
.method public constructor <init>(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 5

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$sharing:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$stopped:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->invoke(LQ/k;I)V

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
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$sharing:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$stopped:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$5;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$YouTubeControls(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass6 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$6)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 4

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
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$6;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$CallsAccess(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass7 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$7)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 5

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
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$7;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v1, 0x0

    invoke-static {p2, v0, p0, p1, v1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$WeatherPart(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass8 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$8)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 14

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_13

    move-object v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_13
    :goto_13
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v1, 0xe

    int-to-float v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    move-object v7, v5

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$8;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    .line 4
    sget-object v0, Lc0/c;->v:Lc0/f;

    const/4 v3, 0x6

    .line 5
    invoke-static {v2, v0, p1, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 6
    move-object v10, p1

    check-cast v10, LQ/o;

    .line 7
    iget v2, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 9
    invoke-static {p1, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 10
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v5, LA0/k;->b:LA0/j;

    .line 12
    iget-object v6, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_55

    .line 15
    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    .line 16
    :cond_55
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_58
    sget-object v5, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {p1, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v0, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {p1, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v0, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_76

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_79

    .line 24
    :cond_76
    invoke-static {v2, v10, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_79
    sget-object v0, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {p1, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x7f626024

    .line 27
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getDevices()Z

    move-result v0

    if-nez v0, :cond_9a

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "Android has to let the app see your Bluetooth devices first."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_9a
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    .line 29
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getDevices()Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string v0, "Names, warnings and volume"

    goto :goto_a9

    :cond_a7
    const-string v0, "Set it up in Devices"

    :goto_a9
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenDevices()LT3/a;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 31
    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/WordsKt;->getIcon(Lcom/siva/reautoshare/core/dash/DashView;)Lo0/f;

    move-result-object v3

    const/16 v8, 0x10

    const-wide/16 v4, 0x0

    const/16 v7, 0x180

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v0, 0x1

    .line 32
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass1.AnonymousClass9 (com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$9)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getChoose()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 19

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    :cond_16
    :goto_16
    move-object/from16 v9, p1

    check-cast v9, LQ/o;

    const v1, 0x4c5de2

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1$9;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    .line 3
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    .line 4
    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_3b

    .line 5
    :cond_32
    new-instance v2, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 6
    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_3b
    move-object v4, v2

    check-cast v4, LT3/a;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    .line 9
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/16 v0, 0xe

    int-to-float v12, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    .line 11
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v3, "Back to the menu"

    const/16 v10, 0x186

    const/16 v11, 0x18

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.C10801 (com.siva.reautoshare.ui.screens.DashScreenKt$BeatNotice$1)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->BeatNotice(LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $agree:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$1;->$agree:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$1;->invoke(LQ/k;I)V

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

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$1;->$agree:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$482455033$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    move-object v8, p1

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.DashScreenKt$BeatNotice$2)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->BeatNotice(LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $notNow:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$2;->$notNow:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$2;->invoke(LQ/k;I)V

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

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$BeatNotice$2;->$notNow:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DashScreenKt;->getLambda$-2085367301$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    move-object v8, p1

    invoke-static/range {v1 .. v10}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.C10811 (com.siva.reautoshare.ui.screens.DashScreenKt$DashSettings$1)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashSettings(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $photo:Landroid/graphics/Bitmap;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $view:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/data/Settings;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Lcom/siva/reautoshare/ui/screens/DashActions;",
            "LT3/a;",
            "Landroid/graphics/Bitmap;",
            "Lcom/siva/reautoshare/data/Settings;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$close:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$photo:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->invoke$lambda$10$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->invoke$lambda$10$lambda$9$lambda$8(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->invoke$lambda$14$lambda$13(Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/DashTheme;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->invoke$lambda$5$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/DashTheme;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->invoke$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPreviewNight()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$8(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPreviewNight()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getChoose()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$14$lambda$13(Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getChoose()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/DashTheme;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getTheme()LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$InfoSheet"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v5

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
    const-string v1, "Dash look"

    const/4 v8, 0x6

    invoke-static {v1, v5, v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 4
    const-string v1, "A moving background behind the dash\'s apps, or your own photo."

    const/4 v6, 0x6

    const/4 v7, 0x6

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 5
    sget-object v9, Lc0/m;->a:Lc0/m;

    invoke-static {v9}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v7, v2

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$photo:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$close:LT3/a;

    .line 6
    sget-object v3, Lc0/c;->v:Lc0/f;

    .line 7
    invoke-static {v2, v3, v5, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 8
    move-object v14, v5

    check-cast v14, LQ/o;

    .line 9
    iget v3, v14, LQ/o;->P:I

    .line 10
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 11
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 12
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v6, LA0/k;->b:LA0/j;

    .line 14
    iget-object v15, v14, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 16
    iget-boolean v15, v14, LQ/o;->O:Z

    if-eqz v15, :cond_6b

    .line 17
    invoke-virtual {v14, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_6e

    .line 18
    :cond_6b
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 19
    :goto_6e
    sget-object v6, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v5, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v4, v14, LQ/o;->O:Z

    if-nez v4, :cond_8c

    .line 25
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8f

    .line 26
    :cond_8c
    invoke-static {v3, v14, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_8f
    sget-object v2, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x546a5b90

    .line 29
    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->Companion:Lcom/siva/reautoshare/core/dash/DashTheme$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashTheme$Companion;->getScenes()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lc0/c;->s:Lc0/g;

    sget-object v3, LQ/j;->a:LQ/O;

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 p1, v7

    if-eqz v1, :cond_192

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 31
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 32
    invoke-static/range {p1 .. p1}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    .line 33
    invoke-static {v7, v2, v5, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 34
    iget v7, v14, LQ/o;->P:I

    .line 35
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 36
    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 37
    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v6, LA0/k;->b:LA0/j;

    .line 39
    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v19, v1

    .line 40
    iget-boolean v1, v14, LQ/o;->O:Z

    if-eqz v1, :cond_e7

    .line 41
    invoke-virtual {v14, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_ea

    .line 42
    :cond_e7
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 43
    :goto_ea
    sget-object v1, LA0/k;->f:LA0/i;

    .line 44
    invoke-static {v5, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    sget-object v1, LA0/k;->e:LA0/i;

    .line 46
    invoke-static {v5, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    sget-object v1, LA0/k;->g:LA0/i;

    .line 48
    iget-boolean v2, v14, LQ/o;->O:Z

    if-nez v2, :cond_108

    .line 49
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10b

    .line 50
    :cond_108
    invoke-static {v7, v14, v7, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 51
    :cond_10b
    sget-object v1, LA0/k;->d:LA0/i;

    .line 52
    invoke-static {v5, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x65fd482a

    .line 53
    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    .line 54
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_183

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashTheme;

    .line 55
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getDashTheme()Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v2

    if-ne v2, v1, :cond_130

    const/4 v6, 0x1

    :goto_12d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_132

    :cond_130
    const/4 v6, 0x0

    goto :goto_12d

    :goto_132
    float-to-double v4, v2

    const-wide/16 v18, 0x0

    cmpl-double v4, v4, v18

    if-lez v4, :cond_13e

    :goto_139
    const/4 v4, 0x1

    const v8, -0x615d173a

    goto :goto_144

    .line 56
    :cond_13e
    const-string v4, "invalid weight; must be greater than zero"

    .line 57
    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_139

    .line 58
    :goto_144
    invoke-static {v2, v4, v14, v8}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v5

    .line 59
    invoke-virtual {v14, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, LQ/o;->f(I)Z

    move-result v2

    or-int v2, v17, v2

    .line 60
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15e

    if-ne v4, v3, :cond_167

    .line 61
    :cond_15e
    new-instance v4, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v2, 0x2

    invoke-direct {v4, v2, v12, v1}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 63
    :cond_167
    check-cast v4, LT3/a;

    const/4 v2, 0x0

    .line 64
    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    move/from16 v16, v2

    move v2, v6

    const/4 v6, 0x0

    move-object/from16 v20, v3

    move-object v3, v5

    move-object/from16 p3, v7

    move/from16 v7, v16

    const/4 v8, 0x1

    move-object/from16 v5, p2

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$ThemeSwatch(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;LQ/k;I)V

    move-object/from16 v7, p3

    move-object/from16 v3, v20

    goto :goto_11a

    :cond_183
    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 66
    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    .line 67
    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    move/from16 v7, p1

    move-object/from16 v5, p2

    const/4 v8, 0x6

    goto/16 :goto_a9

    :cond_192
    move-object/from16 v20, v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 68
    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    .line 69
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getDashTheme()Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    if-ne v1, v3, :cond_1a3

    move v4, v8

    goto :goto_1a4

    :cond_1a3
    move v4, v7

    :goto_1a4
    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object v1, v10

    move-object v3, v12

    move-object v10, v2

    move v2, v4

    move-object v4, v13

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$PhotoChoice(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;LQ/k;I)V

    .line 70
    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    .line 71
    const-string v1, "Preview"

    const/4 v2, 0x6

    invoke-static {v1, v5, v2}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 72
    const-string v1, "The bike\'s own part of the preview on this page."

    const/4 v6, 0x6

    move/from16 v16, v7

    const/4 v7, 0x6

    move/from16 v12, v16

    const v11, -0x615d173a

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 73
    invoke-static {v9}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v3, 0x6

    .line 74
    invoke-static {v2, v10, v5, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 75
    iget v3, v14, LQ/o;->P:I

    .line 76
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 77
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 78
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v6, LA0/k;->b:LA0/j;

    .line 80
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 81
    iget-boolean v10, v14, LQ/o;->O:Z

    if-eqz v10, :cond_1f9

    .line 82
    invoke-virtual {v14, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_1fc

    .line 83
    :cond_1f9
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 84
    :goto_1fc
    sget-object v6, LA0/k;->f:LA0/i;

    .line 85
    invoke-static {v5, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 86
    sget-object v2, LA0/k;->e:LA0/i;

    .line 87
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 88
    sget-object v2, LA0/k;->g:LA0/i;

    .line 89
    iget-boolean v4, v14, LQ/o;->O:Z

    if-nez v4, :cond_21a

    .line 90
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21d

    .line 91
    :cond_21a
    invoke-static {v3, v14, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 92
    :cond_21d
    sget-object v2, LA0/k;->d:LA0/i;

    .line 93
    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 94
    sget-object v1, Lu/k0;->a:Lu/k0;

    .line 95
    invoke-virtual {v7}, Lcom/siva/reautoshare/data/Settings;->getPreviewNight()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const v10, 0x4c5de2

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 96
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v20

    if-nez v2, :cond_23e

    if-ne v4, v15, :cond_247

    .line 97
    :cond_23e
    new-instance v4, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v2, 0x1

    invoke-direct {v4, v13, v2}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 98
    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 99
    :cond_247
    check-cast v4, LT3/a;

    .line 100
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    .line 101
    const-string v2, "Day"

    const/16 v6, 0x36

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 102
    invoke-virtual {v7}, Lcom/siva/reautoshare/data/Settings;->getPreviewNight()Z

    move-result v3

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 103
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_266

    if-ne v4, v15, :cond_26f

    .line 104
    :cond_266
    new-instance v4, Lcom/siva/reautoshare/ui/screens/o;

    const/4 v2, 0x2

    invoke-direct {v4, v13, v2}, Lcom/siva/reautoshare/ui/screens/o;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    .line 105
    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 106
    :cond_26f
    check-cast v4, LT3/a;

    .line 107
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    .line 108
    const-string v2, "Night"

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 109
    invoke-virtual {v14, v8}, LQ/o;->q(Z)V

    .line 110
    const-string v1, "Test picture"

    const/4 v2, 0x6

    invoke-static {v1, v5, v2}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 111
    const-string v1, "Checks that the picture fits your dash\'s glass."

    const/4 v6, 0x6

    const/4 v7, 0x6

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 112
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v2, :cond_2dd

    const v1, 0x4c45696b    # 5.1750316E7f

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    .line 113
    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$close:LT3/a;

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$close:LT3/a;

    .line 114
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b6

    if-ne v3, v15, :cond_2bf

    .line 115
    :cond_2b6
    new-instance v3, Lcom/siva/reautoshare/ui/screens/p;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/p;-><init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    .line 116
    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 117
    :cond_2bf
    move-object v1, v3

    check-cast v1, LT3/a;

    .line 118
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 120
    const-string v0, "Back to the menu"

    const/16 v7, 0x186

    const/16 v8, 0x18

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 121
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    return-void

    :cond_2dd
    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x4c476470    # 5.2269504E7f

    .line 122
    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    .line 123
    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$close:LT3/a;

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->$close:LT3/a;

    .line 124
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_301

    if-ne v4, v15, :cond_30a

    .line 125
    :cond_301
    new-instance v4, Lcom/siva/reautoshare/ui/screens/p;

    const/4 v1, 0x1

    invoke-direct {v4, v1, v0, v3}, Lcom/siva/reautoshare/ui/screens/p;-><init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    .line 126
    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 127
    :cond_30a
    move-object v1, v4

    check-cast v1, LT3/a;

    .line 128
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    .line 129
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 130
    invoke-static {}, LL/c;->c()Lo0/f;

    move-result-object v3

    const-string v0, "Show the test picture"

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 131
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1171p (com.siva.reautoshare.ui.screens.p)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic l:LT3/a;


# direct methods
.method public synthetic constructor <init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/p;->j:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/p;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/p;->l:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/p;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/p;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/p;->l:LT3/a;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->e(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/p;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/p;->l:LT3/a;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->g(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.C10821 (com.siva.reautoshare.ui.screens.DashScreenKt$Part$1)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$Part$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Part(ZLT3/e;LQ/k;I)V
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
.field final synthetic $content:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$Part$1;->$content:LT3/e;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$Part$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 4

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$Part$1;->$content:LT3/e;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.DashScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/DashScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTheme;->values()[Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->AURORA:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->EMBER:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->OCEAN:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->RETRO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->STARS:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.V (A3.V)
.class public final synthetic LA3/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public synthetic constructor <init>(ILT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput p1, p0, LA3/V;->j:I

    iput-object p2, p0, LA3/V;->k:LT3/a;

    iput-object p3, p0, LA3/V;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/V;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/V;->k:LT3/a;

    iget-object p0, p0, LA3/V;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->f0(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/V;->k:LT3/a;

    iget-object p0, p0, LA3/V;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->D(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/V;->k:LT3/a;

    iget-object p0, p0, LA3/V;->l:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->g(LT3/a;Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

###### Class A3.W (A3.W)
.class public final synthetic LA3/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/graphics/Bitmap;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic n:LT3/a;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;II)V
    .registers 7

    iput p6, p0, LA3/W;->j:I

    iput-object p1, p0, LA3/W;->k:Landroid/graphics/Bitmap;

    iput-boolean p2, p0, LA3/W;->l:Z

    iput-object p3, p0, LA3/W;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p4, p0, LA3/W;->n:LT3/a;

    iput p5, p0, LA3/W;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/W;->j:I

    packed-switch v0, :pswitch_data_36

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LA3/W;->n:LT3/a;

    iget v5, p0, LA3/W;->o:I

    iget-object v1, p0, LA3/W;->k:Landroid/graphics/Bitmap;

    iget-boolean v2, p0, LA3/W;->l:Z

    iget-object v3, p0, LA3/W;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->u(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/W;->n:LT3/a;

    iget v4, p0, LA3/W;->o:I

    iget-object v0, p0, LA3/W;->k:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, LA3/W;->l:Z

    iget-object v2, p0, LA3/W;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Z(Landroid/graphics/Bitmap;ZLcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

###### Class A3.Z (A3.Z)
.class public final synthetic LA3/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/SpeedDesign;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V
    .registers 4

    iput p3, p0, LA3/Z;->j:I

    iput-object p1, p0, LA3/Z;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p2, p0, LA3/Z;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/Z;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/Z;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-object p0, p0, LA3/Z;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->h0(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget-object v0, p0, LA3/Z;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, LA3/Z;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->c0(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.C0069c0 (A3.c0)
.class public final synthetic LA3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/c0;->j:Z

    iput-boolean p2, p0, LA3/c0;->k:Z

    iput-object p3, p0, LA3/c0;->l:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p4, p0, LA3/c0;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput p5, p0, LA3/c0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/c0;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v4, p0, LA3/c0;->n:I

    iget-boolean v0, p0, LA3/c0;->j:Z

    iget-boolean v1, p0, LA3/c0;->k:Z

    iget-object v2, p0, LA3/c0;->l:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->C(ZZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0089g0 (A3.g0)
.class public final synthetic LA3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LQ/W0;

.field public final synthetic k:Lcom/siva/reautoshare/dash/RingSample;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic n:Lcom/siva/reautoshare/core/dash/BeatFlow;

.field public final synthetic o:Lcom/siva/reautoshare/ui/screens/DashAccess;


# direct methods
.method public synthetic constructor <init>(LQ/W0;Lcom/siva/reautoshare/dash/RingSample;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Lcom/siva/reautoshare/ui/screens/DashAccess;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/g0;->j:LQ/W0;

    iput-object p2, p0, LA3/g0;->k:Lcom/siva/reautoshare/dash/RingSample;

    iput-object p3, p0, LA3/g0;->l:Lcom/siva/reautoshare/core/dash/MusicRing;

    iput-object p4, p0, LA3/g0;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p5, p0, LA3/g0;->n:Lcom/siva/reautoshare/core/dash/BeatFlow;

    iput-object p6, p0, LA3/g0;->o:Lcom/siva/reautoshare/ui/screens/DashAccess;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, Landroid/graphics/Canvas;

    move-object v7, p2

    check-cast v7, Li0/f;

    iget-object v4, p0, LA3/g0;->n:Lcom/siva/reautoshare/core/dash/BeatFlow;

    iget-object v5, p0, LA3/g0;->o:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v0, p0, LA3/g0;->j:LQ/W0;

    iget-object v1, p0, LA3/g0;->k:Lcom/siva/reautoshare/dash/RingSample;

    iget-object v2, p0, LA3/g0;->l:Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object v3, p0, LA3/g0;->m:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->i(LQ/W0;Lcom/siva/reautoshare/dash/RingSample;Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Canvas;Li0/f;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0114l0 (A3.l0)
.class public final synthetic LA3/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lc0/p;

.field public final synthetic n:Lc0/p;

.field public final synthetic o:LT3/a;

.field public final synthetic p:F

.field public final synthetic q:LT3/e;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;II)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l0;->j:Ljava/lang/String;

    iput-object p2, p0, LA3/l0;->k:Ljava/lang/String;

    iput-boolean p3, p0, LA3/l0;->l:Z

    iput-object p4, p0, LA3/l0;->m:Lc0/p;

    iput-object p5, p0, LA3/l0;->n:Lc0/p;

    iput-object p6, p0, LA3/l0;->o:LT3/a;

    iput p7, p0, LA3/l0;->p:F

    iput-object p8, p0, LA3/l0;->q:LT3/e;

    iput p9, p0, LA3/l0;->r:I

    iput p10, p0, LA3/l0;->s:I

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

    iget v8, p0, LA3/l0;->r:I

    iget v9, p0, LA3/l0;->s:I

    iget-object v0, p0, LA3/l0;->j:Ljava/lang/String;

    iget-object v1, p0, LA3/l0;->k:Ljava/lang/String;

    iget-boolean v2, p0, LA3/l0;->l:Z

    iget-object v3, p0, LA3/l0;->m:Lc0/p;

    iget-object v4, p0, LA3/l0;->n:Lc0/p;

    iget-object v5, p0, LA3/l0;->o:LT3/a;

    iget v6, p0, LA3/l0;->p:F

    iget-object v7, p0, LA3/l0;->q:LT3/e;

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->J(Ljava/lang/String;Ljava/lang/String;ZLc0/p;Lc0/p;LT3/a;FLT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0124n0 (A3.n0)
.class public final synthetic LA3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic k:Lcom/siva/reautoshare/dash/DashNow;

.field public final synthetic l:Lcom/siva/reautoshare/dash/DashState;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/siva/reautoshare/dash/RainNow;

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:LT3/e;

.field public final synthetic s:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic t:Lu/c0;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;II)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/n0;->j:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/n0;->k:Lcom/siva/reautoshare/dash/DashNow;

    iput-object p3, p0, LA3/n0;->l:Lcom/siva/reautoshare/dash/DashState;

    iput-boolean p4, p0, LA3/n0;->m:Z

    iput-boolean p5, p0, LA3/n0;->n:Z

    iput-object p6, p0, LA3/n0;->o:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p7, p0, LA3/n0;->p:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p8, p0, LA3/n0;->q:Landroid/graphics/Bitmap;

    iput-object p9, p0, LA3/n0;->r:LT3/e;

    iput-object p10, p0, LA3/n0;->s:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p11, p0, LA3/n0;->t:Lu/c0;

    iput p12, p0, LA3/n0;->u:I

    iput p13, p0, LA3/n0;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v0, LA3/n0;->j:Lcom/siva/reautoshare/data/Settings;

    move-object v2, v1

    iget-object v1, v0, LA3/n0;->k:Lcom/siva/reautoshare/dash/DashNow;

    move-object v3, v2

    iget-object v2, v0, LA3/n0;->l:Lcom/siva/reautoshare/dash/DashState;

    iget-object v5, v0, LA3/n0;->o:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v6, v0, LA3/n0;->p:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v8, v0, LA3/n0;->r:LT3/e;

    iget-object v9, v0, LA3/n0;->s:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v10, v0, LA3/n0;->t:Lu/c0;

    iget v11, v0, LA3/n0;->u:I

    iget v12, v0, LA3/n0;->v:I

    move-object v4, v3

    iget-boolean v3, v0, LA3/n0;->m:Z

    move-object v7, v4

    iget-boolean v4, v0, LA3/n0;->n:Z

    iget-object v0, v0, LA3/n0;->q:Landroid/graphics/Bitmap;

    move-object v15, v7

    move-object v7, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->x(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;IILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt$DashScreen$3$3 (com.siva.reautoshare.ui.screens.DashScreenKt$DashScreen$3$3)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $menu:Lcom/siva/reautoshare/dash/DashNow;

.field final synthetic $stopped:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashNow;ZLcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->$menu:Lcom/siva/reautoshare/dash/DashNow;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->$stopped:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->$menu:Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p1

    iget-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->$stopped:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$3$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getChoose()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->DashScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/dash/DashState;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Landroid/graphics/Bitmap;LT3/e;Lcom/siva/reautoshare/ui/screens/DashActions;Lu/c0;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $actions$inlined:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getWatchGps()LT3/c;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPageOpen()LT3/c;

    move-result-object p0

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
