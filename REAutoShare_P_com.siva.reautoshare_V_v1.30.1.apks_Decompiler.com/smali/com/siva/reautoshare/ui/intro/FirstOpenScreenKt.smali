###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt (com.siva.reautoshare.ui.intro.FirstOpenScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final Glide:Ln/u;

.field private static final LIGHT:J

.field private static final Name:LP0/j;

.field private static final Number:LP0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide v0, 0xffd9d9d9L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->LIGHT:J

    new-instance v0, Ln/u;

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f59999a    # 0.85f

    invoke-direct {v0, v3, v4, v1, v2}, Ln/u;-><init>(FFFF)V

    sput-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Glide:Ln/u;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->narrow(F)LP0/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Number:LP0/j;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->narrow(F)LP0/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Name:LP0/j;

    return-void
.end method

.method private static final BarIcons(ZLQ/k;I)V
    .registers 10

    check-cast p1, LQ/o;

    const v0, 0x17f1a57e

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_19

    invoke-virtual {p1, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v1

    :goto_17
    or-int/2addr v0, p2

    goto :goto_1a

    :cond_19
    move v0, p2

    :goto_1a
    and-int/lit8 v3, v0, 0x3

    if-ne v3, v1, :cond_29

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_78

    :cond_29
    :goto_29
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {p1, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v3, Lc/g;->a:LQ/y;

    invoke-virtual {p1, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_87

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_42

    goto :goto_87

    :cond_42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, -0x6815fd56

    invoke-virtual {p1, v5}, LQ/o;->Y(I)V

    invoke-virtual {p1, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x0

    if-ne v0, v2, :cond_5c

    const/4 v0, 0x1

    goto :goto_5d

    :cond_5c
    move v0, v6

    :goto_5d
    or-int/2addr v0, v5

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_68

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_70

    :cond_68
    new-instance v2, LA3/J3;

    invoke-direct {v2, v3, v1, p0}, LA3/J3;-><init>(Landroid/view/Window;Landroid/view/View;Z)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_70
    check-cast v2, LT3/c;

    invoke-virtual {p1, v6}, LQ/o;->q(Z)V

    invoke-static {v4, v2, p1}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    :goto_78
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_95

    new-instance v0, LA3/o0;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, LA3/o0;-><init>(IIZ)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    return-void

    :cond_87
    :goto_87
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_95

    new-instance v0, LA3/o0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, p0}, LA3/o0;-><init>(IIZ)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_95
    return-void
.end method

.method private static final BarIcons$lambda$81(ZILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons(ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BarIcons$lambda$84$lambda$83(Landroid/view/Window;Landroid/view/View;ZLQ/E;)LQ/D;
    .registers 5

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ln1/T;

    invoke-direct {p3, p0, p1}, Ln1/T;-><init>(Landroid/view/Window;Landroid/view/View;)V

    invoke-virtual {p3, p2}, Ln1/T;->a(Z)V

    iget-object p0, p3, Ln1/T;->a:Lh4/r;

    invoke-virtual {p0, p2}, Lh4/r;->t(Z)V

    new-instance p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1;-><init>(Ln1/T;)V

    return-object p0
.end method

.method private static final BarIcons$lambda$85(ZILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons(ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Brand-3J-VO9M(JLc0/p;LQ/k;II)V
    .registers 28

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v0, -0x2c45731c

    invoke-virtual {v6, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_13

    or-int/lit8 v0, p4, 0x6

    move-wide/from16 v9, p0

    goto :goto_27

    :cond_13
    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v9, p0

    if-nez v0, :cond_25

    invoke-virtual {v6, v9, v10}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    goto :goto_22

    :cond_21
    const/4 v0, 0x2

    :goto_22
    or-int v0, p4, v0

    goto :goto_27

    :cond_25
    move/from16 v0, p4

    :goto_27
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_31

    or-int/lit8 v0, v0, 0x30

    :cond_2d
    move-object/from16 v2, p2

    :goto_2f
    move v11, v0

    goto :goto_44

    :cond_31
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2d

    move-object/from16 v2, p2

    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x20

    goto :goto_42

    :cond_40
    const/16 v3, 0x10

    :goto_42
    or-int/2addr v0, v3

    goto :goto_2f

    :goto_44
    and-int/lit8 v0, v11, 0x13

    const/16 v3, 0x12

    if-ne v0, v3, :cond_57

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_57

    :cond_51
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v10, v2

    goto/16 :goto_109

    :cond_57
    :goto_57
    sget-object v0, Lc0/m;->a:Lc0/m;

    if-eqz v1, :cond_5d

    move-object v12, v0

    goto :goto_5e

    :cond_5d
    move-object v12, v2

    :goto_5e
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v6, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v7, v6, LQ/o;->O:Z

    if-eqz v7, :cond_89

    invoke-virtual {v6, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_8c

    :cond_89
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_8c
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v6, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v6, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_aa

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ad

    :cond_aa
    invoke-static {v2, v6, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ad
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v6, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v1, Lcom/siva/reautoshare/R$drawable;->logo:I

    invoke-static {v1, v6}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v1

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v2, LC/f;->a:LC/e;

    invoke-static {v0, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x30

    const/16 v8, 0x78

    invoke-static/range {v0 .. v8}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    shl-int/lit8 v1, v11, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v18, v1, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    const-string v0, "REAutoShare"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v21, v2

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v17

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    move-object/from16 v10, v21

    :goto_109
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_11d

    new-instance v7, LA3/X0;

    const/4 v13, 0x1

    move-wide/from16 v8, p0

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-direct/range {v7 .. v13}, LA3/X0;-><init>(JLc0/p;III)V

    iput-object v7, v0, LQ/s0;->d:LT3/e;

    :cond_11d
    return-void
.end method

.method private static final Brand_3J_VO9M$lambda$87(JLc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-wide v0, p0

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Brand-3J-VO9M(JLc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening(ZLT3/a;LQ/k;I)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v0, 0x5e18458f

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v13, v1}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int v0, p3, v0

    goto :goto_20

    :cond_1e
    move/from16 v0, p3

    :goto_20
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_30

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v0, v3

    :cond_30
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_43

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v13}, LQ/o;->S()V

    move-object v3, v13

    goto/16 :goto_4ba

    :cond_43
    :goto_43
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v3

    invoke-virtual {v13, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v11, v13}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v6

    const v15, 0x6e3c21fe

    invoke-virtual {v13, v15}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    const/4 v7, 0x0

    if-ne v4, v5, :cond_6c

    invoke-static {v7}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6c
    move-object v8, v4

    check-cast v8, LQ/Y;

    const/4 v4, 0x0

    invoke-static {v13, v4, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7f

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v9

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v9, LQ/Y;

    invoke-static {v13, v4, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-ne v10, v5, :cond_90

    new-instance v10, LQ/e0;

    invoke-direct {v10, v7}, LQ/e0;-><init>(F)V

    invoke-virtual {v13, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_90
    check-cast v10, LQ/V;

    invoke-static {v13, v4, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a8

    if-eqz v3, :cond_9e

    const v2, 0x3f6a3d71    # 0.915f

    goto :goto_9f

    :cond_9e
    move v2, v7

    :goto_9f
    new-instance v7, LQ/e0;

    invoke-direct {v7, v2}, LQ/e0;-><init>(F)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_a8
    move-object v7, v2

    check-cast v7, LQ/V;

    invoke-static {v13, v4, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_ba

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ba
    check-cast v2, LQ/Y;

    move/from16 v18, v0

    invoke-static {v13, v4, v15}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_cd

    new-instance v0, LQ/e0;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, LQ/e0;-><init>(F)V

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v0, LQ/V;

    invoke-virtual {v13, v4}, LQ/o;->q(Z)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$21(LQ/Y;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v17, v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v20, v10

    const v10, -0x48fade91

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    const/16 v10, 0xe

    and-int/lit8 v4, v18, 0xe

    const/4 v10, 0x4

    if-ne v4, v10, :cond_f1

    const/4 v4, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v4, 0x0

    :goto_f2
    invoke-virtual {v13, v3}, LQ/o;->i(Z)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_104

    if-ne v10, v5, :cond_107

    :cond_104
    move-object v4, v7

    move-object v7, v0

    goto :goto_115

    :cond_107
    move v1, v3

    move-object/from16 v34, v5

    move-object v4, v7

    move-object v5, v8

    move-object v3, v9

    move-object/from16 v8, v17

    move-object/from16 v35, v20

    const/4 v11, 0x0

    move-object v7, v0

    move-object v0, v10

    goto :goto_12e

    :goto_115
    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;

    const/4 v10, 0x0

    move-object v11, v6

    move-object v6, v2

    move v2, v3

    move-object v3, v9

    move-object v9, v11

    move-object/from16 v34, v5

    move-object v5, v8

    move-object/from16 v8, v17

    move-object/from16 v35, v20

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$1$1;-><init>(ZZLQ/Y;LQ/V;LQ/Y;LQ/Y;LQ/V;LQ/V;LQ/W0;LJ3/c;)V

    move v1, v2

    move-object v2, v6

    move-object v6, v9

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_12e
    check-cast v0, LT3/e;

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    move-object/from16 v9, v35

    invoke-static {v15, v14, v9, v0, v13}, LQ/b;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;LT3/e;LQ/o;)V

    xor-int/lit8 v0, p0, 0x1

    const v15, 0x4c5de2

    invoke-virtual {v13, v15}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_14f

    move-object/from16 v9, v34

    if-ne v15, v9, :cond_15b

    goto :goto_151

    :cond_14f
    move-object/from16 v9, v34

    :goto_151
    new-instance v15, LA3/Y3;

    const/16 v11, 0xd

    invoke-direct {v15, v6, v11}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15b
    check-cast v15, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    invoke-static {v0, v15, v11, v13, v11}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v11, Lc0/m;->a:Lc0/m;

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v0, 0x6e3c21fe

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_181

    new-instance v0, Lx3/a;

    move-object/from16 v16, v3

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lx3/a;-><init>(I)V

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_183

    :cond_181
    move-object/from16 v16, v3

    :goto_183
    check-cast v0, LT3/c;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    invoke-static {v15, v3, v0}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    const v3, -0x48fade91

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-virtual {v13, v1}, LQ/o;->i(Z)Z

    move-result v17

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_19f

    if-ne v3, v9, :cond_1a7

    :cond_19f
    new-instance v3, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;

    invoke-direct {v3, v1, v2, v7, v8}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;-><init>(ZLQ/Y;LQ/V;LQ/V;)V

    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a7
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v14, v3}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v0

    sget-object v14, Lc0/c;->j:Lc0/h;

    invoke-static {v14, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v2, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v13, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    move/from16 v17, v1

    iget-boolean v1, v13, LQ/o;->O:Z

    if-eqz v1, :cond_1d5

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_1d8

    :cond_1d5
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_1d8
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v13, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v13, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    move-object/from16 v18, v1

    iget-boolean v1, v13, LQ/o;->O:Z

    if-nez v1, :cond_1fb

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_200

    goto :goto_1fd

    :cond_1fb
    move-object/from16 v20, v3

    :goto_1fd
    invoke-static {v2, v13, v2, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_200
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v13, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const v3, -0x48fade91

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_219

    if-ne v3, v9, :cond_21b

    :cond_219
    move-object v2, v4

    goto :goto_222

    :cond_21b
    move-object v10, v7

    move-object v2, v9

    move-object v7, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    goto :goto_233

    :goto_222
    new-instance v4, LA3/z1;

    move-object v3, v9

    const/4 v9, 0x7

    move-object v10, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v8

    move-object v8, v5

    move-object/from16 v5, v16

    invoke-direct/range {v4 .. v9}, LA3/z1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_233
    check-cast v4, LT3/c;

    move-object/from16 v21, v0

    const v5, 0x6e3c21fe

    const/4 v9, 0x0

    invoke-static {v13, v9, v5}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24b

    new-instance v0, Lx3/a;

    const/16 v5, 0x1a

    invoke-direct {v0, v5}, Lx3/a;-><init>(I)V

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24b
    check-cast v0, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    invoke-static {v15, v0}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const/4 v5, 0x4

    move-object v9, v2

    const/4 v2, 0x0

    move-object/from16 v22, v1

    move-object v1, v0

    move-object v0, v4

    const/4 v4, 0x0

    move/from16 v35, v17

    move-object/from16 v12, v20

    move-object/from16 v37, v21

    move-object/from16 v17, v7

    move-object v7, v3

    move-object v3, v13

    move-object v13, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v22

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(LT3/c;Lc0/p;LT3/c;LQ/k;II)V

    invoke-static {v8}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object v0

    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_28b

    new-instance v1, LA3/q;

    const/16 v2, 0x11

    invoke-direct {v1, v8, v2}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_28b
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    const/16 v2, 0x180

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v3, v2}, LF3/C;->a(Ljava/lang/Object;Landroidx/lifecycle/v;LT3/c;LQ/k;I)V

    const v0, 0x3d4ccccd    # 0.05f

    if-nez v35, :cond_2a7

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$27(LQ/V;)F

    move-result v1

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_2a7

    const/4 v4, 0x1

    :goto_2a5
    const/4 v2, 0x0

    goto :goto_2a9

    :cond_2a7
    const/4 v4, 0x0

    goto :goto_2a5

    :goto_2a9
    invoke-static {v4, v3, v2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons(ZLQ/k;I)V

    const v1, -0x398bdd20

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$21(LQ/Y;)Z

    move-result v1

    if-nez v1, :cond_2e6

    if-nez v35, :cond_2e6

    sget-wide v1, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->LIGHT:J

    sget-object v4, Lj0/K;->a:Lj0/I;

    invoke-static {v15, v4, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const v5, 0x6e3c21fe

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2d8

    new-instance v2, Lx3/a;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lx3/a;-><init>(I)V

    invoke-virtual {v3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2d8
    check-cast v2, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lu/p;->a(Lc0/p;LQ/k;I)V

    goto :goto_2e7

    :cond_2e6
    const/4 v4, 0x0

    :goto_2e7
    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    if-nez v35, :cond_300

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$27(LQ/V;)F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2f5

    goto :goto_300

    :cond_2f5
    const-wide v0, 0xff14161bL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    :goto_2fe
    move-wide v15, v0

    goto :goto_303

    :cond_300
    :goto_300
    sget-wide v0, Lj0/p;->c:J

    goto :goto_2fe

    :goto_303
    invoke-static {v11}, Lu/c;->n(Lc0/p;)Lc0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v19

    const/16 v0, 0x16

    int-to-float v0, v0

    const/16 v2, 0xa

    int-to-float v2, v2

    const/16 v4, 0x8

    int-to-float v4, v4

    const/16 v24, 0x8

    const/16 v23, 0x0

    move/from16 v20, v0

    move/from16 v22, v2

    move/from16 v21, v4

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    move/from16 v8, v20

    sget-object v2, Lc0/c;->t:Lc0/g;

    sget-object v4, Lu/j;->a:Lu/b;

    const/16 v5, 0x30

    invoke-static {v4, v2, v3, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v4, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v3, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v1, v3, LQ/o;->O:Z

    if-eqz v1, :cond_345

    invoke-virtual {v3, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_348

    :cond_345
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_348
    invoke-static {v3, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v3, LQ/o;->O:Z

    if-nez v1, :cond_360

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_363

    :cond_360
    invoke-static {v4, v3, v4, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_363
    invoke-static {v3, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_370

    goto :goto_375

    :cond_370
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_375
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v23, v1

    move-wide v0, v15

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Brand-3J-VO9M(JLc0/p;LQ/k;II)V

    const v0, -0x4a56b917

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    if-nez v35, :cond_402

    sget-object v0, LC/f;->a:LC/e;

    invoke-static {v11, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v24

    const v1, 0x4c5de2

    const/4 v2, 0x0

    invoke-static {v2, v3, v1}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v27

    invoke-virtual {v3, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a5

    if-ne v2, v13, :cond_3af

    :cond_3a5
    new-instance v2, LA3/Y3;

    const/16 v0, 0x9

    invoke-direct {v2, v6, v0}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3af
    move-object/from16 v28, v2

    check-cast v28, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v0, v2, v2}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->m:LL0/N;

    const/16 v28, 0x0

    const/16 v31, 0x6

    move-object v4, v13

    const-string v13, "Skip"

    move-object/from16 v5, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v36, v23

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const v33, 0xfff8

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object v2, v4

    move-object v3, v14

    move-object v14, v0

    move/from16 v0, v36

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v30

    :goto_400
    const/4 v13, 0x0

    goto :goto_40d

    :cond_402
    move-object v4, v3

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v5, v18

    move/from16 v0, v23

    const v1, 0x4c5de2

    goto :goto_400

    :goto_40d
    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    const v13, -0x398b7a52

    invoke-virtual {v4, v13}, LQ/o;->Y(I)V

    if-eqz v35, :cond_4b1

    sget-object v13, Lc0/c;->q:Lc0/h;

    move-object/from16 v14, v37

    invoke-virtual {v14, v11, v13}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v11

    invoke-static {v11}, Lu/c;->n(Lc0/p;)Lc0/p;

    move-result-object v20

    const/16 v11, 0x28

    int-to-float v11, v11

    const/16 v25, 0x2

    const/16 v22, 0x0

    move/from16 v23, v8

    move/from16 v21, v8

    move/from16 v24, v11

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v11, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v4, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v14, v4, LQ/o;->O:Z

    if-eqz v14, :cond_452

    invoke-virtual {v4, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_455

    :cond_452
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_455
    invoke-static {v4, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v4, LQ/o;->O:Z

    if-nez v5, :cond_46d

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_470

    :cond_46d
    invoke-static {v11, v4, v11, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_470
    invoke-static {v4, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-wide v7, Lj0/p;->c:J

    const-wide v9, 0xff101114L

    invoke-static {v9, v10}, Lj0/K;->d(J)J

    move-result-wide v9

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    invoke-virtual {v4, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_48d

    if-ne v3, v2, :cond_497

    :cond_48d
    new-instance v3, LA3/Y3;

    const/16 v1, 0xa

    invoke-direct {v3, v6, v1}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v4, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_497
    move-object v5, v3

    check-cast v5, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, LQ/o;->q(Z)V

    move-wide v1, v7

    const/16 v7, 0x1b6

    move/from16 v23, v0

    const-string v0, "See the motorcycles"

    move-object v6, v4

    move-wide v3, v9

    move/from16 v8, v23

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->WideButton-RIQooxk(Ljava/lang/String;JJLT3/a;LQ/k;I)V

    move-object v3, v6

    invoke-virtual {v3, v8}, LQ/o;->q(Z)V

    goto :goto_4b4

    :cond_4b1
    move v8, v0

    move-object v3, v4

    const/4 v11, 0x0

    :goto_4b4
    invoke-virtual {v3, v11}, LQ/o;->q(Z)V

    invoke-virtual {v3, v8}, LQ/o;->q(Z)V

    :goto_4ba
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_4ce

    new-instance v1, LA3/z0;

    const/4 v2, 0x2

    move/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p3

    invoke-direct {v1, v10, v11, v12, v2}, LA3/z0;-><init>(ZLT3/a;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_4ce
    return-void
.end method

.method private static final DashOpening$lambda$16(LQ/W0;)LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "LT3/a;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    return-object p0
.end method

.method private static final DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/intro/DashModelView;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/intro/DashModelView;

    return-object p0
.end method

.method private static final DashOpening$lambda$19(LQ/Y;Lcom/siva/reautoshare/ui/intro/DashModelView;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/intro/DashModelView;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DashOpening$lambda$21(LQ/Y;)Z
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

.method private static final DashOpening$lambda$22(LQ/Y;Z)V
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

.method private static final DashOpening$lambda$24(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final DashOpening$lambda$25(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final DashOpening$lambda$27(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final DashOpening$lambda$28(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final DashOpening$lambda$30(LQ/Y;)Z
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

.method private static final DashOpening$lambda$31(LQ/Y;Z)V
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

.method private static final DashOpening$lambda$33(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final DashOpening$lambda$34(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final DashOpening$lambda$37$lambda$36(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$16(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$39$lambda$38(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The motorcycle\'s round dash builds itself"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$59$lambda$45$lambda$44(LQ/Y;LQ/W0;LQ/V;LQ/Y;Landroid/content/Context;)Lcom/siva/reautoshare/ui/intro/DashModelView;
    .registers 8

    const-string v0, "context"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/intro/DashModelView;

    new-instance v1, LA3/Y3;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LA3/Y3;-><init>(LQ/Y;I)V

    new-instance p0, LA3/Y1;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, LA3/Y1;-><init>(LQ/W0;I)V

    invoke-direct {v0, p4, v1, p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;-><init>(Landroid/content/Context;LT3/a;LT3/a;)V

    invoke-static {p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$27(LQ/V;)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->show(F)V

    invoke-static {p3, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$19(LQ/Y;Lcom/siva/reautoshare/ui/intro/DashModelView;)V

    return-object v0
.end method

.method private static final DashOpening$lambda$59$lambda$45$lambda$44$lambda$41(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$22(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$59$lambda$45$lambda$44$lambda$42(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$16(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$59$lambda$47$lambda$46(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$59$lambda$50$lambda$49(LQ/Y;LA1/k;)LA1/j;
    .registers 3

    const-string v0, "$this$LifecycleResumeEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_e
    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1;

    invoke-direct {v0, p1, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1;-><init>(LA1/k;LQ/Y;)V

    return-object v0
.end method

.method private static final DashOpening$lambda$59$lambda$52$lambda$51(Ll0/e;)LE3/m;
    .registers 11

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0xff0c0d10L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v3

    const/16 v0, 0x8a

    int-to-float v0, v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x168

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v5, 0x230

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v5, v1, v0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$59$lambda$55$lambda$54$lambda$53(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$16(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$59$lambda$58$lambda$57$lambda$56(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$16(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashOpening$lambda$60(ZLT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening(ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final FirstOpenScreen(LT3/a;LQ/k;I)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "done"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    check-cast v6, LQ/o;

    const v2, -0xfc50355

    invoke-virtual {v6, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_23

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    move v2, v3

    :goto_21
    or-int/2addr v2, v1

    goto :goto_24

    :cond_23
    move v2, v1

    :goto_24
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_34

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_34

    :cond_2f
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_1ff

    :cond_34
    :goto_34
    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    const v10, 0x6e3c21fe

    invoke-virtual {v6, v10}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v4, v11, :cond_4f

    new-instance v4, Li3/a;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Li3/a;-><init>(I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4f
    move-object v5, v4

    check-cast v5, LT3/a;

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/16 v7, 0xc00

    invoke-static/range {v3 .. v8}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LQ/Y;

    invoke-virtual {v6, v10}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v3, v11, :cond_7a

    invoke-static {v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7a
    move-object/from16 v16, v3

    check-cast v16, LQ/Y;

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v6, v10}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a9

    invoke-static {v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result v3

    if-eqz v3, :cond_a1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_a2

    :cond_a1
    const/4 v3, 0x0

    :goto_a2
    invoke-static {v3}, Ln/e;->a(F)Ln/d;

    move-result-object v3

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    move-object v13, v3

    check-cast v13, Ln/d;

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    invoke-static {v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v5, -0x48fade91

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v14}, LQ/o;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d3

    if-ne v7, v11, :cond_de

    :cond_d3
    new-instance v12, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;-><init>(Ln/d;ZLQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {v6, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_de
    check-cast v7, LT3/e;

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    invoke-static {v6, v7, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v7, 0xff05060aL

    invoke-static {v7, v8}, Lj0/K;->d(J)J

    move-result-wide v7

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v3, v5, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    sget-object v7, Lc0/c;->j:Lc0/h;

    invoke-static {v7, v9}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    iget v10, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v6, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-eqz v4, :cond_119

    invoke-virtual {v6, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_11c

    :cond_119
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_11c
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v6, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v6, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v9, v6, LQ/o;->O:Z

    if-nez v9, :cond_13d

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move/from16 v18, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_142

    goto :goto_13f

    :cond_13d
    move/from16 v18, v2

    :goto_13f
    invoke-static {v10, v6, v10, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_142
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v6, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, 0x1dd3361e

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$5(LQ/Y;)Z

    move-result v5

    const v9, 0x4c5de2

    if-eqz v5, :cond_17d

    invoke-static {v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result v5

    invoke-virtual {v6, v9}, LQ/o;->Y(I)V

    invoke-virtual {v6, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_169

    if-ne v9, v11, :cond_173

    :cond_169
    new-instance v9, LA3/Y3;

    const/16 v10, 0xc

    invoke-direct {v9, v15, v10}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v6, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_173
    check-cast v9, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    invoke-static {v5, v9, v6, v10}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening(ZLT3/a;LQ/k;I)V

    goto :goto_17e

    :cond_17d
    const/4 v10, 0x0

    :goto_17e
    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    const v5, 0x1dd33e88

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-static {v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result v5

    if-eqz v5, :cond_1f7

    const v5, 0x4c5de2

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_19f

    if-ne v9, v11, :cond_1a8

    :cond_19f
    new-instance v9, LA3/O1;

    const/4 v5, 0x6

    invoke-direct {v9, v13, v5}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {v6, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a8
    check-cast v9, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    invoke-static {v3, v9}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    invoke-static {v7, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_1cb

    invoke-virtual {v6, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1ce

    :cond_1cb
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_1ce
    invoke-static {v6, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_1e6

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e9

    :cond_1e6
    invoke-static {v7, v6, v7, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1e9
    invoke-static {v6, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v2, v18, 0xe

    invoke-static {v0, v6, v2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles(LT3/a;LQ/k;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    :goto_1f5
    const/4 v10, 0x0

    goto :goto_1f9

    :cond_1f7
    const/4 v2, 0x1

    goto :goto_1f5

    :goto_1f9
    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    :goto_1ff
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_20d

    new-instance v3, LA3/x;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4, v0}, LA3/x;-><init>(IILT3/a;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_20d
    return-void
.end method

.method private static final FirstOpenScreen$lambda$1$lambda$0()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final FirstOpenScreen$lambda$14$lambda$10$lambda$9(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$3(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FirstOpenScreen$lambda$14$lambda$12$lambda$11(Ln/d;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FirstOpenScreen$lambda$15(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen(LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FirstOpenScreen$lambda$2(LQ/Y;)Z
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

.method private static final FirstOpenScreen$lambda$3(LQ/Y;Z)V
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

.method private static final FirstOpenScreen$lambda$5(LQ/Y;)Z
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

.method private static final FirstOpenScreen$lambda$6(LQ/Y;Z)V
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

.method private static final Motorcycles(LT3/a;LQ/k;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v4, p0

    move/from16 v8, p2

    move-object/from16 v13, p1

    check-cast v13, LQ/o;

    const v0, -0x63946fb1

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v13, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    or-int/2addr v0, v8

    goto :goto_1f

    :cond_1e
    move v0, v8

    :goto_1f
    and-int/lit8 v3, v0, 0x3

    if-ne v3, v2, :cond_30

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v13}, LQ/o;->S()V

    move-object v6, v4

    goto/16 :goto_216

    :cond_30
    :goto_30
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v2

    invoke-virtual {v13, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v7, v15, :cond_59

    new-instance v7, Li3/a;

    const/16 v10, 0x1c

    invoke-direct {v7, v10}, Li3/a;-><init>(I)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_59
    move-object v11, v7

    check-cast v11, LT3/a;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    const/4 v14, 0x6

    const/4 v10, 0x0

    move-object v12, v13

    const/16 v13, 0xc00

    invoke-static/range {v9 .. v14}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v12

    check-cast v7, LQ/W;

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_7b

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v9

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v9, LQ/Y;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    move-object v10, v9

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_96

    new-instance v6, Li3/a;

    const/16 v11, 0x1d

    invoke-direct {v6, v11}, Li3/a;-><init>(I)V

    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_96
    move-object v11, v6

    check-cast v11, LT3/a;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    const/4 v14, 0x6

    move-object v6, v10

    const/4 v10, 0x0

    move-object v12, v13

    const/16 v13, 0xc00

    invoke-static/range {v9 .. v14}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v12

    check-cast v9, LQ/Y;

    sget-object v10, LE3/m;->a:LE3/m;

    const v11, 0x4c5de2

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-ne v12, v15, :cond_c0

    new-instance v12, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$1$1;

    invoke-direct {v12, v6, v14}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c0
    check-cast v12, LT3/e;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    invoke-static {v13, v12, v10}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$70(LQ/Y;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v1, -0x6815fd56

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    invoke-virtual {v13, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, LQ/o;->i(Z)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v13, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_ee

    if-ne v11, v15, :cond_f6

    :cond_ee
    new-instance v11, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;

    invoke-direct {v11, v3, v9, v7, v14}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;-><init>(ZLQ/Y;LQ/W;LJ3/c;)V

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v11, LT3/e;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    invoke-static {v12, v2, v11, v13}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    const v1, 0x4c5de2

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_10c

    move v0, v1

    goto :goto_10d

    :cond_10c
    move v0, v5

    :goto_10d
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_115

    if-ne v2, v15, :cond_11f

    :cond_115
    new-instance v2, LA3/w;

    const/16 v0, 0x12

    invoke-direct {v2, v0, v4}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11f
    check-cast v2, LT3/a;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    invoke-static {v5, v2, v5, v13, v1}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object v0

    invoke-static {v7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$63(LQ/W;)I

    move-result v2

    check-cast v0, LM3/b;

    invoke-virtual {v0, v2}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->getPage(Lcom/siva/reautoshare/core/intro/Motorcycle;)Lcom/siva/reautoshare/ui/intro/Page;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/intro/Page;->getInk-0d7_KjU()J

    move-result-wide v11

    move/from16 p1, v1

    sget-wide v1, Lj0/p;->c:J

    invoke-static {v11, v12, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v13, v5}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons(ZLQ/k;I)V

    move-object v1, v9

    move-object v2, v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/intro/Page;->getGround-0d7_KjU()J

    move-result-wide v9

    const/4 v11, 0x6

    if-eqz v3, :cond_15d

    new-instance v12, Ln/T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_15a
    move-object/from16 v16, v15

    goto :goto_164

    :cond_15d
    const/16 v12, 0x2bc

    invoke-static {v12, v5, v14, v11}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v12

    goto :goto_15a

    :goto_164
    const/16 v15, 0x8

    move/from16 v17, v11

    move-object v11, v12

    const-string v12, "ground"

    move-object/from16 v18, v14

    const/16 v14, 0x180

    move-object/from16 p1, v6

    move-object v6, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p1

    move-object/from16 p1, v0

    move-object/from16 v19, v2

    move/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static/range {v9 .. v15}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/intro/Page;->getInk-0d7_KjU()J

    move-result-wide v9

    const/16 v11, 0x1f4

    if-eqz v3, :cond_190

    new-instance v12, Ln/T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_194

    :cond_190
    invoke-static {v11, v5, v0, v2}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v12

    :goto_194
    const/16 v15, 0x8

    move v14, v11

    move-object v11, v12

    const-string v12, "ink"

    move/from16 v18, v14

    const/16 v14, 0x180

    move/from16 v20, v3

    move/from16 v3, v18

    invoke-static/range {v9 .. v15}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/intro/Page;->getSoft-0d7_KjU()J

    move-result-wide v9

    if-eqz v20, :cond_1b3

    new-instance v0, Ln/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1b1
    move-object v11, v0

    goto :goto_1b8

    :cond_1b3
    invoke-static {v3, v5, v0, v2}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    goto :goto_1b1

    :goto_1b8
    const/16 v15, 0x8

    const-string v12, "soft"

    const/16 v14, 0x180

    invoke-static/range {v9 .. v15}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$76(LQ/W0;)J

    move-result-wide v9

    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v3, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    const v3, -0x615d173a

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e5

    if-ne v9, v1, :cond_1ed

    :cond_1e5
    new-instance v9, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;

    invoke-direct {v9, v7, v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;-><init>(LQ/W;LQ/Y;)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ed
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    move-object/from16 v1, v19

    invoke-static {v2, v1, v9}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v9

    move-object v3, v7

    move-object v7, v0

    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move/from16 v1, v20

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;-><init>(ZLQ/Y;LQ/W;LT3/a;LQ/W0;LQ/Y;LQ/W0;)V

    move-object v6, v4

    const v1, -0x2e8101c7

    invoke-static {v1, v0, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    move-object v0, v9

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    :goto_216
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_224

    new-instance v1, LA3/x;

    const/4 v2, 0x5

    invoke-direct {v1, v8, v2, v6}, LA3/x;-><init>(IILT3/a;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_224
    return-void
.end method

.method private static final Motorcycles$choose(LQ/Y;LQ/W;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/W;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$71(LQ/Y;Z)V

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object p0

    invoke-static {p0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object p0

    invoke-static {p2, p0}, LL/f;->r(ILa4/g;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$64(LQ/W;I)V

    return-void
.end method

.method private static final Motorcycles$lambda$62$lambda$61()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final Motorcycles$lambda$63(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final Motorcycles$lambda$64(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final Motorcycles$lambda$66(LQ/Y;)Z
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

.method private static final Motorcycles$lambda$67(LQ/Y;Z)V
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

.method private static final Motorcycles$lambda$69$lambda$68()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final Motorcycles$lambda$70(LQ/Y;)Z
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

.method private static final Motorcycles$lambda$71(LQ/Y;Z)V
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

.method private static final Motorcycles$lambda$75$lambda$74(LT3/a;)LE3/m;
    .registers 1

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Motorcycles$lambda$76(LQ/W0;)J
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

.method private static final Motorcycles$lambda$77(LQ/W0;)J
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

.method private static final Motorcycles$lambda$78(LQ/W0;)J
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

.method private static final Motorcycles$lambda$80(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles(LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WideButton-RIQooxk(Ljava/lang/String;JJLT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/o;

    const v1, -0x15169eed

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v7, 0x6

    const/4 v4, 0x2

    move-object/from16 v8, p0

    if-nez v1, :cond_20

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x4

    goto :goto_1e

    :cond_1d
    move v1, v4

    :goto_1e
    or-int/2addr v1, v7

    goto :goto_21

    :cond_20
    move v1, v7

    :goto_21
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_31

    invoke-virtual {v0, v2, v3}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x20

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v1, v5

    :cond_31
    and-int/lit16 v5, v7, 0x180

    move-wide/from16 v10, p3

    if-nez v5, :cond_43

    invoke-virtual {v0, v10, v11}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x100

    goto :goto_42

    :cond_40
    const/16 v5, 0x80

    :goto_42
    or-int/2addr v1, v5

    :cond_43
    and-int/lit16 v5, v7, 0xc00

    move-object/from16 v6, p5

    if-nez v5, :cond_55

    invoke-virtual {v0, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    const/16 v5, 0x800

    goto :goto_54

    :cond_52
    const/16 v5, 0x400

    :goto_54
    or-int/2addr v1, v5

    :cond_55
    and-int/lit16 v5, v1, 0x493

    const/16 v9, 0x492

    if-ne v5, v9, :cond_67

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_62

    goto :goto_67

    :cond_62
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_118

    :cond_67
    :goto_67
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/16 v9, 0x36

    int-to-float v9, v9

    const/4 v12, 0x0

    invoke-static {v5, v9, v12, v4}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v4, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v12

    new-instance v15, LI0/h;

    const/4 v4, 0x0

    invoke-direct {v15, v4}, LI0/h;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    const/16 v6, 0x14

    int-to-float v6, v6

    const/16 v9, 0xe

    int-to-float v9, v9

    invoke-static {v5, v6, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->n:Lc0/h;

    invoke-static {v6, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v6, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_bf

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_c2

    :cond_bf
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_c2
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v0, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v0, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v9, v0, LQ/o;->O:Z

    if-nez v9, :cond_e0

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e3

    :cond_e0
    invoke-static {v6, v0, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e3
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v0, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->m:LL0/N;

    and-int/lit16 v1, v1, 0x38e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v24, v4

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_118
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_12b

    new-instance v0, Ly3/b;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Ly3/b;-><init>(Ljava/lang/String;JJLT3/a;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_12b
    return-void
.end method

.method private static final WideButton_RIQooxk$lambda$89(Ljava/lang/String;JJLT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->WideButton-RIQooxk(Ljava/lang/String;JJLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$14$lambda$10$lambda$9(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Brand-3J-VO9M(JLc0/p;LQ/k;II)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Brand-3J-VO9M(JLc0/p;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$DashOpening$lambda$16(LQ/W0;)LT3/a;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$16(LQ/W0;)LT3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DashOpening$lambda$21(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$21(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashOpening$lambda$24(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$24(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashOpening$lambda$25(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$25(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$DashOpening$lambda$27(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$27(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashOpening$lambda$28(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$28(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$DashOpening$lambda$30(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$30(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashOpening$lambda$31(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$31(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$DashOpening$lambda$33(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$33(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashOpening$lambda$34(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$34(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$FirstOpenScreen$lambda$2(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$FirstOpenScreen$lambda$6(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$6(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Motorcycles$choose(LQ/Y;LQ/W;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$choose(LQ/Y;LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$Motorcycles$lambda$63(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$63(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$Motorcycles$lambda$64(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$64(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$Motorcycles$lambda$66(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$66(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Motorcycles$lambda$67(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$67(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Motorcycles$lambda$70(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$70(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$Motorcycles$lambda$77(LQ/W0;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$77(LQ/W0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$Motorcycles$lambda$78(LQ/W0;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$78(LQ/W0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$WideButton-RIQooxk(Ljava/lang/String;JJLT3/a;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->WideButton-RIQooxk(Ljava/lang/String;JJLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getGlide$p()Ln/u;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Glide:Ln/u;

    return-object v0
.end method

.method public static final synthetic access$getName$p()LP0/j;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Name:LP0/j;

    return-object v0
.end method

.method public static final synthetic access$getNumber$p()LP0/j;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Number:LP0/j;

    return-object v0
.end method

.method public static final synthetic access$getPage(Lcom/siva/reautoshare/core/intro/Motorcycle;)Lcom/siva/reautoshare/ui/intro/Page;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->getPage(Lcom/siva/reautoshare/core/intro/Motorcycle;)Lcom/siva/reautoshare/ui/intro/Page;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$80(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LQ/Y;LQ/Y;LQ/V;LQ/Y;Landroid/content/Context;)Lcom/siva/reautoshare/ui/intro/DashModelView;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$45$lambda$44(LQ/Y;LQ/W0;LQ/V;LQ/Y;Landroid/content/Context;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/Window;Landroid/view/View;ZLQ/E;)LQ/D;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons$lambda$84$lambda$83(Landroid/view/Window;Landroid/view/View;ZLQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$37$lambda$36(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;JJLT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->WideButton_RIQooxk$lambda$89(Ljava/lang/String;JJLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$14$lambda$12$lambda$11(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getPage(Lcom/siva/reautoshare/core/intro/Motorcycle;)Lcom/siva/reautoshare/ui/intro/Page;
    .registers 11

    sget-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_45

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_28

    new-instance v1, Lcom/siva/reautoshare/ui/intro/Page;

    const-wide v2, 0xff2b62b8L

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    sget p0, Lj0/p;->h:I

    sget-wide v4, Lj0/p;->c:J

    sget v8, Lcom/siva/reautoshare/R$drawable;->model_bear_650:I

    const/4 v9, 0x0

    move-wide v6, v4

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/ui/intro/Page;-><init>(JJJILU3/f;)V

    return-object v1

    :cond_28
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2e
    new-instance v0, Lcom/siva/reautoshare/ui/intro/Page;

    const-wide v1, 0xffd3202fL

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    sget p0, Lj0/p;->h:I

    sget-wide v3, Lj0/p;->c:J

    sget v7, Lcom/siva/reautoshare/R$drawable;->model_guerrilla_450:I

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/intro/Page;-><init>(JJJILU3/f;)V

    return-object v0

    :cond_45
    new-instance v1, Lcom/siva/reautoshare/ui/intro/Page;

    const-wide v2, 0xfff0ae3cL

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    const-wide v4, 0xff17130aL

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    const-wide v6, 0xff2e2412L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sget v8, Lcom/siva/reautoshare/R$drawable;->model_himalayan_450:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/ui/intro/Page;-><init>(JJJILU3/f;)V

    return-object v1
.end method

.method public static synthetic h()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$69$lambda$68()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(JLc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Brand_3J_VO9M$lambda$87(JLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$45$lambda$44$lambda$42(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$62$lambda$61()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(LT3/a;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$15(LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$39$lambda$38(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen$lambda$1$lambda$0()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final narrow(F)LP0/j;
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Lcom/siva/reautoshare/R$font;->saira:I

    sget-object v3, LP0/w;->r:LP0/w;

    new-instance v4, LP0/v;

    const/16 v5, 0x320

    invoke-static {v5}, LL/h;->q0(I)LP0/u;

    move-result-object v5

    invoke-static {p0}, LL/h;->r0(F)LP0/t;

    move-result-object p0

    const/4 v6, 0x2

    new-array v6, v6, [LP0/s;

    aput-object v5, v6, v1

    aput-object p0, v6, v0

    invoke-direct {v4, v6}, LP0/v;-><init>([LP0/s;)V

    const/16 p0, 0xc

    invoke-static {v2, v3, v1, v4, p0}, LL/f;->c(ILP0/w;ILP0/v;I)LP0/B;

    move-result-object p0

    new-array v0, v0, [LP0/h;

    aput-object p0, v0, v1

    new-instance p0, LP0/m;

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LP0/m;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic o(ZLT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$60(ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ZILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons$lambda$81(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$52$lambda$51(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$55$lambda$54$lambda$53(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ZILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons$lambda$85(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$45$lambda$44$lambda$41(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$58$lambda$57$lambda$56(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LT3/a;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles$lambda$75$lambda$74(LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LQ/Y;LA1/k;)LA1/j;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$50$lambda$49(LQ/Y;LA1/k;)LA1/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening$lambda$59$lambda$47$lambda$46(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt.AnonymousClass5 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles(LT3/a;LQ/k;I)V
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
.field final synthetic $calm:Z

.field final synthetic $done:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $here$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ink$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $on$delegate:LQ/W;

.field final synthetic $soft$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $touched$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLQ/Y;LQ/W;LT3/a;LQ/W0;LQ/Y;LQ/W0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LQ/W;",
            "LT3/a;",
            "LQ/W0;",
            "LQ/Y;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$here$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$on$delegate:LQ/W;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$done:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$ink$delegate:LQ/W0;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$touched$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$soft$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    move-object v3, v2

    check-cast v3, LQ/o;

    invoke-virtual {v3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v3, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_34

    move-object v3, v2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_34
    :goto_34
    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v1

    .line 4
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v6, 0x0

    if-lez v1, :cond_47

    const/4 v1, 0x1

    goto :goto_48

    :cond_47
    move v1, v6

    .line 5
    :goto_48
    new-instance v7, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;

    iget-boolean v8, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$calm:Z

    iget-object v9, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$here$delegate:LQ/Y;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$on$delegate:LQ/W;

    invoke-direct {v7, v8, v9, v10}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;-><init>(ZLQ/Y;LQ/W;)V

    const v8, -0x27fc0696

    invoke-static {v8, v7, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    .line 6
    new-instance v8, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$done:LT3/a;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$on$delegate:LQ/W;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$ink$delegate:LQ/W0;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$touched$delegate:LQ/Y;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$soft$delegate:LQ/W0;

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;-><init>(LT3/a;LQ/W;LQ/W0;LQ/Y;LQ/W0;)V

    const v9, -0x3c4d3b68

    invoke-static {v9, v8, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    .line 7
    new-instance v9, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->$ink$delegate:LQ/W0;

    invoke-direct {v9, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;-><init>(LQ/W0;)V

    const v0, 0x55e633ac

    invoke-static {v0, v9, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    .line 8
    sget-object v9, Lu/w;->a:Lu/w;

    sget-object v10, Lc0/c;->v:Lc0/f;

    sget-object v11, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 p0, 0x36

    if-eqz v1, :cond_1b2

    move-object v1, v2

    check-cast v1, LQ/o;

    const v2, 0x4990bffc

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    .line 9
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 10
    invoke-static {v2}, Lu/c;->n(Lc0/p;)Lc0/p;

    move-result-object v2

    .line 11
    sget-object v4, Lu/j;->a:Lu/b;

    .line 12
    sget-object v5, Lc0/c;->s:Lc0/g;

    .line 13
    invoke-static {v4, v5, v1, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 14
    iget v5, v1, LQ/o;->P:I

    const/16 p1, 0x30

    .line 15
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 16
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 17
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v6, LA0/k;->b:LA0/j;

    .line 19
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 20
    iget-boolean v15, v1, LQ/o;->O:Z

    if-eqz v15, :cond_bf

    .line 21
    invoke-virtual {v1, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_c2

    .line 22
    :cond_bf
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 23
    :goto_c2
    sget-object v15, LA0/k;->f:LA0/i;

    .line 24
    invoke-static {v1, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v4, LA0/k;->e:LA0/i;

    .line 26
    invoke-static {v1, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    sget-object v14, LA0/k;->g:LA0/i;

    .line 28
    iget-boolean v13, v1, LQ/o;->O:Z

    if-nez v13, :cond_e0

    .line 29
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e3

    .line 30
    :cond_e0
    invoke-static {v5, v1, v5, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 31
    :cond_e3
    sget-object v3, LA0/k;->d:LA0/i;

    .line 32
    invoke-static {v1, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v13, v7

    move-object/from16 v18, v8

    float-to-double v7, v12

    const-wide/16 v19, 0x0

    cmpl-double v2, v7, v19

    .line 33
    const-string v5, "invalid weight; must be greater than zero"

    if-lez v2, :cond_f5

    goto :goto_f8

    .line 34
    :cond_f5
    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    .line 35
    :goto_f8
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v12, v7

    move/from16 p2, v7

    if-lez v8, :cond_105

    :goto_103
    const/4 v8, 0x1

    goto :goto_107

    :cond_105
    move v7, v12

    goto :goto_103

    :goto_107
    invoke-direct {v2, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 36
    sget-object v7, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    .line 37
    invoke-static {v1}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v12

    .line 38
    invoke-static {v2, v12, v8}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v2

    const/16 v8, 0x16

    int-to-float v8, v8

    const/16 v12, 0x8

    int-to-float v12, v12

    .line 39
    invoke-static {v2, v8, v12}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    .line 40
    sget-object v8, Lu/j;->c:Lu/d;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    .line 41
    invoke-static {v8, v10, v1, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    .line 42
    iget v5, v1, LQ/o;->P:I

    .line 43
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 44
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 45
    invoke-virtual {v1}, LQ/o;->b0()V

    move-object/from16 v17, v13

    .line 46
    iget-boolean v13, v1, LQ/o;->O:Z

    if-eqz v13, :cond_142

    .line 47
    invoke-virtual {v1, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_145

    .line 48
    :cond_142
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 49
    :goto_145
    invoke-static {v1, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 50
    invoke-static {v1, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 51
    iget-boolean v4, v1, LQ/o;->O:Z

    if-nez v4, :cond_15d

    .line 52
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_160

    .line 53
    :cond_15d
    invoke-static {v5, v1, v5, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 54
    :cond_160
    invoke-static {v1, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 55
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v9, v1, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v1, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 57
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-virtual {v3, v9, v1, v0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    .line 58
    invoke-virtual {v1, v8}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    cmpl-double v2, v2, v19

    if-lez v2, :cond_186

    goto :goto_189

    .line 59
    :cond_186
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    .line 60
    :goto_189
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v3, v0, p2

    if-lez v3, :cond_193

    move/from16 v12, p2

    :goto_191
    const/4 v8, 0x1

    goto :goto_196

    :cond_193
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_191

    :goto_196
    invoke-direct {v2, v12, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 61
    invoke-interface {v2, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    .line 62
    invoke-static {v0}, LL/e;->h(Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v17

    invoke-virtual {v13, v0, v1, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-virtual {v1, v8}, LQ/o;->q(Z)V

    const/4 v5, 0x0

    .line 64
    invoke-virtual {v1, v5}, LQ/o;->q(Z)V

    return-void

    :cond_1b2
    move-object v13, v7

    move-object v3, v8

    const/16 p1, 0x30

    .line 65
    move-object v1, v2

    check-cast v1, LQ/o;

    const v2, 0x49974dbd

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    .line 66
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 67
    invoke-static {v2}, Lu/c;->n(Lc0/p;)Lc0/p;

    move-result-object v22

    const/16 v12, 0x8

    int-to-float v2, v12

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x5

    move/from16 v24, v2

    move/from16 v26, v6

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    .line 68
    sget-object v6, Lu/j;->c:Lu/d;

    const/4 v7, 0x0

    .line 69
    invoke-static {v6, v10, v1, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    .line 70
    iget v7, v1, LQ/o;->P:I

    .line 71
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 72
    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 73
    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v14, LA0/k;->b:LA0/j;

    .line 75
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 76
    iget-boolean v15, v1, LQ/o;->O:Z

    if-eqz v15, :cond_1fc

    .line 77
    invoke-virtual {v1, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1ff

    .line 78
    :cond_1fc
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 79
    :goto_1ff
    sget-object v15, LA0/k;->f:LA0/i;

    .line 80
    invoke-static {v1, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 81
    sget-object v8, LA0/k;->e:LA0/i;

    .line 82
    invoke-static {v1, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 83
    sget-object v12, LA0/k;->g:LA0/i;

    .line 84
    iget-boolean v4, v1, LQ/o;->O:Z

    if-nez v4, :cond_21d

    .line 85
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_220

    .line 86
    :cond_21d
    invoke-static {v7, v1, v7, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 87
    :cond_220
    sget-object v4, LA0/k;->d:LA0/i;

    .line 88
    invoke-static {v1, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x16

    int-to-float v2, v2

    const/4 v5, 0x0

    move-object/from16 v17, v3

    const/4 v7, 0x2

    .line 89
    invoke-static {v11, v2, v5, v7}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    const/4 v7, 0x0

    .line 90
    invoke-static {v6, v10, v1, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    .line 91
    iget v7, v1, LQ/o;->P:I

    move-object/from16 v19, v6

    .line 92
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 93
    invoke-static {v1, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 94
    invoke-virtual {v1}, LQ/o;->b0()V

    move-object/from16 v20, v10

    .line 95
    iget-boolean v10, v1, LQ/o;->O:Z

    if-eqz v10, :cond_24e

    .line 96
    invoke-virtual {v1, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_251

    .line 97
    :cond_24e
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 98
    :goto_251
    invoke-static {v1, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 99
    invoke-static {v1, v8, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 100
    iget-boolean v5, v1, LQ/o;->O:Z

    if-nez v5, :cond_269

    .line 101
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26c

    .line 102
    :cond_269
    invoke-static {v7, v1, v7, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 103
    :cond_26c
    invoke-static {v1, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 104
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v9, v1, v3}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 105
    invoke-virtual {v1, v0}, LQ/o;->q(Z)V

    .line 106
    invoke-virtual {v9, v11, v0}, Lu/w;->b(Lc0/p;Z)Lc0/p;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v21

    const/4 v0, 0x4

    int-to-float v0, v0

    const/4 v3, 0x6

    int-to-float v3, v3

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x5

    move/from16 v23, v0

    move/from16 v25, v3

    .line 108
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v0, v1, v3}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v7, 0x2

    .line 109
    invoke-static {v11, v2, v0, v7}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    const/4 v5, 0x0

    .line 110
    invoke-static {v3, v2, v1, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 111
    iget v3, v1, LQ/o;->P:I

    .line 112
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 113
    invoke-static {v1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 114
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 115
    iget-boolean v6, v1, LQ/o;->O:Z

    if-eqz v6, :cond_2c1

    .line 116
    invoke-virtual {v1, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_2c4

    .line 117
    :cond_2c1
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 118
    :goto_2c4
    invoke-static {v1, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 119
    invoke-static {v1, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 120
    iget-boolean v2, v1, LQ/o;->O:Z

    if-nez v2, :cond_2dc

    .line 121
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2df

    .line 122
    :cond_2dc
    invoke-static {v3, v1, v3, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 123
    :cond_2df
    invoke-static {v1, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 124
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, v17

    invoke-virtual {v3, v9, v1, v0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    .line 125
    invoke-virtual {v1, v8}, LQ/o;->q(Z)V

    .line 126
    invoke-virtual {v1, v8}, LQ/o;->q(Z)V

    const/4 v5, 0x0

    .line 127
    invoke-virtual {v1, v5}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $calm:Z

.field final synthetic $here$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $on$delegate:LQ/W;


# direct methods
.method public constructor <init>(ZLQ/Y;LQ/W;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LQ/W;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->$here$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->$on$delegate:LQ/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lc0/p;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->invoke(Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lc0/p;LQ/k;I)V
    .registers 11

    const-string v0, "modifier"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2a

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :cond_2a
    :goto_2a
    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->$calm:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->$here$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->$on$delegate:LQ/W;

    invoke-direct {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;-><init>(ZLQ/Y;LQ/W;)V

    const p0, -0x1f8b29ac

    invoke-static {p0, v0, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    and-int/lit8 p0, p3, 0xe

    or-int/lit16 v5, p0, 0xc00

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1.AnonymousClass1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$stage$1$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1;->invoke(Lc0/p;LQ/k;I)V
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
.field final synthetic $calm:Z

.field final synthetic $here$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $on$delegate:LQ/W;


# direct methods
.method public constructor <init>(ZLQ/Y;LQ/W;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LQ/W;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->$here$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->$on$delegate:LQ/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FLQ/W0;Lj0/v;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->invoke$lambda$9$lambda$8$lambda$7(FLQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->invoke$lambda$9$lambda$6$lambda$5(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(FLQ/W0;Lj0/v;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->invoke$lambda$9$lambda$4$lambda$3(FLQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$0(LQ/W0;)F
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

.method private static final invoke$lambda$9$lambda$1(LQ/W0;)F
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

.method private static final invoke$lambda$9$lambda$4$lambda$3(FLQ/W0;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->invoke$lambda$9$lambda$0(LQ/W0;)F

    move-result p1

    check-cast p2, Lj0/L;

    invoke-virtual {p2}, Lj0/L;->c()F

    move-result v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    const p0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, p0

    invoke-virtual {p2, v0}, Lj0/L;->E(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$6$lambda$5(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7(FLQ/W0;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->invoke$lambda$9$lambda$1(LQ/W0;)F

    move-result p1

    neg-float p1, p1

    check-cast p2, Lj0/L;

    invoke-virtual {p2}, Lj0/L;->c()F

    move-result v0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    const p0, 0x3f933333    # 1.15f

    mul-float/2addr v0, p0

    invoke-virtual {p2, v0}, Lj0/L;->E(F)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1e

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    move v2, v3

    :goto_1b
    or-int v2, p3, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p3

    :goto_20
    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_35

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_35

    .line 2
    :cond_31
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_35
    :goto_35
    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v2

    .line 4
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v1

    .line 5
    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object v4

    iget-boolean v5, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->$calm:Z

    iget-object v6, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->$here$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->$on$delegate:LQ/W;

    .line 6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move v8, v7

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_229

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_224

    check-cast v9, Lcom/siva/reautoshare/core/intro/Motorcycle;

    .line 7
    invoke-static {v6}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$66(LQ/Y;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_73

    invoke-static {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$63(LQ/W;)I

    move-result v11

    sub-int/2addr v8, v11

    const/4 v11, -0x1

    invoke-static {v8, v11, v12}, LL/f;->q(III)I

    move-result v8

    int-to-float v8, v8

    :goto_71
    move v13, v8

    goto :goto_76

    :cond_73
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_71

    :goto_76
    const/16 v8, 0x320

    if-eqz v5, :cond_81

    .line 8
    new-instance v11, Ln/T;

    .line 9
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_7f
    move-object v14, v11

    goto :goto_8a

    .line 10
    :cond_81
    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$getGlide$p()Ln/u;

    move-result-object v11

    invoke-static {v8, v7, v11, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v11

    goto :goto_7f

    :goto_8a
    const/16 v18, 0x14

    const-string v15, "slide"

    const/16 v17, 0xc00

    move-object/from16 v16, p2

    invoke-static/range {v13 .. v18}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v11

    if-eqz v5, :cond_9f

    .line 11
    new-instance v8, Ln/T;

    .line 12
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v14, v8

    goto :goto_ab

    .line 13
    :cond_9f
    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$getGlide$p()Ln/u;

    move-result-object v14

    .line 14
    new-instance v15, Ln/n0;

    const/16 v3, 0x3c

    invoke-direct {v15, v8, v3, v14}, Ln/n0;-><init>(IILn/y;)V

    move-object v14, v15

    :goto_ab
    const/16 v18, 0x14

    .line 15
    const-string v15, "ride"

    const/16 v17, 0xc00

    move-object/from16 v16, p2

    invoke-static/range {v13 .. v18}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v3

    .line 16
    sget-object v8, LB0/I0;->h:LQ/X0;

    .line 17
    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    invoke-virtual {v13, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    .line 18
    check-cast v8, LX0/c;

    const v14, 0x3f3d70a4    # 0.74f

    mul-float/2addr v14, v2

    .line 19
    new-instance v15, LX0/f;

    invoke-direct {v15, v14}, LX0/f;-><init>(F)V

    const v14, 0x3f51eb85    # 0.82f

    mul-float/2addr v14, v1

    new-instance v7, LX0/f;

    invoke-direct {v7, v14}, LX0/f;-><init>(F)V

    .line 20
    invoke-static {v15, v7}, LF3/o;->Y(LX0/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, LX0/f;

    iget v7, v7, LX0/f;->j:F

    invoke-interface {v8, v7}, LX0/c;->J(F)J

    move-result-wide v22

    .line 21
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getNumber()Ljava/lang/String;

    move-result-object v7

    .line 22
    sget-object v8, Lc0/m;->a:Lc0/m;

    sget-object v14, Lc0/c;->k:Lc0/h;

    .line 23
    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v15, v8, v14}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v14

    .line 24
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/d;->t(Lc0/p;I)Lc0/p;

    move-result-object v12

    const v14, -0x615d173a

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v2}, LQ/o;->e(F)Z

    move-result v17

    or-int v16, v16, v17

    .line 25
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v0

    .line 26
    sget-object v0, LQ/j;->a:LQ/O;

    if-nez v16, :cond_113

    if-ne v14, v0, :cond_110

    goto :goto_113

    :cond_110
    move/from16 p3, v1

    goto :goto_11e

    .line 27
    :cond_113
    :goto_113
    new-instance v14, Lcom/siva/reautoshare/ui/intro/i;

    move/from16 p3, v1

    const/4 v1, 0x0

    invoke-direct {v14, v2, v11, v1}, Lcom/siva/reautoshare/ui/intro/i;-><init>(FLQ/W0;I)V

    .line 28
    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 29
    :goto_11e
    check-cast v14, LT3/c;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    .line 31
    invoke-static {v12, v14}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    const v11, 0x6e3c21fe

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    .line 32
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_13d

    .line 33
    new-instance v11, Lcom/siva/reautoshare/ui/intro/c;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lcom/siva/reautoshare/ui/intro/c;-><init>(I)V

    .line 34
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_13d
    check-cast v11, LT3/c;

    const/4 v12, 0x0

    .line 36
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    .line 37
    invoke-static {v1, v11}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    .line 38
    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$getNumber$p()LP0/j;

    move-result-object v26

    .line 39
    sget-object v24, LP0/w;->r:LP0/w;

    .line 40
    invoke-static/range {v22 .. v23}, LL/f;->g(J)V

    const-wide v11, 0xff00000000L

    and-long v11, v22, v11

    .line 41
    invoke-static/range {v22 .. v23}, LX0/o;->c(J)F

    move-result v14

    const v16, 0x3f666666    # 0.9f

    mul-float v14, v14, v16

    invoke-static {v14, v11, v12}, LL/f;->Q(FJ)J

    move-result-wide v30

    const v11, -0x435c28f6    # -0.02f

    .line 42
    invoke-static/range {v22 .. v23}, LX0/o;->c(J)F

    move-result v12

    mul-float/2addr v12, v11

    move-object v14, v4

    move v11, v5

    const-wide v4, 0x100000000L

    .line 43
    invoke-static {v12, v4, v5}, LL/f;->Q(FJ)J

    move-result-wide v27

    .line 44
    new-instance v19, LL0/N;

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v20, 0x0

    const v32, 0xfdff59

    invoke-direct/range {v19 .. v32}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    .line 45
    sget-wide v21, Lj0/p;->c:J

    const/16 v34, 0x0

    const/16 v37, 0x180

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v38, 0xd80

    const v39, 0xcff8

    move-object/from16 v20, v1

    move-object/from16 v36, v13

    move-object/from16 v35, v19

    move-object/from16 v19, v7

    .line 46
    invoke-static/range {v19 .. v39}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v36

    .line 47
    invoke-static {v9}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$getPage(Lcom/siva/reautoshare/core/intro/Motorcycle;)Lcom/siva/reautoshare/ui/intro/Page;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/intro/Page;->getPicture()I

    move-result v4

    invoke-static {v4, v1}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v19

    .line 48
    sget-object v4, Lc0/c;->q:Lc0/h;

    .line 49
    invoke-virtual {v15, v8, v4}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v4

    const v5, 0x3f828f5c    # 1.02f

    mul-float/2addr v5, v2

    .line 50
    new-instance v7, LX0/f;

    invoke-direct {v7, v5}, LX0/f;-><init>(F)V

    const v5, 0x3f5c28f6    # 0.86f

    mul-float v5, v5, p3

    new-instance v8, LX0/f;

    invoke-direct {v8, v5}, LX0/f;-><init>(F)V

    .line 51
    invoke-static {v7, v8}, LF3/o;->Y(LX0/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, LX0/f;

    iget v5, v5, LX0/f;->j:F

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v5, -0x615d173a

    invoke-virtual {v1, v5}, LQ/o;->Y(I)V

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, LQ/o;->e(F)Z

    move-result v7

    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f5

    if-ne v7, v0, :cond_1fe

    .line 53
    :cond_1f5
    new-instance v7, Lcom/siva/reautoshare/ui/intro/i;

    const/4 v0, 0x1

    invoke-direct {v7, v2, v3, v0}, Lcom/siva/reautoshare/ui/intro/i;-><init>(FLQ/W0;I)V

    .line 54
    invoke-virtual {v1, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 55
    :cond_1fe
    check-cast v7, LT3/c;

    const/4 v12, 0x0

    .line 56
    invoke-virtual {v1, v12}, LQ/o;->q(Z)V

    .line 57
    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v21

    .line 58
    sget-object v23, Ly0/i;->c:Ly0/L;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x6030

    const/16 v27, 0x68

    move-object/from16 v25, v1

    .line 59
    invoke-static/range {v19 .. v27}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    move/from16 v1, p3

    move v8, v10

    move v5, v11

    move v7, v12

    move-object v4, v14

    move-object/from16 v0, v17

    const/4 v3, 0x2

    goto/16 :goto_4f

    .line 60
    :cond_224
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_229
    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.i (com.siva.reautoshare.ui.intro.i)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:LQ/W0;


# direct methods
.method public synthetic constructor <init>(FLQ/W0;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/intro/i;->j:I

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/i;->k:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/i;->l:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/i;->j:I

    check-cast p1, Lj0/v;

    packed-switch v0, :pswitch_data_1a

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/i;->k:F

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/i;->l:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->a(FLQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget v0, p0, Lcom/siva/reautoshare/ui/intro/i;->k:F

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/i;->l:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$stage$1$1;->e(FLQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt.WhenMappings (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->values()[Lcom/siva/reautoshare/core/intro/Motorcycle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/intro/Motorcycle;->HIMALAYAN:Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/intro/Motorcycle;->GUERRILLA:Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/intro/Motorcycle;->BEAR:Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->BarIcons(ZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bars$inlined:Ln1/T;


# direct methods
.method public constructor <init>(Ln1/T;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1;->$bars$inlined:Ln1/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1;->$bars$inlined:Ln1/T;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln1/T;->a(Z)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$BarIcons$lambda$84$lambda$83$$inlined$onDispose$1;->$bars$inlined:Ln1/T;

    iget-object p0, p0, Ln1/T;->a:Lh4/r;

    invoke-virtual {p0, v1}, Lh4/r;->t(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1)
.class public final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->DashOpening(ZLT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view$delegate$inlined:LQ/Y;

.field final synthetic this$0:LA1/k;


# direct methods
.method public constructor <init>(LA1/k;LQ/Y;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1;->this$0:LA1/k;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1;->$view$delegate$inlined:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public runPauseOrOnDisposeEffect()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$lambda$59$lambda$50$lambda$49$$inlined$onPauseOrDispose$1;->$view$delegate$inlined:LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$DashOpening$lambda$18(LQ/Y;)Lcom/siva/reautoshare/ui/intro/DashModelView;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_b
    return-void
.end method

###### Class p100y3.b (y3.b)
.class public final synthetic Ly3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:LT3/a;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLT3/a;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/b;->j:Ljava/lang/String;

    iput-wide p2, p0, Ly3/b;->k:J

    iput-wide p4, p0, Ly3/b;->l:J

    iput-object p6, p0, Ly3/b;->m:LT3/a;

    iput p7, p0, Ly3/b;->n:I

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

    iget-object v5, p0, Ly3/b;->m:LT3/a;

    iget v6, p0, Ly3/b;->n:I

    iget-object v0, p0, Ly3/b;->j:Ljava/lang/String;

    iget-wide v1, p0, Ly3/b;->k:J

    iget-wide v3, p0, Ly3/b;->l:J

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->f(Ljava/lang/String;JJLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
