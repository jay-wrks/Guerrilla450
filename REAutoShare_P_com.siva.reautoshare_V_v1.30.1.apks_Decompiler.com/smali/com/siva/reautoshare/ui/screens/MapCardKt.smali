###### Class com.siva.reautoshare.ui.screens.MapCardKt (com.siva.reautoshare.ui.screens.MapCardKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/MapCardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final OwnColour:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnColour:J

    return-void
.end method

.method public static synthetic A()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$38$lambda$37()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final AroundSize(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, 0xbc6ab1a

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v2

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    and-int/lit8 v4, v2, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_31

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move v4, v5

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v3, v4

    :cond_31
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_43

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_1c9

    :cond_43
    :goto_43
    const v4, 0x6e3c21fe

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v6, v7, :cond_5e

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v6

    new-instance v9, LQ/e0;

    invoke-direct {v9, v6}, LQ/e0;-><init>(F)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_5e
    move-object v10, v6

    check-cast v10, LQ/V;

    const/4 v11, 0x0

    invoke-static {v8, v11, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_71

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_71
    check-cast v4, LQ/Y;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v9, -0x6815fd56

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v12, :cond_91

    if-ne v13, v7, :cond_99

    :cond_91
    new-instance v13, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;

    invoke-direct {v13, v0, v4, v10, v14}, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$1$1;-><init>(Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/V;LJ3/c;)V

    invoke-virtual {v8, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_99
    check-cast v13, LT3/e;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-static {v8, v13, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_b2

    const/4 v3, 0x1

    goto :goto_b3

    :cond_b2
    move v3, v11

    :goto_b3
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_bb

    if-ne v5, v7, :cond_c3

    :cond_bb
    new-instance v5, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$2$1;

    invoke-direct {v5, v1, v4, v10, v14}, Lcom/siva/reautoshare/ui/screens/MapCardKt$AroundSize$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;LQ/V;LJ3/c;)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v5, LT3/e;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-static {v8, v5, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    new-instance v6, La4/b;

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v5}, La4/b;-><init>(FF)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    const/high16 v5, 0x44160000    # 600.0f

    const/high16 v9, 0x44960000    # 1200.0f

    invoke-virtual {v3, v5, v9}, Lcom/siva/reautoshare/core/dash/ScreenFit;->smallest(FF)F

    move-result v13

    sget-object v3, Lc0/m;->a:Lc0/m;

    sget-object v5, Lu/j;->c:Lu/d;

    sget-object v9, Lc0/c;->v:Lc0/f;

    invoke-static {v5, v9, v8, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v9, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v12, v8, LQ/o;->O:Z

    if-eqz v12, :cond_105

    invoke-virtual {v8, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_108

    :cond_105
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_108
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v8, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v12, v8, LQ/o;->O:Z

    if-nez v12, :cond_126

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_129

    :cond_126
    invoke-static {v9, v8, v9, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_129
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v8, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result v3

    const/16 v5, 0x64

    int-to-float v12, v5

    mul-float/2addr v3, v12

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    const-string v5, " %"

    invoke-static {v3, v5}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result v5

    const v9, -0x615d173a

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_159

    new-instance v9, LA3/Y0;

    const/4 v7, 0x2

    invoke-direct {v9, v4, v10, v7}, LA3/Y0;-><init>(LQ/Y;LQ/V;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_159
    move-object v7, v9

    check-cast v7, LT3/c;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/16 v9, 0x6006

    move-object v4, v3

    const-string v3, "Size on the dash"

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LabelledSlider(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;LQ/k;I)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6, v8, v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Ticks(Ljava/util/List;La4/c;LQ/k;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    const v3, 0x34c8c62f

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result v3

    cmpg-float v3, v3, v13

    if-gez v3, :cond_19f

    mul-float/2addr v12, v13

    invoke-static {v12}, LF3/C;->I(F)I

    move-result v3

    const-string v4, "Upright, Google Maps shows at least "

    const-string v5, " %, to fill the glass."

    invoke-static {v3, v4, v5}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    :cond_19f
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const v3, 0x34c8d5af

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result v3

    const v4, 0x3f31eb85    # 0.695f

    cmpg-float v3, v3, v4

    const/4 v4, 0x6

    if-gez v3, :cond_1b9

    const-string v3, "Sideways, this small reaches the screen\'s edge, so you sit where Google Maps puts you, right of the middle."

    invoke-static {v3, v8, v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    :cond_1b9
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result v3

    cmpl-float v3, v3, v13

    if-ltz v3, :cond_1c9

    const-string v3, "You stay centred, upright and sideways."

    invoke-static {v3, v8, v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    :cond_1c9
    :goto_1c9
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_1d7

    new-instance v4, LA3/a0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, LA3/a0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_1d7
    return-void
.end method

.method private static final AroundSize$lambda$48(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final AroundSize$lambda$49(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final AroundSize$lambda$51(LQ/Y;)Z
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

.method private static final AroundSize$lambda$52(LQ/Y;Z)V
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

.method private static final AroundSize$lambda$57$lambda$56$lambda$55(LQ/Y;LQ/V;F)LE3/m;
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$52(LQ/Y;Z)V

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$49(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AroundSize$lambda$58(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard$lambda$6(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapZoomNotice$lambda$46(LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(LQ/Y;LQ/V;F)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$76$lambda$75(LQ/Y;LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Dot-Iv8Zu3U(JZLQ/k;I)V
    .registers 13

    check-cast p3, LQ/o;

    const v0, -0x1a13066a

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p3, p0, p1}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p4

    goto :goto_19

    :cond_18
    move v0, p4

    :goto_19
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2a

    invoke-virtual {p3, p2}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3b

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_9d

    :cond_3b
    :goto_3b
    const v2, 0x1e94f993

    invoke-virtual {p3, v2}, LQ/o;->Y(I)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_57

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v5

    invoke-virtual {p3, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_57

    move v5, v2

    goto :goto_58

    :cond_57
    move v5, v4

    :goto_58
    invoke-virtual {p3, v4}, LQ/o;->q(Z)V

    invoke-static {v5, p3, v4, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v5

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    const v7, -0x6815fd56

    invoke-virtual {p3, v7}, LQ/o;->Y(I)V

    and-int/lit8 v7, v0, 0x70

    if-ne v7, v3, :cond_74

    move v3, v2

    goto :goto_75

    :cond_74
    move v3, v4

    :goto_75
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_7a

    goto :goto_7b

    :cond_7a
    move v2, v4

    :goto_7b
    or-int v0, v3, v2

    invoke-virtual {p3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8c

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_94

    :cond_8c
    new-instance v1, LA3/i1;

    invoke-direct {v1, p2, p0, p1, v5}, LA3/i1;-><init>(ZJLQ/W0;)V

    invoke-virtual {p3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_94
    check-cast v1, LT3/c;

    invoke-virtual {p3, v4}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v6, v1, p3, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_9d
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_aa

    new-instance v0, LA3/W0;

    invoke-direct {v0, p4, p0, p1, p2}, LA3/W0;-><init>(IJZ)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_aa
    return-void
.end method

.method private static final Dot_Iv8Zu3U$lambda$26$lambda$25(ZJLQ/W0;Ll0/e;)LE3/m;
    .registers 14

    const-string v0, "$this$Canvas"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4a

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-interface {p3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3fcccccd    # 1.6f

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    sub-float v2, v0, v2

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v4

    invoke-static {v2, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide v4

    invoke-interface {p4}, Ll0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->c(J)F

    move-result v2

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-interface {p3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    rem-float/2addr v6, v3

    div-float/2addr v6, v3

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v3

    add-float/2addr v6, v0

    mul-float/2addr v6, v2

    move-wide v2, v4

    move v4, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v1, p4

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_4a
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7e

    move-wide v2, p1

    move-object v1, p4

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Dot_Iv8Zu3U$lambda$27(JZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Dot-Iv8Zu3U(JZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Mini$lambda$131(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "LT3/f;",
            "LT3/e;",
            "LT3/e;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, LQ/o;

    const v1, -0xc38ae32

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_18

    or-int/lit8 v1, v11, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v11

    goto :goto_2c

    :cond_29
    move-object/from16 v1, p0

    move v3, v11

    :goto_2c
    and-int/lit8 v4, v12, 0x2

    if-eqz v4, :cond_35

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v13, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v4, v11, 0x30

    move-object/from16 v13, p1

    if-nez v4, :cond_47

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    const/16 v4, 0x20

    goto :goto_46

    :cond_44
    const/16 v4, 0x10

    :goto_46
    or-int/2addr v3, v4

    :cond_47
    :goto_47
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_50

    or-int/lit16 v3, v3, 0x180

    :cond_4d
    move-object/from16 v4, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_4d

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const/16 v6, 0x100

    goto :goto_61

    :cond_5f
    const/16 v6, 0x80

    :goto_61
    or-int/2addr v3, v6

    :goto_62
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_6b

    or-int/lit16 v3, v3, 0xc00

    :cond_68
    move-wide/from16 v7, p3

    goto :goto_7d

    :cond_6b
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_68

    move-wide/from16 v7, p3

    invoke-virtual {v0, v7, v8}, LQ/o;->g(J)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/16 v9, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v9, 0x400

    :goto_7c
    or-int/2addr v3, v9

    :goto_7d
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_86

    or-int/lit16 v3, v3, 0x6000

    move-wide/from16 v14, p5

    goto :goto_98

    :cond_86
    and-int/lit16 v10, v11, 0x6000

    move-wide/from16 v14, p5

    if-nez v10, :cond_98

    invoke-virtual {v0, v14, v15}, LQ/o;->g(J)Z

    move-result v10

    if-eqz v10, :cond_95

    const/16 v10, 0x4000

    goto :goto_97

    :cond_95
    const/16 v10, 0x2000

    :goto_97
    or-int/2addr v3, v10

    :cond_98
    :goto_98
    and-int/lit8 v10, v12, 0x20

    const/high16 v16, 0x30000

    if-eqz v10, :cond_a3

    or-int v3, v3, v16

    move-object/from16 v5, p7

    goto :goto_b6

    :cond_a3
    and-int v16, v11, v16

    move-object/from16 v5, p7

    if-nez v16, :cond_b6

    invoke-virtual {v0, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b2

    const/high16 v16, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v16, 0x10000

    :goto_b4
    or-int v3, v3, v16

    :cond_b6
    :goto_b6
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c1

    or-int v3, v3, v17

    move-object/from16 v2, p8

    goto :goto_d4

    :cond_c1
    and-int v17, v11, v17

    move-object/from16 v2, p8

    if-nez v17, :cond_d4

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d0

    const/high16 v18, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v18, 0x80000

    :goto_d2
    or-int v3, v3, v18

    :cond_d4
    :goto_d4
    and-int/lit16 v1, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v1, :cond_e1

    or-int v3, v3, v18

    :cond_dc
    move/from16 v18, v1

    move-object/from16 v1, p9

    goto :goto_f6

    :cond_e1
    and-int v18, v11, v18

    if-nez v18, :cond_dc

    move/from16 v18, v1

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f2

    const/high16 v19, 0x800000

    goto :goto_f4

    :cond_f2
    const/high16 v19, 0x400000

    :goto_f4
    or-int v3, v3, v19

    :goto_f6
    const v19, 0x492493

    and-int v1, v3, v19

    const v2, 0x492492

    if-ne v1, v2, :cond_115

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_107

    goto :goto_115

    :cond_107
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v4, v0

    move-wide/from16 v36, v7

    move-wide v6, v14

    move-object v8, v5

    goto/16 :goto_3ae

    :cond_115
    :goto_115
    if-eqz v6, :cond_11e

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    move-wide v7, v1

    :cond_11e
    if-eqz v9, :cond_127

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    move-wide v14, v1

    :cond_127
    const/4 v1, 0x0

    if-eqz v10, :cond_12b

    move-object v5, v1

    :cond_12b
    if-eqz v16, :cond_12f

    move-object v2, v1

    goto :goto_131

    :cond_12f
    move-object/from16 v2, p8

    :goto_131
    if-eqz v18, :cond_134

    goto :goto_136

    :cond_134
    move-object/from16 v1, p9

    :goto_136
    sget-object v6, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v9, Lc0/c;->t:Lc0/g;

    move/from16 v34, v3

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v9, v0, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v0, LQ/o;->P:I

    move-object/from16 v35, v5

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v0, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v36, v7

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v8, v0, LQ/o;->O:Z

    if-eqz v8, :cond_16f

    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_172

    :cond_16f
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_172
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v0, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v0, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v11, v0, LQ/o;->O:Z

    if-nez v11, :cond_190

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_193

    :cond_190
    invoke-static {v4, v0, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_193
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v0, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v10, 0x24

    int-to-float v10, v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v11, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v11

    sget-object v13, LC/f;->a:LC/e;

    invoke-static {v10, v13, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v10

    sget-object v11, Lc0/c;->n:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v13, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v0, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v0}, LQ/o;->b0()V

    move-wide/from16 v18, v14

    iget-boolean v14, v0, LQ/o;->O:Z

    if-eqz v14, :cond_1ca

    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_1cd

    :cond_1ca
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_1cd
    invoke-static {v0, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-nez v11, :cond_1e5

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e8

    :cond_1e5
    invoke-static {v13, v0, v13, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1e8
    invoke-static {v0, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v10, 0x13

    int-to-float v10, v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    and-int/lit8 v11, v34, 0xe

    or-int/lit16 v11, v11, 0x1b0

    shr-int/lit8 v12, v34, 0x3

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p3, p0

    move-object/from16 p8, v0

    move-object/from16 p5, v10

    move/from16 p9, v11

    move/from16 p10, v13

    move-object/from16 p4, v14

    move-wide/from16 p6, v18

    invoke-static/range {p3 .. p10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide/from16 v10, p6

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    move-wide/from16 p9, v10

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v10, v14

    const-wide/16 v18, 0x0

    cmpl-double v10, v10, v18

    const-string v11, "invalid weight; must be greater than zero"

    if-lez v10, :cond_222

    goto :goto_225

    :cond_222
    invoke-static {v11}, Lv/a;->a(Ljava/lang/String;)V

    :goto_225
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v20, v14, v15

    if-lez v20, :cond_230

    move v14, v15

    goto :goto_232

    :cond_230
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_232
    invoke-direct {v10, v14, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v14, 0x2

    int-to-float v14, v14

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    sget-object v13, Lc0/c;->v:Lc0/f;

    move/from16 p4, v15

    const/4 v15, 0x6

    invoke-static {v14, v13, v0, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v0, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v0}, LQ/o;->b0()V

    move-object/from16 p5, v11

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_25b

    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_25e

    :cond_25b
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_25e
    invoke-static {v0, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v3, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-nez v11, :cond_276

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_279

    :cond_276
    invoke-static {v14, v0, v14, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_279
    invoke-static {v0, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, Lu/j;->a:Lu/b;

    const/16 v11, 0x30

    invoke-static {v10, v9, v0, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v10, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v0, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v15, v0, LQ/o;->O:Z

    if-eqz v15, :cond_299

    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_29c

    :cond_299
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_29c
    invoke-static {v0, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v3, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_2b4

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b7

    :cond_2b4
    invoke-static {v10, v0, v10, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2b7
    invoke-static {v0, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v3, v14

    cmpl-double v3, v3, v18

    if-lez v3, :cond_2c4

    :goto_2c1
    move/from16 v16, v14

    goto :goto_2c8

    :cond_2c4
    invoke-static/range {p5 .. p5}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_2c1

    :goto_2c8
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v3, v16, p4

    if-lez v3, :cond_2d2

    move/from16 v9, p4

    :goto_2d0
    const/4 v3, 0x0

    goto :goto_2d5

    :cond_2d2
    move/from16 v9, v16

    goto :goto_2d0

    :goto_2d5
    invoke-direct {v14, v9, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->i:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v15

    and-int/lit8 v5, v12, 0xe

    or-int/lit16 v7, v5, 0x180

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const v33, 0xfff8

    move-object/from16 v13, p1

    move-object/from16 v30, v0

    move-object/from16 v29, v4

    move/from16 v31, v7

    const/4 v0, 0x1

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v30

    const v7, 0x23173f95

    invoke-virtual {v4, v7}, LQ/o;->Y(I)V

    if-eqz v35, :cond_336

    const/16 v7, 0x20

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    or-int/2addr v5, v11

    shr-int/lit8 v7, v34, 0x9

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v5, v7

    const/4 v7, 0x0

    move-object/from16 p3, p1

    move-object/from16 p6, v4

    move/from16 p7, v5

    move-object/from16 p4, v6

    move/from16 p8, v7

    move-object/from16 p5, v35

    invoke-static/range {p3 .. p8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    :cond_336
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->l:LL0/N;

    shr-int/lit8 v5, v34, 0x6

    and-int/lit8 v5, v5, 0xe

    and-int/lit16 v6, v12, 0x380

    or-int v31, v5, v6

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa

    move-object/from16 v13, p2

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-wide/from16 v15, v36

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v3, -0x622e0790

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    if-nez v2, :cond_37a

    :goto_378
    const/4 v3, 0x0

    goto :goto_386

    :cond_37a
    shr-int/lit8 v3, v34, 0x12

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_378

    :goto_386
    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    const v3, 0x54aa111a

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    if-nez v1, :cond_396

    :goto_394
    const/4 v3, 0x0

    goto :goto_3a2

    :cond_396
    shr-int/lit8 v3, v34, 0x15

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_394

    :goto_3a2
    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    move-wide/from16 v6, p9

    move-object v10, v1

    move-object v9, v2

    move-object/from16 v8, v35

    :goto_3ae
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v13

    if-eqz v13, :cond_3c7

    new-instance v0, LA3/e1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v4, v36

    invoke-direct/range {v0 .. v12}, LA3/e1;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;II)V

    iput-object v0, v13, LQ/s0;->d:LT3/e;

    :cond_3c7
    return-void
.end method

.method private static final ExtraRow_X_z6DiA$lambda$126(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;IILQ/k;I)LE3/m;
    .registers 28

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$58(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(ILT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Zoomer$lambda$100(ILT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, LQ/o;

    const v0, -0x1d3b0ff3

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    goto :goto_23

    :cond_22
    const/4 v0, 0x2

    :goto_23
    or-int/2addr v0, v6

    goto :goto_26

    :cond_25
    move v0, v6

    :goto_26
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_36

    invoke-virtual {v10, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v7, 0x20

    goto :goto_35

    :cond_33
    const/16 v7, 0x10

    :goto_35
    or-int/2addr v0, v7

    :cond_36
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_46

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x100

    goto :goto_45

    :cond_43
    const/16 v7, 0x80

    :goto_45
    or-int/2addr v0, v7

    :cond_46
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_56

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    const/16 v7, 0x800

    goto :goto_55

    :cond_53
    const/16 v7, 0x400

    :goto_55
    or-int/2addr v0, v7

    :cond_56
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_66

    invoke-virtual {v10, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    const/16 v7, 0x4000

    goto :goto_65

    :cond_63
    const/16 v7, 0x2000

    :goto_65
    or-int/2addr v0, v7

    :cond_66
    and-int/lit16 v0, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v0, v7, :cond_7a

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_7a

    :cond_73
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v6, v3

    move-object v12, v10

    goto/16 :goto_1e8

    :cond_7a
    :goto_7a
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/16 v8, 0x14

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v14, 0x6

    invoke-static {v8, v9, v10, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v11, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v15, v10, LQ/o;->O:Z

    if-eqz v15, :cond_ac

    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_af

    :cond_ac
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_af
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v10, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v10, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v14, v10, LQ/o;->O:Z

    if-nez v14, :cond_cd

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d0

    :cond_cd
    invoke-static {v11, v10, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d0
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v10, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/4 v14, 0x6

    invoke-static {v7, v9, v10, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v9, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v3, v10, LQ/o;->O:Z

    if-eqz v3, :cond_f6

    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_f9

    :cond_f6
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_f9
    invoke-static {v10, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_111

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_114

    :cond_111
    invoke-static {v9, v10, v9, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_114
    invoke-static {v10, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v2, :cond_14f

    const v6, 0x1fd73dd3

    invoke-virtual {v10, v6}, LQ/o;->Y(I)V

    const/4 v8, 0x0

    move-object v12, v10

    const-wide/16 v9, 0x0

    const-string v7, "Share your screen, then start navigation in Google Maps."

    move-object v11, v12

    const/4 v12, 0x6

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v12, v11

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getShowGoogleMaps()LT3/a;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v10

    const-string v7, "Share and open Google Maps"

    const/4 v11, 0x0

    const/16 v13, 0x186

    const/16 v14, 0x10

    const/4 v0, 0x6

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const-string v6, "Until you share, the dash shows REAutoShare map."

    invoke-static {v6, v12, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    goto :goto_19a

    :cond_14f
    move-object v12, v10

    const v6, 0x1fdbeca7

    invoke-virtual {v12, v6}, LQ/o;->Y(I)V

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v7, "Sharing with your dash"

    const/16 v13, 0xc36

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenMaps()LT3/a;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v10

    const-string v7, "Open Google Maps"

    const/4 v11, 0x0

    const/16 v13, 0x186

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashActions;->getStopSharing()LT3/a;

    move-result-object v8

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {}, LF3/C;->t()Lo0/f;

    move-result-object v10

    const-string v7, "Stop sharing"

    move-object v13, v12

    const-wide/16 v11, 0x0

    const/16 v14, 0x186

    const/16 v15, 0x10

    invoke-static/range {v7 .. v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v12, v13

    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    :goto_19a
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$2051412564$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v8

    new-instance v3, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;

    invoke-direct {v3, v1, v4, v5, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;Z)V

    const v6, -0x633aa86b

    invoke-static {v6, v3, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    move-object v10, v12

    const/4 v12, 0x0

    const-string v7, "On the dash"

    const/16 v11, 0x1b6

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    move-object v12, v10

    new-instance v3, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;

    move-object/from16 v6, p2

    invoke-direct {v3, v1, v6, v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$3;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v7, 0x690d4c3e

    invoke-static {v7, v3, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const-string v7, "Phone while sharing"

    const/4 v8, 0x0

    const/16 v11, 0x186

    const/4 v12, 0x2

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    move-object v12, v10

    new-instance v3, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;

    invoke-direct {v3, v6, v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v7, 0x4044c59d

    invoke-static {v7, v3, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const-string v7, "Extras"

    const/4 v12, 0x2

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    move-object v12, v10

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_1e8
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1f9

    new-instance v0, LA3/b1;

    const/4 v7, 0x0

    move-object v3, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/b1;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1f9
    return-void
.end method

.method private static final GooglePanel$lambda$30(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/f;",
            "LT3/f;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v3, p3

    check-cast v3, LQ/o;

    const v1, 0x6f90ebc0

    invoke-virtual {v3, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_17

    or-int/lit8 v1, v7, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_26

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x4

    goto :goto_24

    :cond_23
    const/4 v1, 0x2

    :goto_24
    or-int/2addr v1, v7

    goto :goto_27

    :cond_26
    move v1, v7

    :goto_27
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_30

    or-int/lit8 v1, v1, 0x30

    :cond_2d
    move-object/from16 v5, p1

    goto :goto_42

    :cond_30
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_2d

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3f

    const/16 v8, 0x20

    goto :goto_41

    :cond_3f
    const/16 v8, 0x10

    :goto_41
    or-int/2addr v1, v8

    :goto_42
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_49

    or-int/lit16 v1, v1, 0x180

    goto :goto_59

    :cond_49
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_59

    invoke-virtual {v3, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    const/16 v8, 0x100

    goto :goto_58

    :cond_56
    const/16 v8, 0x80

    :goto_58
    or-int/2addr v1, v8

    :cond_59
    :goto_59
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_6c

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_66

    goto :goto_6c

    :cond_66
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v2, v5

    goto/16 :goto_1f2

    :cond_6c
    :goto_6c
    if-eqz v4, :cond_70

    const/4 v4, 0x0

    goto :goto_71

    :cond_70
    move-object v4, v5

    :goto_71
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    sget-object v11, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v10, v11, v3, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    iget v11, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v3, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v15, v3, LQ/o;->O:Z

    if-eqz v15, :cond_a3

    invoke-virtual {v3, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_a6

    :cond_a3
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_a6
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v3, v15, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v3, v10, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_c4

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c7

    :cond_c4
    invoke-static {v11, v3, v11, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c7
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v3, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, Lu/w;->a:Lu/w;

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/16 v12, 0x18

    int-to-float v12, v12

    const/4 v8, 0x0

    move/from16 v29, v1

    const/4 v1, 0x2

    invoke-static {v11, v12, v8, v1}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v11

    sget-object v1, Lc0/c;->t:Lc0/g;

    sget-object v12, Lu/j;->a:Lu/b;

    move-object/from16 v30, v4

    const/16 v4, 0x30

    invoke-static {v12, v1, v3, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v12, v3, LQ/o;->P:I

    move/from16 v31, v4

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v3, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v8, v3, LQ/o;->O:Z

    if-eqz v8, :cond_100

    invoke-virtual {v3, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_103

    :cond_100
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_103
    invoke-static {v3, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v3, LQ/o;->O:Z

    if-nez v1, :cond_11b

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11e

    :cond_11b
    invoke-static {v12, v3, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_11e
    invoke-static {v3, v2, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "toUpperCase(...)"

    invoke-static {v8, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v10, v1

    const-wide/16 v12, 0x0

    cmpl-double v2, v10, v12

    if-lez v2, :cond_136

    goto :goto_13b

    :cond_136
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_13b
    const/4 v2, 0x1

    const v4, 0x6e3c21fe

    invoke-static {v1, v2, v3, v4}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v1

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v4, v10, :cond_154

    new-instance v4, LA3/O0;

    const/4 v10, 0x5

    invoke-direct {v4, v10}, LA3/O0;-><init>(I)V

    invoke-virtual {v3, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_154
    check-cast v4, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LQ/o;->q(Z)V

    invoke-static {v1, v10, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->o:LL0/N;

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    const/16 v23, 0x0

    const/16 v26, 0x180

    move v14, v10

    move-wide v10, v11

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    move/from16 v20, v19

    const-wide/16 v18, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    move/from16 v32, v25

    move-object/from16 v25, v3

    move/from16 v3, v32

    move/from16 v32, v24

    move-object/from16 v24, v4

    move/from16 v4, v32

    const/16 v32, 0x6

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v25

    const v9, -0x3e147ef8

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    if-eqz v30, :cond_1d6

    const/16 v9, 0x8

    int-to-float v9, v9

    const/4 v10, 0x2

    invoke-static {v5, v9, v3, v10}, Landroidx/compose/foundation/layout/a;->j(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    and-int/lit8 v5, v29, 0xe

    or-int/lit8 v5, v5, 0x30

    shl-int/lit8 v9, v29, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v5, v9

    move v14, v4

    move v4, v5

    const/4 v5, 0x0

    move-object v9, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v9

    move v9, v2

    move-object/from16 v2, v30

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    goto :goto_1da

    :cond_1d6
    move v9, v2

    move v14, v4

    move-object v3, v8

    move-object v8, v1

    :goto_1da
    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v29, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v0, v32, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v8, v3, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    move-object/from16 v2, v30

    :goto_1f2
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_205

    new-instance v0, LA3/f1;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object v3, v6

    move v4, v7

    invoke-direct/range {v0 .. v5}, LA3/f1;-><init>(Ljava/lang/String;LT3/f;LT3/f;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_205
    return-void
.end method

.method private static final Group$lambda$111$lambda$110$lambda$109$lambda$108(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Group$lambda$112(Ljava/lang/String;LT3/f;LT3/f;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic H(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;IILQ/k;I)LE3/m;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PictureChoice_NpZTi58$lambda$121(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Hint(Ljava/lang/String;LQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, LQ/o;

    const v1, 0x3c57cf64

    invoke-virtual {v6, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1e

    invoke-virtual {v6, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    move v1, v2

    :goto_1a
    or-int v1, p2, v1

    move v9, v1

    goto :goto_20

    :cond_1e
    move/from16 v9, p2

    :goto_20
    and-int/lit8 v1, v9, 0x3

    if-ne v1, v2, :cond_30

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_30

    :cond_2b
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_da

    :cond_30
    :goto_30
    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    invoke-static {v1, v3, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_5c

    invoke-virtual {v6, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_5f
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v6, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v6, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_7d

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    :cond_7d
    invoke-static {v3, v6, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_80
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v6, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->e()Lo0/f;

    move-result-object v1

    int-to-float v12, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    const/16 v3, 0xf

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->l:LL0/N;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    and-int/lit8 v4, v9, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v18, v4

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v17

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    :goto_da
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_ea

    new-instance v2, LA3/j;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_ea
    return-void
.end method

.method private static final Hint$lambda$116(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic I(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile_1YH7lEI$lambda$22(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Inset(LT3/f;LQ/k;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p1, LQ/o;

    const v0, 0x214db95

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_29

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_29

    :cond_24
    invoke-virtual {p1}, LQ/o;->S()V

    goto/16 :goto_d0

    :cond_29
    :goto_29
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v3

    invoke-static {v1, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    sget-wide v3, Lj0/p;->c:J

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v5

    sget-object v7, Lj0/K;->a:Lj0/I;

    invoke-static {v1, v7, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const/4 v5, 0x1

    int-to-float v6, v5

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v7, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v2

    invoke-static {v1, v6, v3, v4, v2}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x6

    invoke-static {v2, v3, p1, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v3, p1, LQ/o;->P:I

    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {p1, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {p1}, LQ/o;->b0()V

    iget-boolean v8, p1, LQ/o;->O:Z

    if-eqz v8, :cond_97

    invoke-virtual {p1, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_9a

    :cond_97
    invoke-virtual {p1}, LQ/o;->l0()V

    :goto_9a
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {p1, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {p1, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v6, p1, LQ/o;->O:Z

    if-nez v6, :cond_b8

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bb

    :cond_b8
    invoke-static {v3, p1, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_bb
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {p1, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lu/w;->a:Lu/w;

    shr-int/2addr v0, v4

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, LQ/o;->q(Z)V

    :goto_d0
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_de

    new-instance v0, LA3/B;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_de
    return-void
.end method

.method private static final Inset$lambda$114(LT3/f;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Inset(LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic J(Ljava/util/List;La4/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Ticks$lambda$61(Ljava/util/List;La4/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->GooglePanel$lambda$30(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group$lambda$111$lambda$110$lambda$109$lambda$108(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final LabelledSlider(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;LQ/k;I)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "La4/c;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    move-object/from16 v10, p5

    check-cast v10, LQ/o;

    const v4, 0x7499f08a

    invoke-virtual {v10, v4}, LQ/o;->Z(I)LQ/o;

    const/4 v4, 0x6

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_20

    invoke-virtual {v10, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x2

    :goto_1e
    or-int/2addr v5, v2

    goto :goto_21

    :cond_20
    move v5, v2

    :goto_21
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_31

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const/16 v7, 0x20

    goto :goto_30

    :cond_2e
    const/16 v7, 0x10

    :goto_30
    or-int/2addr v5, v7

    :cond_31
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_44

    move/from16 v7, p2

    invoke-virtual {v10, v7}, LQ/o;->e(F)Z

    move-result v9

    if-eqz v9, :cond_40

    const/16 v9, 0x100

    goto :goto_42

    :cond_40
    const/16 v9, 0x80

    :goto_42
    or-int/2addr v5, v9

    goto :goto_46

    :cond_44
    move/from16 v7, p2

    :goto_46
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_59

    move-object/from16 v9, p3

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_55

    const/16 v11, 0x800

    goto :goto_57

    :cond_55
    const/16 v11, 0x400

    :goto_57
    or-int/2addr v5, v11

    goto :goto_5b

    :cond_59
    move-object/from16 v9, p3

    :goto_5b
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_6e

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6a

    const/16 v12, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v12, 0x2000

    :goto_6c
    or-int/2addr v5, v12

    goto :goto_70

    :cond_6e
    move-object/from16 v11, p4

    :goto_70
    and-int/lit16 v12, v5, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_84

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_7d

    goto :goto_84

    :cond_7d
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v2, v0

    move-object v0, v1

    goto/16 :goto_217

    :cond_84
    :goto_84
    sget-object v12, Lc0/m;->a:Lc0/m;

    sget-object v13, Lu/j;->c:Lu/d;

    sget-object v14, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x0

    invoke-static {v13, v14, v10, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v10, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v15, v10, LQ/o;->O:Z

    if-eqz v15, :cond_ab

    invoke-virtual {v10, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_ae

    :cond_ab
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_ae
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v10, v15, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->e:LA0/i;

    invoke-static {v10, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_cc

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cf

    :cond_cc
    invoke-static {v14, v10, v14, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_cf
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v10, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v6, Lu/j;->f:Lu/e;

    sget-object v14, Lc0/c;->s:Lc0/g;

    const/4 v1, 0x6

    invoke-static {v6, v14, v10, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v14, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v10, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v2, v10, LQ/o;->O:Z

    if-eqz v2, :cond_f8

    invoke-virtual {v10, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_fb

    :cond_f8
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_fb
    invoke-static {v10, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v13, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_113

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_116

    :cond_113
    invoke-static {v14, v10, v14, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_116
    invoke-static {v10, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v6, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v8, 0x1

    const/4 v1, 0x0

    move/from16 v20, v4

    move v13, v5

    const-wide/16 v4, 0x0

    move/from16 v18, v6

    const/16 v22, 0x0

    const/4 v6, 0x0

    move/from16 v23, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v24, 0x20

    const-wide/16 v10, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    const/16 v27, 0x6

    const/16 v19, 0x0

    move/from16 v28, v20

    const v20, 0xfffa

    move-object/from16 v30, v0

    move-object/from16 v29, v25

    move/from16 v31, v28

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v17

    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v1, v26, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v17

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    const v2, -0x615d173a

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    move/from16 v3, v31

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1a8

    move v3, v1

    goto :goto_1a9

    :cond_1a8
    const/4 v3, 0x0

    :goto_1a9
    and-int/lit8 v2, v26, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1b1

    move v2, v1

    goto :goto_1b2

    :cond_1b1
    const/4 v2, 0x0

    :goto_1b2
    or-int/2addr v2, v3

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_1be

    goto :goto_1c1

    :cond_1be
    move-object/from16 v2, p0

    goto :goto_1cb

    :cond_1c1
    :goto_1c1
    new-instance v3, LA3/j0;

    move-object/from16 v2, p0

    invoke-direct {v3, v1, v2, v0}, LA3/j0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1cb
    check-cast v3, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    move-object/from16 v5, v29

    invoke-static {v5, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget-object v4, LN/K2;->a:LN/K2;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v6

    sget-wide v8, Lj0/p;->c:J

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    invoke-static/range {v4 .. v10}, LN/K2;->c(JJJLQ/k;)LN/D2;

    move-result-object v4

    move-object/from16 v17, v10

    shr-int/lit8 v5, v26, 0x6

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v26, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v5, v6

    const v6, 0xe000

    shl-int/lit8 v7, v26, 0x3

    and-int/2addr v6, v7

    or-int v13, v5, v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x168

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object v6, v3

    move-object v10, v4

    move-object/from16 v12, v17

    move/from16 v4, p2

    invoke-static/range {v4 .. v14}, LN/U2;->b(FLT3/c;Lc0/p;ZLa4/c;LT3/a;LN/D2;Ls/l;LQ/k;II)V

    move-object v10, v12

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    :goto_217
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_22f

    new-instance v0, LA3/a1;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LA3/a1;-><init>(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_22f
    return-void
.end method

.method private static final LabelledSlider$lambda$81$lambda$80$lambda$79(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    invoke-static {p1, p2}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LabelledSlider$lambda$82(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LabelledSlider(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LinkText(Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v1, 0x4c679818    # 6.071101E7f

    invoke-virtual {v7, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    const/4 v8, 0x4

    if-nez v1, :cond_20

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move v1, v8

    goto :goto_1d

    :cond_1c
    move v1, v2

    :goto_1d
    or-int v1, p3, v1

    goto :goto_22

    :cond_20
    move/from16 v1, p3

    :goto_22
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_32

    invoke-virtual {v7, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x20

    goto :goto_31

    :cond_2f
    const/16 v3, 0x10

    :goto_31
    or-int/2addr v1, v3

    :cond_32
    move v9, v1

    and-int/lit8 v1, v9, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_46

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_46

    :cond_40
    invoke-virtual {v7}, LQ/o;->S()V

    move-object/from16 v17, v7

    goto :goto_9f

    :cond_46
    :goto_46
    sget-object v10, Lc0/m;->a:Lc0/m;

    int-to-float v12, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v2

    invoke-static {v1, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    new-instance v4, LI0/h;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, LI0/h;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    int-to-float v2, v8

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    and-int/lit8 v5, v9, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-wide v2, v3

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfff8

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_9f
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_b1

    new-instance v2, LA3/h1;

    const/4 v3, 0x1

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v5, v4, v3}, LA3/h1;-><init>(Ljava/lang/String;LT3/a;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_b1
    return-void
.end method

.method private static final LinkText$lambda$132(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LinkText(Ljava/lang/String;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic M(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapPicker$lambda$8$lambda$7(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final MapCard(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v8, p6

    const-string v0, "settings"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rain"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "access"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    check-cast v5, LQ/o;

    const v0, 0x7a9032a6    # 3.74359E35f

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_37

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    goto :goto_35

    :cond_34
    const/4 v0, 0x2

    :goto_35
    or-int/2addr v0, v8

    goto :goto_38

    :cond_37
    move v0, v8

    :goto_38
    and-int/lit8 v4, v8, 0x30

    const/16 v6, 0x10

    if-nez v4, :cond_4c

    move/from16 v4, p1

    invoke-virtual {v5, v4}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_49

    const/16 v9, 0x20

    goto :goto_4a

    :cond_49
    move v9, v6

    :goto_4a
    or-int/2addr v0, v9

    goto :goto_4e

    :cond_4c
    move/from16 v4, p1

    :goto_4e
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5e

    invoke-virtual {v5, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5b

    const/16 v9, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v9, 0x80

    :goto_5d
    or-int/2addr v0, v9

    :cond_5e
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_6e

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/16 v9, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v9, 0x400

    :goto_6d
    or-int/2addr v0, v9

    :cond_6e
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_7e

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    const/16 v9, 0x4000

    goto :goto_7d

    :cond_7b
    const/16 v9, 0x2000

    :goto_7d
    or-int/2addr v0, v9

    :cond_7e
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_91

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_8b

    goto :goto_91

    :cond_8b
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v9, v5

    goto/16 :goto_183

    :cond_91
    :goto_91
    const v9, 0x6e3c21fe

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v9, v10, :cond_a7

    new-instance v9, Lcom/siva/reautoshare/ui/show/Props;

    invoke-direct {v9}, Lcom/siva/reautoshare/ui/show/Props;-><init>()V

    invoke-virtual {v5, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a7
    check-cast v9, Lcom/siva/reautoshare/ui/show/Props;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v12

    invoke-virtual {v5, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lc0/m;->a:Lc0/m;

    int-to-float v15, v6

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    const/16 v13, 0x12

    int-to-float v13, v13

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    sget-object v14, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x6

    invoke-static {v13, v14, v5, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v13

    iget v14, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v5, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    move/from16 v16, v0

    iget-boolean v0, v5, LQ/o;->O:Z

    if-eqz v0, :cond_f5

    invoke-virtual {v5, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_f8

    :cond_f5
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_f8
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v5, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v5, v0, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v11, v5, LQ/o;->O:Z

    if-nez v11, :cond_116

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_119

    :cond_116
    invoke-static {v14, v5, v14, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_119
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v5, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v0, v16, 0x7e

    shr-int/lit8 v6, v16, 0x3

    and-int/lit16 v11, v6, 0x380

    or-int/2addr v0, v11

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v0

    move-object v0, v1

    move v1, v4

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapPicker(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    move-object v9, v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v11

    const v0, 0x4c5de2

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    invoke-virtual {v9, v12}, LQ/o;->i(Z)Z

    move-result v0

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_145

    if-ne v1, v10, :cond_14e

    :cond_145
    new-instance v1, LA3/S;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v12}, LA3/S;-><init>(IZ)V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14e
    move-object v10, v1

    check-cast v10, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object v5, v4

    move-object v6, v7

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;Lcom/siva/reautoshare/dash/RainNow;)V

    const v1, 0x3d43c3f8

    invoke-static {v1, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v15

    const-string v13, "map"

    const/4 v14, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v17, 0x186000

    const/16 v18, 0x2a

    move-object/from16 v16, v9

    move-object v9, v11

    move-object v11, v1

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object/from16 v9, v16

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_183
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_19c

    new-instance v0, LA3/e0;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v7}, LA3/e0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_19c
    return-void
.end method

.method private static final MapCard$lambda$5$lambda$4$lambda$3(ZLm/m;)Lm/A;
    .registers 6

    const/4 v0, 0x1

    const-string v1, "$this$AnimatedContent"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lm/r;

    invoke-virtual {p1}, Lm/r;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->OWN:Lcom/siva/reautoshare/core/dash/MapPick;

    if-ne p1, v1, :cond_12

    move p1, v0

    goto :goto_13

    :cond_12
    const/4 p1, -0x1

    :goto_13
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p0, :cond_27

    invoke-static {v2, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object p0

    invoke-static {v2, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p1

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, p0, p1}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0

    :cond_27
    new-instance p0, LA3/Z0;

    invoke-direct {p0, p1, v0}, LA3/Z0;-><init>(II)V

    invoke-static {p0}, Lm/F;->i(LT3/c;)Lm/K;

    move-result-object p0

    invoke-static {v2, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    new-instance v0, LA3/Z0;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, LA3/Z0;-><init>(II)V

    invoke-static {v0}, Lm/F;->k(LT3/c;)Lm/L;

    move-result-object p1

    invoke-static {v2, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object p1

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, p0, p1}, Lm/A;-><init>(Lm/K;Lm/L;)V

    sget-object p0, Lm/h;->k:Lm/h;

    new-instance p1, Lm/Y;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, Lm/Y;-><init>(ZLT3/e;)V

    iput-object p1, v0, Lm/A;->d:Lm/Y;

    return-object v0
.end method

.method private static final MapCard$lambda$5$lambda$4$lambda$3$lambda$1(II)I
    .registers 2

    div-int/lit8 p1, p1, 0x5

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final MapCard$lambda$5$lambda$4$lambda$3$lambda$2(II)I
    .registers 2

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x5

    mul-int/2addr p1, p0

    return p1
.end method

.method private static final MapCard$lambda$6(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapPicker(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
    .registers 49

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LQ/o;

    const v1, -0x34dafb12    # -1.0814702E7f

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v6

    goto :goto_26

    :cond_23
    move-object/from16 v1, p0

    move v5, v6

    :goto_26
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_36

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v7, 0x20

    goto :goto_35

    :cond_33
    const/16 v7, 0x10

    :goto_35
    or-int/2addr v5, v7

    :cond_36
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_46

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x100

    goto :goto_45

    :cond_43
    const/16 v7, 0x80

    :goto_45
    or-int/2addr v5, v7

    :cond_46
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_56

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_53

    const/16 v7, 0x800

    goto :goto_55

    :cond_53
    const/16 v7, 0x400

    :goto_55
    or-int/2addr v5, v7

    :cond_56
    and-int/lit16 v7, v6, 0x6000

    move-object/from16 v15, p4

    if-nez v7, :cond_68

    invoke-virtual {v0, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    const/16 v7, 0x4000

    goto :goto_67

    :cond_65
    const/16 v7, 0x2000

    :goto_67
    or-int/2addr v5, v7

    :cond_68
    and-int/lit16 v7, v5, 0x2493

    const/16 v9, 0x2492

    if-ne v7, v9, :cond_7b

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_75

    goto :goto_7b

    :cond_75
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v7, v0

    goto/16 :goto_27b

    :cond_7b
    :goto_7b
    sget-object v7, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMusic()Z

    move-result v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v10

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMayDrawOver()Z

    move-result v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMaySeeFrontApp()Z

    move-result v12

    invoke-virtual {v7, v9, v10, v11, v12}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->googleLeft(ZZZZ)I

    move-result v7

    if-eqz v2, :cond_a4

    new-instance v9, Lcom/siva/reautoshare/ui/screens/Status;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v11

    const/4 v14, 0x0

    const-string v10, "Sharing"

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZLU3/f;)V

    move-object v10, v9

    goto :goto_d5

    :cond_a4
    if-lez v7, :cond_c0

    new-instance v16, Lcom/siva/reautoshare/ui/screens/Status;

    const-string v9, " to allow"

    invoke-static {v7, v9}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-direct/range {v16 .. v22}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v10, v16

    goto :goto_d5

    :cond_c0
    new-instance v17, Lcom/siva/reautoshare/ui/screens/Status;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v19

    const-string v18, "Not shared yet"

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v10, v17

    :goto_d5
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getLocation()Z

    move-result v7

    if-eqz v7, :cond_f1

    new-instance v16, Lcom/siva/reautoshare/ui/screens/Status;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v18

    const-string v17, "Ready"

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v19, v16

    goto :goto_106

    :cond_f1
    new-instance v17, Lcom/siva/reautoshare/ui/screens/Status;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v19

    const-string v18, "Needs location"

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZILU3/f;)V

    move-object/from16 v19, v17

    :goto_106
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v9, Lu/V;->j:Lu/V;

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v7

    invoke-static {v7}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v7

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v9, v11, :cond_12f

    new-instance v9, LA3/O0;

    const/4 v12, 0x4

    invoke-direct {v9, v12}, LA3/O0;-><init>(I)V

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12f
    check-cast v9, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LQ/o;->q(Z)V

    invoke-static {v7, v12, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v13, Lc0/c;->s:Lc0/g;

    const/4 v14, 0x6

    invoke-static {v9, v13, v0, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v13, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v0, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v8, v0, LQ/o;->O:Z

    if-eqz v8, :cond_163

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_166

    :cond_163
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_166
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v0, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v0, v8, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v9, v0, LQ/o;->O:Z

    if-nez v9, :cond_184

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_187

    :cond_184
    invoke-static {v13, v0, v13, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_187
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v0, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, Lu/k0;->a:Lu/k0;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    const/4 v12, 0x1

    if-ne v8, v9, :cond_19a

    move v8, v12

    move v9, v8

    goto :goto_19c

    :cond_19a
    move v9, v12

    const/4 v8, 0x0

    :goto_19c
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->getGoogleColour()J

    move-result-wide v12

    new-instance v14, Lcom/siva/reautoshare/ui/show/MapLook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v22

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getSitLow()Z

    move-result v23

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v24

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v26, 0x0

    const/16 v29, 0xe0

    const/16 v30, 0x0

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v30}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    and-int/lit16 v1, v5, 0x1c00

    const/16 v9, 0x800

    if-ne v1, v9, :cond_1d2

    const/16 v16, 0x1

    goto :goto_1d4

    :cond_1d2
    const/16 v16, 0x0

    :goto_1d4
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1dc

    if-ne v9, v11, :cond_1e5

    :cond_1dc
    new-instance v9, LA3/X;

    const/4 v2, 0x3

    invoke-direct {v9, v4, v2}, LA3/X;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e5
    move-object/from16 v16, v9

    check-cast v16, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    shl-int/lit8 v5, v5, 0x9

    const/high16 v9, 0x1c00000

    and-int/2addr v5, v9

    const/16 v9, 0x1b6

    or-int/2addr v9, v5

    move-object/from16 v21, v11

    move v11, v8

    const-string v8, "Google Maps"

    move/from16 v18, v9

    const/16 v22, 0x800

    const-string v9, "Shared from your phone"

    move-object/from16 v17, v0

    move-object/from16 v2, v21

    move/from16 v0, v22

    invoke-static/range {v7 .. v18}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile-1YH7lEI(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;LQ/k;I)V

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v9

    sget-object v10, Lcom/siva/reautoshare/core/dash/MapPick;->OWN:Lcom/siva/reautoshare/core/dash/MapPick;

    if-ne v9, v10, :cond_216

    const/4 v11, 0x1

    goto :goto_217

    :cond_216
    const/4 v11, 0x0

    :goto_217
    sget-wide v12, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnColour:J

    new-instance v14, Lcom/siva/reautoshare/ui/show/MapLook;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v37

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v38

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v9

    invoke-static {v9, v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->shownMark(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/screens/DashAccess;)Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v39

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v40, 0x1e

    const/16 v41, 0x0

    move-object/from16 v31, v14

    invoke-direct/range {v31 .. v41}, Lcom/siva/reautoshare/ui/show/MapLook;-><init>(ZZZFZZILcom/siva/reautoshare/core/dash/RiderMark;ILU3/f;)V

    const v9, 0x4c5de2

    invoke-virtual {v7, v9}, LQ/o;->Y(I)V

    if-ne v1, v0, :cond_248

    const/4 v0, 0x1

    goto :goto_249

    :cond_248
    const/4 v0, 0x0

    :goto_249
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_251

    if-ne v1, v2, :cond_25a

    :cond_251
    new-instance v1, LA3/X;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, LA3/X;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V

    invoke-virtual {v7, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_25a
    move-object/from16 v16, v1

    check-cast v16, LT3/a;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const v0, 0x301b6

    or-int v18, v0, v5

    move-object/from16 v17, v7

    move-object v7, v8

    const-string v8, "REAutoShare map"

    const-string v9, "OpenStreetMap, no sharing"

    move-object/from16 v15, p4

    move-object/from16 v10, v19

    invoke-static/range {v7 .. v18}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile-1YH7lEI(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;LQ/k;I)V

    move-object/from16 v7, v17

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    :goto_27b
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_28f

    new-instance v0, LA3/b1;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LA3/b1;-><init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_28f
    return-void
.end method

.method private static final MapPicker$lambda$13$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getMapPick()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapPicker$lambda$13$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getMapPick()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->OWN:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapPicker$lambda$14(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapPicker(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapPicker$lambda$8$lambda$7(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Your map"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapZoomNotice(LT3/a;LT3/a;LQ/k;I)V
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

    const v3, -0x64a0ca2d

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
    new-instance v4, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$1;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$1;-><init>(LT3/a;)V

    const v5, 0x4ab5741b    # 5945869.5f

    invoke-static {v5, v4, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    new-instance v5, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$2;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$2;-><init>(LT3/a;)V

    const v6, -0x4e5867e3

    invoke-static {v6, v5, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    move-object/from16 v19, v2

    move-object v2, v4

    move-object v4, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$1696639518$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$412728351$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-871182816$REAutoShare_1_30_1_playRelease()LT3/e;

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

    const/4 v4, 0x2

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, LA3/i0;-><init>(LT3/a;LT3/a;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_9a
    return-void
.end method

.method private static final MapZoomNotice$lambda$46(LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapZoomNotice(LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MarkRow(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 23

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v15, p3

    check-cast v15, LQ/o;

    const v0, -0x72ec86d1

    invoke-virtual {v15, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v4

    goto :goto_24

    :cond_23
    move v0, v4

    :goto_24
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_34

    invoke-virtual {v15, v2}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x20

    goto :goto_33

    :cond_31
    const/16 v1, 0x10

    :goto_33
    or-int/2addr v0, v1

    :cond_34
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_44

    invoke-virtual {v15, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x100

    goto :goto_43

    :cond_41
    const/16 v1, 0x80

    :goto_43
    or-int/2addr v0, v1

    :cond_44
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_57

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_57

    :cond_51
    invoke-virtual {v15}, LQ/o;->S()V

    move-object/from16 v1, p0

    goto :goto_8b

    :cond_57
    :goto_57
    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    move-object/from16 v1, p0

    if-ne v1, v0, :cond_62

    if-nez v2, :cond_62

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    goto :goto_63

    :cond_62
    move-object v0, v1

    :goto_63
    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->getIcon(Lcom/siva/reautoshare/core/dash/RiderMark;)Lo0/f;

    move-result-object v5

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->getTitle(Lcom/siva/reautoshare/core/dash/RiderMark;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v10

    new-instance v6, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;

    invoke-direct {v6, v0, v2, v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;-><init>(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;)V

    const v0, 0x51b04171

    invoke-static {v0, v6, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, "Your mark"

    const-wide/16 v8, 0x0

    const v16, 0xc06030

    const/16 v17, 0x68

    invoke-static/range {v5 .. v17}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    :goto_8b
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_9a

    new-instance v0, LA3/g;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_9a
    return-void
.end method

.method private static final MarkRow$lambda$102(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MarkRow(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Mini(Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    check-cast v9, LQ/o;

    const v1, 0x2d345328

    invoke-virtual {v9, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x2

    if-nez v1, :cond_1f

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v10

    :goto_1c
    or-int v1, p3, v1

    goto :goto_21

    :cond_1f
    move/from16 v1, p3

    :goto_21
    and-int/lit8 v2, p3, 0x30

    const/16 v11, 0x10

    if-nez v2, :cond_32

    invoke-virtual {v9, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x20

    goto :goto_31

    :cond_30
    move v2, v11

    :goto_31
    or-int/2addr v1, v2

    :cond_32
    move v12, v1

    and-int/lit8 v1, v12, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_46

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_46

    :cond_40
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v1, v9

    goto/16 :goto_135

    :cond_46
    :goto_46
    const v1, 0x6e3c21fe

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_58

    invoke-static {v9}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v1

    :cond_58
    move-object v2, v1

    check-cast v2, Ls/l;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v3, 0x36

    invoke-static {v1, v2, v9, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v1

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v1, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    const-wide v3, 0xff7a3cf5L

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    const-wide v3, 0xff2f66f0L

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    new-instance v6, Lj0/p;

    invoke-direct {v6, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v6}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v3, v4, v14, v5}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v1

    new-instance v6, LI0/h;

    invoke-direct {v6, v13}, LI0/h;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xc

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v1, v2, v14, v10}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    int-to-float v2, v11

    const/16 v3, 0x9

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v9, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v6, v9, LQ/o;->O:Z

    if-eqz v6, :cond_db

    invoke-virtual {v9, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_de

    :cond_db
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_de
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v9, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v9, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v9, LQ/o;->O:Z

    if-nez v4, :cond_fc

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ff

    :cond_fc
    invoke-static {v3, v9, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ff
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v9, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->m:LL0/N;

    sget-wide v2, Lj0/p;->c:J

    and-int/lit8 v4, v12, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v18, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v17

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    :goto_135
    invoke-virtual {v1}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_147

    new-instance v2, LA3/h1;

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v7, v4, v3}, LA3/h1;-><init>(Ljava/lang/String;LT3/a;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_147
    return-void
.end method

.method private static final Mini$lambda$131(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Mini(Ljava/lang/String;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Zoomer$lambda$99$lambda$98$lambda$97(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final NavPart(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, -0x7bf33c59

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v2

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_30

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_42

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_128

    :cond_42
    :goto_42
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/4 v13, 0x0

    if-eqz v3, :cond_a0

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_a0

    const v4, -0x36996d5a

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Navigating to "

    invoke-static {v4, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0xc30

    const/4 v10, 0x4

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v3, "Each turn shows on this map, and is said aloud."

    move-object v7, v8

    const/4 v8, 0x6

    const/4 v9, 0x6

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenPlan()LT3/a;

    move-result-object v4

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v6

    const-string v3, "Open navigation"

    move-object v9, v8

    const-wide/16 v7, 0x0

    const/16 v10, 0x186

    const/16 v11, 0x10

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v8, v9

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    goto/16 :goto_128

    :cond_a0
    if-eqz v3, :cond_fa

    const v4, -0x3694e166

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    move-object v4, v3

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v3

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v5

    move v7, v11

    const/4 v11, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    move v10, v13

    move-object v13, v8

    move-wide/from16 v19, v5

    move-object v6, v9

    move-wide/from16 v8, v19

    const-string v5, "Your plan is ready to navigate."

    move-object v15, v6

    move v14, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v14

    const/16 v14, 0x6180

    move-object/from16 v18, v15

    const/16 v15, 0xe8

    move/from16 v0, v17

    move-object/from16 v1, v18

    invoke-static/range {v3 .. v15}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    move-object v8, v13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenPlan()LT3/a;

    move-result-object v4

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v6

    const-string v3, "Open your plan"

    const/4 v7, 0x0

    const/16 v9, 0x186

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    goto :goto_128

    :cond_fa
    move v0, v11

    move-object v1, v12

    move v11, v13

    const v3, -0x369138bd

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v3, "Search a place, and each turn shows on this map and is said aloud. No key needed."

    move-object v7, v8

    const/4 v8, 0x6

    const/4 v9, 0x6

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenPlan()LT3/a;

    move-result-object v4

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v6

    const-string v3, "Plan a route"

    const/4 v7, 0x0

    const/16 v9, 0x186

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    :goto_128
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_13b

    new-instance v1, LA3/b;

    const/16 v3, 0xc

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v2, v3, v4, v5}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_13b
    return-void
.end method

.method private static final NavPart$lambda$101(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->NavPart(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic O(ZILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PhonePicture$lambda$85(ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final OnMark(LQ/k;I)V
    .registers 24

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LQ/o;

    const v1, 0x4f61b3a

    invoke-virtual {v6, v1}, LQ/o;->Z(I)LQ/o;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_d4

    :cond_1a
    :goto_1a
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v3, v6, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_62

    invoke-virtual {v6, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_65

    :cond_62
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_65
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v6, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v6, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v5, v6, LQ/o;->O:Z

    if-nez v5, :cond_83

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    :cond_83
    invoke-static {v4, v6, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_86
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v6, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v2

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "On"

    const/4 v2, 0x0

    move-object/from16 v18, v6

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

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    :goto_d4
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_e3

    new-instance v2, LA3/f;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, LA3/f;-><init>(II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_e3
    return-void
.end method

.method private static final OnMark$lambda$128(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OnMark(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OnThisMapHelp(LQ/k;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x716e554e

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_3c

    :cond_16
    :goto_16
    const-string v0, "Your mark is how you show on this map: an arrow, a motorcycle seen from above, or your own picture, turning the way you ride. Your picture asks for one the first time."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Bike lights: with the motorcycle, its brake light comes on as you slow down and stop, its headlight shines after dark, and its indicator blinks before each turn you navigate."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Weather: cloud, rain, storm, fog and snow where you are, on this map, with its name beside your speed."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Spoken turns: while you navigate on this map, the phone says each turn aloud, early and again just before."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "They are the same settings as in Settings: Your mark on the map, Rain ahead, and Routes and navigation."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_3c
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_4b

    new-instance v0, LA3/f;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_4b
    return-void
.end method

.method private static final OnThisMapHelp$lambda$107(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OnThisMapHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
    .registers 45

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v0, 0x5d1e1794

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v7

    goto :goto_28

    :cond_27
    move v0, v7

    :goto_28
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_38

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_35

    const/16 v8, 0x20

    goto :goto_37

    :cond_35
    const/16 v8, 0x10

    :goto_37
    or-int/2addr v0, v8

    :cond_38
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_48

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x100

    goto :goto_47

    :cond_45
    const/16 v8, 0x80

    :goto_47
    or-int/2addr v0, v8

    :cond_48
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_58

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x800

    goto :goto_57

    :cond_55
    const/16 v8, 0x400

    :goto_57
    or-int/2addr v0, v8

    :cond_58
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_68

    invoke-virtual {v11, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x4000

    goto :goto_67

    :cond_65
    const/16 v8, 0x2000

    :goto_67
    or-int/2addr v0, v8

    :cond_68
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_79

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    const/high16 v8, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v8, 0x10000

    :goto_78
    or-int/2addr v0, v8

    :cond_79
    const v8, 0x12493

    and-int/2addr v0, v8

    const v8, 0x12492

    if-ne v0, v8, :cond_8f

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_8f

    :cond_89
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v7, v3

    goto/16 :goto_362

    :cond_8f
    :goto_8f
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/16 v10, 0x14

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v13, 0x6

    invoke-static {v10, v12, v11, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    iget v14, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v11, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_c1

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_c4
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v11, v13, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v11, v10, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v15, LA0/k;->g:LA0/i;

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_e2

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e5

    :cond_e2
    invoke-static {v14, v11, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e5
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v11, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/4 v14, 0x6

    invoke-static {v9, v12, v11, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v14, v11, LQ/o;->P:I

    move/from16 v21, v7

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v7

    move-object/from16 v17, v12

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v3, v11, LQ/o;->O:Z

    if-eqz v3, :cond_10f

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_112

    :cond_10f
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_112
    invoke-static {v11, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v11, LQ/o;->O:Z

    if-nez v3, :cond_12a

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12d

    :cond_12a
    invoke-static {v14, v11, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12d
    invoke-static {v11, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getLocation()Z

    move-result v3

    sget-object v7, Lj0/K;->a:Lj0/I;

    const/16 v14, 0x12

    if-nez v3, :cond_215

    const v3, -0x4011816c

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    int-to-float v3, v14

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v14

    invoke-static {v12, v14}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v22, v10

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    move/from16 v24, v3

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static {v12, v7, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const/4 v9, 0x1

    int-to-float v10, v9

    move v12, v10

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    move/from16 v25, v12

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v12, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static/range {v24 .. v24}, LC/f;->a(F)LC/e;

    move-result-object v12

    move-object/from16 v24, v14

    move/from16 v14, v25

    invoke-static {v3, v14, v9, v10, v12}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v3

    const/16 v9, 0xc

    int-to-float v10, v9

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v10, Lc0/c;->j:Lc0/h;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v10

    iget v14, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v12, v11, LQ/o;->O:Z

    if-eqz v12, :cond_1a3

    invoke-virtual {v11, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_1a6

    :cond_1a3
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1a6
    invoke-static {v11, v13, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v10, v22

    invoke-static {v11, v10, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-nez v9, :cond_1c0

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c3

    :cond_1c0
    invoke-static {v14, v11, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1c3
    invoke-static {v11, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v3, v8

    invoke-static {}, LL/b;->h()Lo0/f;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v24

    new-instance v9, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$1$1$1;

    invoke-direct {v9, v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$1$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v12, -0x4ca5f261

    invoke-static {v12, v9, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    move-object v12, v15

    const/4 v15, 0x0

    const/4 v14, 0x6

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v17, v9

    const-string v9, "Allow location"

    move-object/from16 v26, v10

    const-string v10, "The map is drawn round where you are."

    move-object/from16 v18, v11

    move-object/from16 v27, v12

    const/16 v28, 0xc

    const-wide/16 v11, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const v19, 0xc061b0

    const/16 v30, 0x12

    const/16 v20, 0x68

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v31, v22

    move-wide/from16 v13, v24

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    const/4 v3, 0x1

    invoke-static/range {v8 .. v20}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    goto :goto_239

    :cond_215
    move-object/from16 v32, v8

    move-object/from16 v34, v10

    move-object/from16 v33, v13

    move-object/from16 v35, v15

    move-object/from16 v31, v17

    const/4 v3, 0x1

    const/4 v15, 0x0

    const v8, -0x40092e89

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    const-string v8, "Drawn round you without sharing, even with the phone\'s screen off."

    const/4 v13, 0x6

    const/4 v14, 0x6

    move-object/from16 v12, v18

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v12

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    :goto_239
    const v8, -0x44214378

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    if-eqz p1, :cond_2db

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/16 v8, 0x12

    int-to-float v8, v8

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v8

    invoke-static {v9, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v8

    sget-wide v9, Lj0/p;->c:J

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v12, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static {v8, v7, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v7

    const/16 v9, 0xc

    int-to-float v8, v9

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    move-object/from16 v9, v31

    const/4 v14, 0x6

    invoke-static {v8, v9, v11, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v12, v11, LQ/o;->O:Z

    if-eqz v12, :cond_28a

    move-object/from16 v12, v32

    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    :goto_287
    move-object/from16 v12, v33

    goto :goto_28e

    :cond_28a
    invoke-virtual {v11}, LQ/o;->l0()V

    goto :goto_287

    :goto_28e
    invoke-static {v11, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v8, v34

    invoke-static {v11, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v8, v11, LQ/o;->O:Z

    if-nez v8, :cond_2a8

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2ad

    :cond_2a8
    move-object/from16 v12, v35

    invoke-static {v9, v11, v9, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2ad
    invoke-static {v11, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-string v2, "Your screen is still shared, but the dash shows this map."

    invoke-static {v2, v11, v14}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/DashActions;->getStopSharing()LT3/a;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    move-object/from16 v18, v11

    invoke-static {}, LF3/C;->t()Lo0/f;

    move-result-object v11

    const-string v8, "Stop sharing"

    const-wide/16 v12, 0x0

    move/from16 v36, v15

    const/16 v15, 0x186

    const/16 v16, 0x10

    move-object/from16 v14, v18

    move/from16 v0, v36

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v11, v14

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    goto :goto_2dc

    :cond_2db
    move v0, v15

    :goto_2dc
    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-869643859$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    new-instance v2, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;

    invoke-direct {v2, v1, v5, v4, v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/show/Props;)V

    const v7, -0x71a6daf4

    invoke-static {v7, v2, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const/4 v13, 0x0

    const-string v8, "View"

    const/16 v12, 0x1b6

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-479776156$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    new-instance v2, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;

    move-object/from16 v7, p2

    invoke-direct {v2, v7, v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;-><init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v8, -0x2ab34dfd

    invoke-static {v8, v2, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const-string v8, "Navigate"

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$319798373$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    new-instance v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;

    invoke-direct {v0, v1, v4, v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v2, 0x4f53c04

    invoke-static {v2, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const-string v8, "On this map"

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group(Ljava/lang/String;LT3/f;LT3/f;LQ/k;II)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v26, 0x186

    move-object/from16 v18, v11

    move-wide v10, v8

    const-string v8, "OpenFreeMap \u00a9 OpenMapTiles Data from OpenStreetMap"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    :goto_362
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_375

    new-instance v0, LA3/c1;

    const/4 v8, 0x0

    move/from16 v2, p1

    move-object v3, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LA3/c1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_375
    return-void
.end method

.method private static final OwnPanel$lambda$90(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic P(ILI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Zoomer$lambda$99$lambda$94$lambda$93(ILI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final PhonePicture(ZLQ/k;I)V
    .registers 7

    check-cast p1, LQ/o;

    const v0, 0x2753dcea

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

    goto :goto_62

    :cond_29
    :goto_29
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v3, 0x3a

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v3, 0x4c5de2

    invoke-virtual {p1, v3}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_45

    const/4 v0, 0x1

    goto :goto_46

    :cond_45
    move v0, v3

    :goto_46
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_59

    :cond_50
    new-instance v2, LA3/S;

    const/4 v0, 0x4

    invoke-direct {v2, v0, p0}, LA3/S;-><init>(IZ)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, LT3/c;

    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v1, v2, p1, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_62
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_70

    new-instance v0, LA3/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, LA3/o0;-><init>(IIZ)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_70
    return-void
.end method

.method private static final PhonePicture$lambda$84$lambda$83(ZLl0/e;)LE3/m;
    .registers 31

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

    const/high16 v2, 0x42640000    # 57.0f

    div-float/2addr v0, v2

    if-eqz p0, :cond_2f

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_42

    :cond_2f
    const/high16 v2, 0x41d80000    # 27.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_42
    iget-object v2, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v2, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v17, 0x20

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v15

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v18, v2, v3

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    and-long/2addr v4, v13

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v16

    div-float v19, v2, v3

    const-wide v2, 0xff0b0e20L

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v17

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    const/4 v8, 0x6

    int-to-float v8, v8

    mul-float v20, v8, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v17

    and-long/2addr v10, v13

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    const-wide v1, 0xff6e7bc0L

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v17

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v17

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v8, v8, v17

    and-long/2addr v10, v13

    or-long/2addr v8, v10

    new-instance v20, Ll0/i;

    const v1, 0x3fcccccd    # 1.6f

    mul-float v21, v0, v1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1e

    invoke-direct/range {v20 .. v26}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v12, 0xe0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object/from16 v10, v20

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    const-wide v1, 0xff3b4680L

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v8, v0, v1

    const/4 v12, 0x5

    if-eqz p0, :cond_1af

    const/4 v1, 0x7

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float v4, v18, v1

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float v5, v5, v16

    add-float v5, v5, v19

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v6, v17

    and-long/2addr v9, v13

    or-long/2addr v6, v9

    add-float v4, v18, v15

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v9, v9, v17

    and-long/2addr v4, v13

    or-long/2addr v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide/from16 v27, v6

    move-wide v6, v4

    move-wide/from16 v4, v27

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v1, v15

    add-float v1, v1, v18

    int-to-float v4, v12

    mul-float/2addr v4, v0

    add-float v12, v19, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v5, v5, v17

    and-long/2addr v9, v13

    or-long/2addr v5, v9

    add-float v7, v19, v16

    sub-float v20, v7, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v21, v13

    int-to-long v13, v1

    shl-long v9, v9, v17

    and-long v13, v13, v21

    or-long/2addr v9, v13

    move-wide v4, v5

    move-wide v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v15

    add-float v1, v1, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v6, v6, v17

    and-long v9, v9, v21

    or-long/2addr v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    goto/16 :goto_253

    :cond_1af
    move-wide/from16 v21, v13

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f47ae14    # 0.78f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v4, 0x4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    add-float v5, v18, v4

    mul-float v1, v1, v16

    add-float v1, v1, v19

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v5, v5, v17

    and-long v9, v9, v21

    or-long/2addr v5, v9

    add-float v7, v18, v15

    sub-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v13

    move-object/from16 v20, v14

    int-to-long v13, v1

    shl-long v9, v9, v17

    and-long v13, v13, v21

    or-long/2addr v9, v13

    move-wide v4, v5

    move-wide v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    move/from16 v13, p0

    move-object/from16 v14, v20

    goto :goto_1d1

    :cond_21f
    move/from16 p0, v13

    mul-float v13, v15, p0

    add-float v13, v13, v18

    int-to-float v1, v12

    mul-float/2addr v1, v0

    add-float v4, v19, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v4, v5, v17

    and-long v6, v9, v21

    or-long/2addr v4, v6

    add-float v6, v19, v16

    sub-float/2addr v6, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v9, v9, v17

    and-long v6, v6, v21

    or-long/2addr v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    :goto_253
    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v15, v1

    add-float v15, v15, v18

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v2

    const v1, 0x3f59999a    # 0.85f

    mul-float v1, v1, v16

    add-float v1, v1, v19

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v17

    and-long v6, v6, v21

    or-long/2addr v4, v6

    const v1, 0x3e99999a    # 0.3f

    mul-float v1, v1, v16

    add-float v1, v1, v19

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v17

    and-long v8, v8, v21

    or-long/2addr v6, v8

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v8, v0, v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const v1, 0x40266666    # 2.6f

    mul-float v4, v0, v1

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v16, v16, v0

    add-float v16, v16, v19

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v0, v0, v17

    and-long v5, v5, v21

    or-long/2addr v5, v0

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final PhonePicture$lambda$85(ZILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PhonePicture(ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PickTile-1YH7lEI(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;LQ/k;I)V
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/j0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/ui/screens/Status;",
            "ZJ",
            "Lcom/siva/reautoshare/ui/show/MapLook;",
            "Lcom/siva/reautoshare/ui/show/Props;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move/from16 v3, p11

    move-object/from16 v9, p10

    check-cast v9, LQ/o;

    const v8, 0x516f8111

    invoke-virtual {v9, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v3, 0x6

    const/4 v15, 0x4

    if-nez v8, :cond_28

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    move v8, v15

    goto :goto_26

    :cond_25
    const/4 v8, 0x2

    :goto_26
    or-int/2addr v8, v3

    goto :goto_29

    :cond_28
    move v8, v3

    :goto_29
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_3c

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_38

    const/16 v11, 0x20

    goto :goto_3a

    :cond_38
    const/16 v11, 0x10

    :goto_3a
    or-int/2addr v8, v11

    goto :goto_3e

    :cond_3c
    move-object/from16 v10, p1

    :goto_3e
    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_51

    move-object/from16 v11, p2

    invoke-virtual {v9, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4d

    const/16 v12, 0x100

    goto :goto_4f

    :cond_4d
    const/16 v12, 0x80

    :goto_4f
    or-int/2addr v8, v12

    goto :goto_53

    :cond_51
    move-object/from16 v11, p2

    :goto_53
    and-int/lit16 v12, v3, 0xc00

    if-nez v12, :cond_63

    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_60

    const/16 v12, 0x800

    goto :goto_62

    :cond_60
    const/16 v12, 0x400

    :goto_62
    or-int/2addr v8, v12

    :cond_63
    and-int/lit16 v12, v3, 0x6000

    if-nez v12, :cond_73

    invoke-virtual {v9, v5}, LQ/o;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_70

    const/16 v12, 0x4000

    goto :goto_72

    :cond_70
    const/16 v12, 0x2000

    :goto_72
    or-int/2addr v8, v12

    :cond_73
    const/high16 v12, 0x30000

    and-int/2addr v12, v3

    if-nez v12, :cond_84

    invoke-virtual {v9, v6, v7}, LQ/o;->g(J)Z

    move-result v12

    if-eqz v12, :cond_81

    const/high16 v12, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v12, 0x10000

    :goto_83
    or-int/2addr v8, v12

    :cond_84
    const/high16 v12, 0x180000

    and-int/2addr v12, v3

    if-nez v12, :cond_95

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92

    const/high16 v12, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v12, 0x80000

    :goto_94
    or-int/2addr v8, v12

    :cond_95
    const/high16 v12, 0xc00000

    and-int/2addr v12, v3

    if-nez v12, :cond_a6

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a3

    const/high16 v12, 0x800000

    goto :goto_a5

    :cond_a3
    const/high16 v12, 0x400000

    :goto_a5
    or-int/2addr v8, v12

    :cond_a6
    const/high16 v12, 0x6000000

    and-int/2addr v12, v3

    if-nez v12, :cond_bb

    move-object/from16 v12, p9

    invoke-virtual {v9, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b6

    const/high16 v16, 0x4000000

    goto :goto_b8

    :cond_b6
    const/high16 v16, 0x2000000

    :goto_b8
    or-int v8, v8, v16

    goto :goto_bd

    :cond_bb
    move-object/from16 v12, p9

    :goto_bd
    const v16, 0x2492493

    and-int v13, v8, v16

    const v14, 0x2492492

    if-ne v13, v14, :cond_d3

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_ce

    goto :goto_d3

    :cond_ce
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_409

    :cond_d3
    :goto_d3
    const v13, 0x6e3c21fe

    invoke-virtual {v9, v13}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v13, v14, :cond_e5

    invoke-static {v9}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v13

    :cond_e5
    move-object/from16 v17, v13

    check-cast v17, Ls/l;

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    move/from16 v19, v8

    if-eqz v5, :cond_f4

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_f5

    :cond_f4
    const/4 v8, 0x0

    :goto_f5
    const v12, 0x3f333333    # 0.7f

    const/high16 v13, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-static {v12, v13, v15, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v13

    move-object/from16 v23, v9

    move-object v9, v13

    const/16 v13, 0x14

    const-string v10, "lit"

    move/from16 v22, v12

    const/16 v12, 0xc30

    move-object/from16 v3, v17

    move/from16 v15, v19

    move-object/from16 v11, v23

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    move-object v9, v11

    const/16 v10, 0x16

    int-to-float v10, v10

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/4 v13, 0x1

    invoke-interface {v1, v0, v13}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v11

    sget-object v13, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v11, v13}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v11

    const/16 v13, 0x30

    invoke-static {v11, v3, v9, v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v11

    invoke-static {v11, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v11

    move/from16 v27, v0

    sget-wide v0, Lj0/p;->c:J

    move/from16 v28, v13

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v13, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    sget-object v13, Lj0/K;->a:Lj0/I;

    invoke-static {v11, v13, v0, v1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const v1, 0x3e75c28f    # 0.24f

    invoke-static {v1, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v1

    new-instance v11, Lj0/p;

    invoke-direct {v11, v1, v2}, Lj0/p;-><init>(J)V

    const v1, 0x3cf5c28f    # 0.03f

    invoke-static {v1, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v1

    new-instance v13, Lj0/p;

    invoke-direct {v13, v1, v2}, Lj0/p;-><init>(J)V

    filled-new-array {v11, v13}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v2}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile_1YH7lEI$lambda$16(LQ/W0;)F

    move-result v11

    move/from16 v29, v2

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v0, v1, v2, v11, v13}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile_1YH7lEI$lambda$16(LQ/W0;)F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v27

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile_1YH7lEI$lambda$16(LQ/W0;)F

    move-result v1

    mul-float v1, v1, v22

    const v8, 0x3e23d70a    # 0.16f

    add-float/2addr v1, v8

    move-object v13, v12

    invoke-static {v1, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v0, v2, v11, v12, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v16

    new-instance v0, LI0/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI0/h;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xc

    move-object/from16 v22, p9

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v0

    const v2, 0x4c5de2

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    and-int/lit16 v2, v15, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_1c2

    const/4 v2, 0x1

    goto :goto_1c3

    :cond_1c2
    const/4 v2, 0x0

    :goto_1c3
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1cb

    if-ne v3, v14, :cond_1d4

    :cond_1cb
    new-instance v3, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v4}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d4
    check-cast v3, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v2, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v0

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v2, Lc0/c;->v:Lc0/f;

    const/4 v3, 0x6

    invoke-static {v1, v2, v9, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v2, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v9, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v10, v9, LQ/o;->O:Z

    if-eqz v10, :cond_20d

    invoke-virtual {v9, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_210

    :cond_20d
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_210
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v9, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v9, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v10, v9, LQ/o;->O:Z

    if-nez v10, :cond_22e

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_231

    :cond_22e
    invoke-static {v2, v9, v2, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_231
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v9, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/c;->j:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v0

    iget v10, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_252

    invoke-virtual {v9, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_255

    :cond_252
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_255
    invoke-static {v9, v14, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v9, LQ/o;->O:Z

    if-nez v0, :cond_26d

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_270

    :cond_26d
    invoke-static {v10, v9, v10, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_270
    invoke-static {v9, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move/from16 v3, v27

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    const/4 v3, 0x6

    int-to-float v4, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x7

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    shr-int/lit8 v10, v15, 0x12

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v10, v10, 0x30

    shr-int/lit8 v11, v15, 0xf

    move/from16 v32, v4

    and-int/lit16 v4, v11, 0x380

    or-int/2addr v4, v10

    move-object/from16 v10, p7

    move-object/from16 v16, v12

    move-object/from16 v12, p8

    invoke-static {v10, v3, v12, v9, v4}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    const v3, 0x5ee3e647

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    if-eqz v5, :cond_2bb

    sget-object v3, Lc0/c;->l:Lc0/h;

    invoke-virtual {v0, v13, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    and-int/lit8 v3, v11, 0xe

    const/4 v11, 0x0

    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move v10, v3

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Tick-3J-VO9M(JLc0/p;LQ/k;II)V

    :goto_2b9
    const/4 v10, 0x0

    goto :goto_2bd

    :cond_2bb
    move-object v0, v8

    goto :goto_2b9

    :goto_2bd
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LQ/o;->q(Z)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->i:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v5, :cond_2d7

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    goto :goto_2db

    :cond_2d7
    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    :goto_2db
    shr-int/lit8 v11, v15, 0x3

    and-int/lit8 v11, v11, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v9

    move-wide v8, v7

    const/4 v7, 0x0

    move/from16 v25, v10

    move/from16 v24, v11

    const/16 v17, 0x4

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    move/from16 v22, v17

    const-wide/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const v26, 0xfffa

    move-object/from16 v22, v6

    move-object/from16 v35, v28

    move-object/from16 v36, v30

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->o:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x6

    shr-int/lit8 v10, v31, 0x6

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v9

    move-wide v8, v7

    const/4 v7, 0x0

    move/from16 v24, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v22, v6

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v23

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    if-lez v7, :cond_360

    goto :goto_365

    :cond_360
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_365
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v6, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v9, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v6, 0x4

    int-to-float v6, v6

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xd

    move/from16 v28, v6

    move-object/from16 v26, v34

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    sget-object v7, Lc0/c;->t:Lc0/g;

    invoke-static/range {v32 .. v32}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v10, 0x36

    invoke-static {v8, v7, v9, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_3a4

    move-object/from16 v11, v35

    invoke-virtual {v9, v11}, LQ/o;->m(LT3/a;)V

    :goto_3a1
    move-object/from16 v11, v36

    goto :goto_3a8

    :cond_3a4
    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_3a1

    :goto_3a8
    invoke-static {v9, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v9, LQ/o;->O:Z

    if-nez v1, :cond_3c0

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c3

    :cond_3c0
    invoke-static {v8, v9, v8, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3c3
    invoke-static {v9, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Status;->getColour-0d7_KjU()J

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Status;->getPulsing()Z

    move-result v2

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v9, v10}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Dot-Iv8Zu3U(JZLQ/k;I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Status;->getWords()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    move-object/from16 v23, v9

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/Status;->getColour-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v22, v0

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v3}, LQ/o;->q(Z)V

    invoke-virtual {v9, v3}, LQ/o;->q(Z)V

    :goto_409
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_428

    new-instance v0, Lcom/siva/reautoshare/ui/screens/G;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/G;-><init>(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;I)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_428
    return-void
.end method

.method private static final PickTile_1YH7lEI$lambda$16(LQ/W0;)F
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

.method private static final PickTile_1YH7lEI$lambda$18$lambda$17(Lcom/siva/reautoshare/ui/screens/Status;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/Status;->getWords()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PickTile_1YH7lEI$lambda$22(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;ILQ/k;I)LE3/m;
    .registers 26

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile-1YH7lEI(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/j0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "LT3/a;",
            "Z",
            "LT3/e;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v0, p3

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v14, p9

    check-cast v14, LQ/o;

    const v3, 0x351d9711

    invoke-virtual {v14, v3}, LQ/o;->Z(I)LQ/o;

    const/high16 v3, -0x80000000

    and-int v3, p11, v3

    const/4 v7, 0x4

    if-eqz v3, :cond_20

    or-int/lit8 v3, v10, 0x6

    goto :goto_30

    :cond_20
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_2f

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move v3, v7

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v10

    goto :goto_30

    :cond_2f
    move v3, v10

    :goto_30
    and-int/lit8 v8, p11, 0x1

    if-eqz v8, :cond_39

    or-int/lit8 v3, v3, 0x30

    :cond_36
    move-object/from16 v8, p1

    goto :goto_4b

    :cond_39
    and-int/lit8 v8, v10, 0x30

    if-nez v8, :cond_36

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_48

    const/16 v12, 0x20

    goto :goto_4a

    :cond_48
    const/16 v12, 0x10

    :goto_4a
    or-int/2addr v3, v12

    :goto_4b
    and-int/lit8 v12, p11, 0x2

    if-eqz v12, :cond_52

    or-int/lit16 v3, v3, 0x180

    goto :goto_62

    :cond_52
    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_62

    invoke-virtual {v14, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5f

    const/16 v12, 0x100

    goto :goto_61

    :cond_5f
    const/16 v12, 0x80

    :goto_61
    or-int/2addr v3, v12

    :cond_62
    :goto_62
    and-int/lit8 v12, p11, 0x4

    if-eqz v12, :cond_69

    or-int/lit16 v3, v3, 0xc00

    goto :goto_79

    :cond_69
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_79

    invoke-virtual {v14, v0}, LQ/o;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_76

    const/16 v12, 0x800

    goto :goto_78

    :cond_76
    const/16 v12, 0x400

    :goto_78
    or-int/2addr v3, v12

    :cond_79
    :goto_79
    and-int/lit8 v12, p11, 0x8

    if-eqz v12, :cond_80

    or-int/lit16 v3, v3, 0x6000

    goto :goto_90

    :cond_80
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_90

    invoke-virtual {v14, v5, v6}, LQ/o;->g(J)Z

    move-result v12

    if-eqz v12, :cond_8d

    const/16 v12, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v12, 0x2000

    :goto_8f
    or-int/2addr v3, v12

    :cond_90
    :goto_90
    and-int/lit8 v12, p11, 0x10

    const/high16 v13, 0x30000

    if-eqz v12, :cond_9a

    or-int/2addr v3, v13

    :cond_97
    move-object/from16 v12, p6

    goto :goto_ac

    :cond_9a
    and-int v12, v10, v13

    if-nez v12, :cond_97

    move-object/from16 v12, p6

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a9

    const/high16 v13, 0x20000

    goto :goto_ab

    :cond_a9
    const/high16 v13, 0x10000

    :goto_ab
    or-int/2addr v3, v13

    :goto_ac
    and-int/lit8 v13, p11, 0x20

    const/high16 v15, 0x180000

    if-eqz v13, :cond_b6

    or-int/2addr v3, v15

    :cond_b3
    move/from16 v15, p7

    goto :goto_c8

    :cond_b6
    and-int/2addr v15, v10

    if-nez v15, :cond_b3

    move/from16 v15, p7

    invoke-virtual {v14, v15}, LQ/o;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_c4

    const/high16 v16, 0x100000

    goto :goto_c6

    :cond_c4
    const/high16 v16, 0x80000

    :goto_c6
    or-int v3, v3, v16

    :goto_c8
    and-int/lit8 v16, p11, 0x40

    const/high16 v17, 0xc00000

    if-eqz v16, :cond_d3

    or-int v3, v3, v17

    :cond_d0
    :goto_d0
    move/from16 v32, v3

    goto :goto_e5

    :cond_d3
    and-int v16, v10, v17

    if-nez v16, :cond_d0

    invoke-virtual {v14, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e0

    const/high16 v16, 0x800000

    goto :goto_e2

    :cond_e0
    const/high16 v16, 0x400000

    :goto_e2
    or-int v3, v3, v16

    goto :goto_d0

    :goto_e5
    const v3, 0x492493

    and-int v3, v32, v3

    const v11, 0x492492

    if-ne v3, v11, :cond_fc

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_f6

    goto :goto_fc

    :cond_f6
    invoke-virtual {v14}, LQ/o;->S()V

    move v8, v15

    goto/16 :goto_382

    :cond_fc
    :goto_fc
    const/4 v3, 0x0

    if-eqz v13, :cond_102

    move/from16 v33, v3

    goto :goto_104

    :cond_102
    move/from16 v33, v15

    :goto_104
    const v11, 0x6e3c21fe

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v11, v13, :cond_116

    invoke-static {v14}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v11

    :cond_116
    move-object/from16 v16, v11

    check-cast v16, Ls/l;

    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    move v15, v11

    if-eqz v0, :cond_123

    goto :goto_124

    :cond_123
    const/4 v11, 0x0

    :goto_124
    const v13, 0x3f333333    # 0.7f

    const/high16 v15, 0x43c80000    # 400.0f

    const/4 v3, 0x0

    invoke-static {v13, v15, v7, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v13

    move-object/from16 v15, v16

    const/16 v16, 0x14

    move-object v12, v13

    const-string v13, "lit"

    move-object/from16 v18, v15

    const/16 v15, 0xc30

    move-object/from16 v3, v18

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v7, 0x10

    invoke-static/range {v11 .. v16}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v11

    const/16 v12, 0x12

    if-eqz v33, :cond_149

    int-to-float v7, v7

    goto :goto_14a

    :cond_149
    int-to-float v7, v12

    :goto_14a
    invoke-static {v7}, LC/f;->a(F)LC/e;

    move-result-object v7

    sget-object v13, Lc0/m;->a:Lc0/m;

    const/4 v15, 0x1

    invoke-interface {v1, v4, v15}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v12

    move/from16 v16, v4

    sget-object v4, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v12, v4}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    const/16 v12, 0x30

    invoke-static {v4, v3, v14, v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v4

    invoke-static {v4, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    sget-object v34, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v30, v12

    move-object/from16 v25, v13

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v12

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v15, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    sget-object v15, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v15, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v12, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v15, Lj0/p;

    invoke-direct {v15, v12, v13}, Lj0/p;-><init>(J)V

    const v12, 0x3ca3d70a    # 0.02f

    invoke-static {v12, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v12

    new-instance v1, Lj0/p;

    invoke-direct {v1, v12, v13}, Lj0/p;-><init>(J)V

    filled-new-array {v15, v1}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v12}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PictureChoice_NpZTi58$lambda$118(LQ/W0;)F

    move-result v13

    move/from16 p7, v12

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v4, v1, v12, v13, v15}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PictureChoice_NpZTi58$lambda$118(LQ/W0;)F

    move-result v11

    mul-float/2addr v11, v4

    add-float v11, v11, v16

    if-eqz v0, :cond_1c4

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v12

    goto :goto_1cd

    :cond_1c4
    sget-wide v12, Lj0/p;->c:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    :goto_1cd
    invoke-static {v1, v11, v12, v13, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v15

    new-instance v1, LI0/h;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, LI0/h;-><init>(I)V

    const/4 v7, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc

    move-object/from16 v21, p6

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move v1, v7

    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v3

    const/4 v11, 0x6

    if-eqz v33, :cond_1f4

    int-to-float v7, v11

    goto :goto_1f7

    :cond_1f4
    const/16 v7, 0x8

    int-to-float v7, v7

    :goto_1f7
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v3

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v7, Lc0/c;->v:Lc0/f;

    invoke-static {v4, v7, v14, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v7, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v14, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v15, v14, LQ/o;->O:Z

    if-eqz v15, :cond_222

    invoke-virtual {v14, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_225

    :cond_222
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_225
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v14, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v14, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    iget-boolean v11, v14, LQ/o;->O:Z

    if-nez v11, :cond_243

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_246

    :cond_243
    invoke-static {v7, v14, v7, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_246
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v14, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lc0/c;->j:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v11, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v7

    move-object/from16 v8, v25

    invoke-static {v14, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v2, v14, LQ/o;->O:Z

    if-eqz v2, :cond_269

    invoke-virtual {v14, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_26c

    :cond_269
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_26c
    invoke-static {v14, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v14, LQ/o;->O:Z

    if-nez v2, :cond_284

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_287

    :cond_284
    invoke-static {v11, v14, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_287
    invoke-static {v14, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    shr-int/lit8 v1, v32, 0x15

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v14, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x29179a29

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    if-eqz p3, :cond_2c2

    sget-object v1, Lc0/c;->l:Lc0/h;

    invoke-virtual {v0, v8, v1}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    if-eqz v33, :cond_2ab

    const/16 v1, 0x12

    :goto_2a9
    int-to-float v1, v1

    goto :goto_2ae

    :cond_2ab
    const/16 v1, 0x16

    goto :goto_2a9

    :goto_2ae
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    shr-int/lit8 v1, v32, 0xc

    and-int/lit8 v7, v1, 0xe

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-wide v3, v5

    move-object v6, v14

    const/4 v1, 0x0

    move-object v5, v0

    const/4 v0, 0x4

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Tick-3J-VO9M(JLc0/p;LQ/k;II)V

    goto :goto_2c6

    :cond_2c2
    move-object/from16 v24, v8

    const/4 v0, 0x4

    const/4 v1, 0x0

    :goto_2c6
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    int-to-float v0, v0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v29, 0xd

    move/from16 v26, v0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v12

    if-eqz v33, :cond_2f4

    const v0, -0x53d109ae

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    :goto_2ee
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    move-object/from16 v27, v0

    goto :goto_305

    :cond_2f4
    const v0, -0x53d1046f

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    goto :goto_2ee

    :goto_305
    if-eqz p3, :cond_30c

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    goto :goto_310

    :cond_30c
    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    :goto_310
    shr-int/lit8 v0, v32, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v29, v0, 0x30

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v0, 0x6

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v11, p1

    move-object/from16 v28, v14

    move-wide v13, v2

    move v2, v0

    move/from16 v0, p7

    invoke-static/range {v11 .. v31}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v28

    const v3, -0x53d0f91d

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    if-eqz p2, :cond_379

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v14, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->o:LL0/N;

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    shr-int/lit8 v2, v32, 0x6

    and-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v2, p2

    move/from16 v20, v0

    move-object/from16 v19, v28

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v19

    :cond_379
    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, LQ/o;->q(Z)V

    move/from16 v8, v33

    :goto_382
    invoke-virtual {v14}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_3a1

    new-instance v0, LA3/g1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LA3/g1;-><init>(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;II)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_3a1
    return-void
.end method

.method private static final PictureChoice_NpZTi58$lambda$118(LQ/W0;)F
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

.method private static final PictureChoice_NpZTi58$lambda$121(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;IILQ/k;I)LE3/m;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 20

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v2, 0x68033198

    invoke-virtual {v12, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_20

    :cond_1f
    move v2, v8

    :goto_20
    or-int/2addr v2, v1

    goto :goto_23

    :cond_22
    move v2, v1

    :goto_23
    and-int/lit8 v3, v1, 0x30

    const/16 v9, 0x20

    if-nez v3, :cond_34

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    move v3, v9

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v2, v3

    :cond_34
    move v10, v2

    and-int/lit8 v2, v10, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_47

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_19f

    :cond_47
    :goto_47
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-lt v2, v3, :cond_51

    move v13, v11

    goto :goto_52

    :cond_51
    move v13, v15

    :goto_52
    new-array v2, v15, [Ljava/lang/Object;

    const v3, 0x6e3c21fe

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v3, v14, :cond_6c

    new-instance v3, LA1/l;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6c
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    move-object v5, v12

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/Y;

    const v3, 0x73fd4520

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$39(LQ/Y;)Z

    move-result v3

    if-eqz v3, :cond_d5

    const v3, -0x615d173a

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v10, 0x70

    if-ne v4, v9, :cond_99

    move v4, v11

    goto :goto_9a

    :cond_99
    move v4, v15

    :goto_9a
    or-int/2addr v3, v4

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a3

    if-ne v4, v14, :cond_ac

    :cond_a3
    new-instance v4, LA3/f0;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v2, v3}, LA3/f0;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;I)V

    invoke-virtual {v12, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v4, LT3/a;

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c3

    if-ne v5, v14, :cond_cd

    :cond_c3
    new-instance v5, LA3/e;

    const/16 v3, 0xa

    invoke-direct {v5, v2, v3}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v12, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v5, LT3/a;

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    invoke-static {v4, v5, v12, v15}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapZoomNotice(LT3/a;LT3/a;LQ/k;I)V

    :cond_d5
    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    sget-object v3, Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v11, :cond_177

    if-eq v3, v8, :cond_142

    const/4 v4, 0x3

    if-ne v3, v4, :cond_133

    const v3, 0xbb4dcfe

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    invoke-static {}, LL/a;->g()Lo0/f;

    move-result-object v3

    const v4, 0x73fdb372

    invoke-virtual {v12, v4}, LQ/o;->Y(I)V

    if-eqz v13, :cond_107

    new-instance v4, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$4;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$4;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v5, -0x52d98294

    invoke-static {v5, v4, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    :goto_105
    move-object v10, v4

    goto :goto_109

    :cond_107
    const/4 v4, 0x0

    goto :goto_105

    :goto_109
    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    sget-object v4, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$223026764$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    new-instance v4, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;

    invoke-direct {v4, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;-><init>(LQ/Y;)V

    const v2, 0x5dd25a1a

    invoke-static {v2, v4, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v3

    const-string v3, "Zoom with the joystick"

    const-string v4, "Left and right zoom Google Maps itself. A choice: some bank apps won\'t open while it\'s on."

    const v13, 0xc301b0

    const/16 v14, 0x18

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    goto :goto_19f

    :cond_133
    const v0, 0x73fd55c8

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_142
    const v2, 0x73fd7262

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/a;->g()Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-292493685$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    new-instance v3, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$3;

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$3;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v4, 0x3f182259

    invoke-static {v4, v3, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-string v3, "Zoom with the joystick"

    const-string v4, "Android stopped it. Turn it off and on again."

    const v13, 0xc30db0

    const/16 v14, 0x50

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    goto :goto_19f

    :cond_177
    const v2, 0x73fd580a

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/a;->g()Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-581995884$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-160478750$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v11

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-string v3, "Zoom with the joystick"

    const-string v4, "Left and right zoom Google Maps itself."

    const-wide/16 v5, 0x0

    const v13, 0xc301b0

    const/16 v14, 0x58

    invoke-static/range {v2 .. v14}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    :goto_19f
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_1b0

    new-instance v3, LA3/b;

    const/16 v4, 0xb

    move-object/from16 v5, p0

    invoke-direct {v3, v1, v4, v5, v0}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_1b0
    return-void
.end method

.method private static final PinchRow$lambda$38$lambda$37()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final PinchRow$lambda$39(LQ/Y;)Z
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

.method private static final PinchRow$lambda$40(LQ/Y;Z)V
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

.method private static final PinchRow$lambda$42$lambda$41(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$40(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowPinch()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PinchRow$lambda$44$lambda$43(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$40(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PinchRow$lambda$45(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MarkRow$lambda$102(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/ui/screens/Status;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PickTile_1YH7lEI$lambda$18$lambda$17(Lcom/siva/reautoshare/ui/screens/Status;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(LT3/c;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Zoomer$lambda$99$lambda$92$lambda$91(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ScreenControls(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v11, p2

    check-cast v11, LQ/o;

    const v0, -0x3a76b12

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_22

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v7

    goto :goto_23

    :cond_22
    move v0, v7

    :goto_23
    and-int/lit8 v2, v7, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_34

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    move v2, v12

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr v0, v2

    :cond_34
    move v13, v0

    and-int/lit8 v0, v13, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_4a

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_4a

    :cond_42
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v10, v1

    move-object v12, v6

    move-object v5, v11

    goto/16 :goto_1c3

    :cond_4a
    :goto_4a
    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v2, v14, :cond_65

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhoneZoom()F

    move-result v2

    new-instance v3, LQ/e0;

    invoke-direct {v3, v2}, LQ/e0;-><init>(F)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_65
    move-object v3, v2

    check-cast v3, LQ/V;

    invoke-static {v11, v9, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_7b

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhoneOffset()F

    move-result v2

    new-instance v4, LQ/e0;

    invoke-direct {v4, v2}, LQ/e0;-><init>(F)V

    invoke-virtual {v11, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_7b
    move-object v4, v2

    check-cast v4, LQ/V;

    invoke-static {v11, v9, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8d
    move-object v2, v0

    check-cast v2, LQ/Y;

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhoneZoom()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getPhoneOffset()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v5, -0x48fade91

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_b5

    if-ne v5, v14, :cond_b7

    :cond_b5
    move-object v5, v0

    goto :goto_be

    :cond_b7
    move/from16 v17, v8

    const v10, -0x48fade91

    move-object v8, v0

    goto :goto_d1

    :goto_be
    new-instance v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$1$1;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v8

    move-object/from16 v8, v16

    const v10, -0x48fade91

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$1$1;-><init>(Lcom/siva/reautoshare/data/Settings;LQ/Y;LQ/V;LQ/V;LJ3/c;)V

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_d1
    check-cast v5, LT3/e;

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    invoke-static {v15, v8, v5, v11}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$63(LQ/V;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$66(LQ/V;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    and-int/lit8 v0, v13, 0x70

    if-ne v0, v12, :cond_f2

    const/4 v0, 0x1

    goto :goto_f3

    :cond_f2
    move v0, v9

    :goto_f3
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_103

    if-ne v1, v14, :cond_fc

    goto :goto_103

    :cond_fc
    move-object/from16 v10, p0

    move-object v0, v1

    move-object v1, v2

    move-object v13, v3

    move-object v12, v6

    goto :goto_112

    :cond_103
    :goto_103
    new-instance v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;

    const/4 v5, 0x0

    move-object/from16 v10, p0

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt$ScreenControls$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;LQ/V;LQ/V;LJ3/c;)V

    move-object v12, v1

    move-object v1, v2

    move-object v13, v3

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_112
    check-cast v0, LT3/e;

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    invoke-static {v8, v15, v0, v11}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$63(LQ/V;)F

    move-result v0

    const v2, 0x3f8020c5    # 1.001f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_129

    const-string v0, "Whole width"

    :goto_127
    move-object v8, v0

    goto :goto_159

    :cond_129
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$63(LQ/V;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.2f"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [C

    aput-char v17, v3, v9

    invoke-static {v0, v3}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [C

    const/16 v2, 0x2e

    aput-char v2, v3, v9

    invoke-static {v0, v3}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v2, " times"

    invoke-static {v0, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_127

    :goto_159
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$66(LQ/V;)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/dash/DashMenu;->partName(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$66(LQ/V;)F

    move-result v2

    new-instance v3, La4/b;

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v15}, La4/b;-><init>(FF)V

    const v5, -0x615d173a

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_183

    new-instance v6, LA3/Y0;

    invoke-direct {v6, v1, v4, v9}, LA3/Y0;-><init>(LQ/Y;LQ/V;I)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_183
    move-object v4, v6

    check-cast v4, LT3/c;

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    const/16 v6, 0x6006

    move-object/from16 v17, v1

    move-object v1, v0

    const-string v0, "Part of the screen"

    move v9, v5

    move-object v5, v11

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LabelledSlider(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;LQ/k;I)V

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$63(LQ/V;)F

    move-result v2

    new-instance v3, La4/b;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {v3, v15, v0}, La4/b;-><init>(FF)V

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1b4

    new-instance v0, LA3/Y0;

    const/4 v1, 0x1

    invoke-direct {v0, v11, v13, v1}, LA3/Y0;-><init>(LQ/Y;LQ/V;I)V

    invoke-virtual {v5, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b4
    move-object v4, v0

    check-cast v4, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/16 v6, 0x6006

    const-string v0, "Closer"

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LabelledSlider(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;LQ/k;I)V

    :goto_1c3
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1d1

    new-instance v1, LA3/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v10, v12, v7, v2}, LA3/a0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_1d1
    return-void
.end method

.method private static final ScreenControls$lambda$63(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final ScreenControls$lambda$64(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final ScreenControls$lambda$66(LQ/V;)F
    .registers 1

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method private static final ScreenControls$lambda$67(LQ/V;F)V
    .registers 2

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method private static final ScreenControls$lambda$69(LQ/Y;)Z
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

.method private static final ScreenControls$lambda$70(LQ/Y;Z)V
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

.method private static final ScreenControls$lambda$74$lambda$73(LQ/Y;LQ/V;F)LE3/m;
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$70(LQ/Y;Z)V

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$67(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ScreenControls$lambda$76$lambda$75(LQ/Y;LQ/V;F)LE3/m;
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$70(LQ/Y;Z)V

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$64(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ScreenControls$lambda$77(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SidewaysSteps(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, 0x549cd0a9

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v3, 0x2

    :goto_1d
    or-int/2addr v3, v2

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v3, v5

    :cond_30
    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_42

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_238

    :cond_42
    :goto_42
    const v3, -0x5f54aa43

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMayDrawOver()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_78

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMaySeeFrontApp()Z

    move-result v3

    if-eqz v3, :cond_78

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "Sideways in Google Maps, upright elsewhere"

    const/16 v9, 0x36

    const/16 v10, 0xc

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_248

    new-instance v4, LA3/d0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, LA3/d0;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    return-void

    :cond_78
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMayDrawOver()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_84

    const/4 v3, 0x2

    goto :goto_85

    :cond_84
    move v3, v6

    :goto_85
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    int-to-float v5, v5

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v9, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v13

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v15, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    sget-object v15, Lj0/K;->a:Lj0/I;

    invoke-static {v9, v15, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v9

    int-to-float v13, v6

    move v14, v5

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    invoke-static {v14}, LC/f;->a(F)LC/e;

    move-result-object v7

    invoke-static {v9, v13, v4, v5, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v7, Lc0/c;->v:Lc0/f;

    const/4 v9, 0x6

    invoke-static {v5, v7, v8, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v6, v8, LQ/o;->O:Z

    if-eqz v6, :cond_ef

    invoke-virtual {v8, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_f2
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v8, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v9, v8, LQ/o;->O:Z

    if-nez v9, :cond_113

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_118

    goto :goto_115

    :cond_113
    move-object/from16 v20, v10

    :goto_115
    invoke-static {v7, v8, v7, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_118
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v8, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/4 v9, 0x6

    int-to-float v10, v9

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    move/from16 v21, v10

    const/16 v10, 0x36

    invoke-static {v9, v4, v8, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v9, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    move/from16 v22, v14

    invoke-static {v8, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-eqz v0, :cond_144

    invoke-virtual {v8, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_147

    :cond_144
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_147
    invoke-static {v8, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v8, LQ/o;->O:Z

    if-nez v0, :cond_15f

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_162

    :cond_15f
    invoke-static {v9, v8, v9, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_162
    invoke-static {v8, v7, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-le v3, v0, :cond_16a

    const/4 v4, 0x0

    goto :goto_16c

    :cond_16a
    const-string v4, "1"

    :goto_16c
    if-ne v3, v0, :cond_171

    move v5, v0

    :goto_16f
    const/4 v6, 0x0

    goto :goto_173

    :cond_171
    const/4 v5, 0x0

    goto :goto_16f

    :goto_173
    invoke-static {v4, v5, v8, v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->StepDot(Ljava/lang/String;ZLQ/k;I)V

    move/from16 v14, v22

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/4 v5, 0x2

    int-to-float v6, v5

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    if-le v3, v0, :cond_189

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v5

    goto :goto_193

    :cond_189
    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v5

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    :goto_193
    invoke-static {v4, v15, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v8, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1a0

    move v11, v0

    goto :goto_1a1

    :cond_1a0
    move v11, v6

    :goto_1a1
    const-string v4, "2"

    const/4 v9, 0x6

    invoke-static {v4, v11, v8, v9}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->StepDot(Ljava/lang/String;ZLQ/k;I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    move/from16 v13, v21

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->n:LL0/N;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x1b6

    move v10, v3

    const-string v3, "Android asks for two switches"

    move-object/from16 v19, v5

    move-wide v5, v6

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const v23, 0xfff8

    move-object/from16 v28, v25

    move/from16 v27, v26

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    move/from16 v13, v27

    if-ne v13, v0, :cond_206

    const-string v3, "Display over other apps: an invisible window turns the screen."

    goto :goto_208

    :cond_206
    const-string v3, "Usage access: to know when Google Maps is in front."

    :goto_208
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object/from16 v7, v20

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v7

    const-string v3, "Allow sideways, step "

    const-string v4, " of 2"

    invoke-static {v13, v3, v4}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowSideways()LT3/a;

    move-result-object v4

    move-object/from16 v12, v28

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {}, LL/d;->o()Lo0/f;

    move-result-object v6

    const/16 v10, 0x10

    const/4 v7, 0x0

    const/16 v9, 0x180

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_238
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_248

    new-instance v3, LA3/d0;

    const/4 v4, 0x2

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, LA3/d0;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;II)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_248
    return-void
.end method

.method private static final SidewaysSteps$lambda$31(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SidewaysSteps(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SidewaysSteps$lambda$34(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SidewaysSteps(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepDot(Ljava/lang/String;ZLQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v2, -0x7f49233e

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1e

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int v2, p3, v2

    goto :goto_20

    :cond_1e
    move/from16 v2, p3

    :goto_20
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_30

    invoke-virtual {v7, v1}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v3, 0x10

    :goto_2f
    or-int/2addr v2, v3

    :cond_30
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_42

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_133

    :cond_42
    :goto_42
    if-nez v0, :cond_4b

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    goto :goto_5a

    :cond_4b
    if-eqz v1, :cond_54

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    goto :goto_5a

    :cond_54
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    :goto_5a
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x16

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    if-eqz v0, :cond_6b

    if-eqz v1, :cond_68

    goto :goto_6b

    :cond_68
    const/high16 v8, 0x3e800000    # 0.25f

    goto :goto_6d

    :cond_6b
    :goto_6b
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6d
    invoke-static {v8, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v6, v8, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v11, v7, LQ/o;->O:Z

    if-eqz v11, :cond_9a

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_9d
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v7, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v7, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v8, v7, LQ/o;->O:Z

    if-nez v8, :cond_bb

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_be

    :cond_bb
    invoke-static {v6, v7, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_be
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v7, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0xe

    if-nez v0, :cond_e8

    const v2, -0xd0b57af

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v2

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x0

    const-string v3, "Done"

    const/16 v8, 0xdb0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    goto :goto_12f

    :cond_e8
    const v4, 0x6ba1b655

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->o:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v1, :cond_101

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    goto :goto_105

    :cond_101
    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    :goto_105
    and-int/lit8 v18, v2, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v16, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v17

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LQ/o;->q(Z)V

    :goto_12f
    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    :goto_133
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_145

    new-instance v2, LA3/H0;

    const/4 v3, 0x1

    move/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v0, v4}, LA3/H0;-><init>(IILjava/lang/String;Z)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_145
    return-void
.end method

.method private static final StepDot$lambda$36(Ljava/lang/String;ZILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->StepDot(Ljava/lang/String;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SubLabel(Ljava/lang/String;LQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    const v2, -0x7893c58f

    invoke-virtual {v1, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p2, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p2

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    if-ne v4, v3, :cond_30

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_30

    :cond_2a
    invoke-virtual {v1}, LQ/o;->S()V

    move-object/from16 v17, v1

    goto :goto_60

    :cond_30
    :goto_30
    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v1, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v18, v2

    move-object/from16 v16, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_60
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_70

    new-instance v2, LA3/j;

    const/4 v3, 0x2

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_70
    return-void
.end method

.method private static final SubLabel$lambda$113(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SubLabel(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/j0;",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Z",
            "LT3/c;",
            "Ljava/lang/String;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, LQ/o;

    const v0, -0x69f22d4d

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    const/high16 v0, -0x80000000

    and-int v0, p8, v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v7, 0x6

    goto :goto_2c

    :cond_1c
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2b

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v2

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v7

    goto :goto_2c

    :cond_2b
    move v0, v7

    :goto_2c
    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_35

    or-int/lit8 v0, v0, 0x30

    :cond_32
    move-object/from16 v6, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_32

    move-object/from16 v6, p1

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x20

    goto :goto_46

    :cond_44
    const/16 v8, 0x10

    :goto_46
    or-int/2addr v0, v8

    :goto_47
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_50

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v14, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v8, v7, 0x180

    move-object/from16 v14, p2

    if-nez v8, :cond_62

    invoke-virtual {v11, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    const/16 v8, 0x100

    goto :goto_61

    :cond_5f
    const/16 v8, 0x80

    :goto_61
    or-int/2addr v0, v8

    :cond_62
    :goto_62
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_69

    or-int/lit16 v0, v0, 0xc00

    goto :goto_79

    :cond_69
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_79

    invoke-virtual {v11, v4}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_76

    const/16 v8, 0x800

    goto :goto_78

    :cond_76
    const/16 v8, 0x400

    :goto_78
    or-int/2addr v0, v8

    :cond_79
    :goto_79
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_80

    or-int/lit16 v0, v0, 0x6000

    goto :goto_90

    :cond_80
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_90

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8d

    const/16 v8, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v8, 0x2000

    :goto_8f
    or-int/2addr v0, v8

    :cond_90
    :goto_90
    and-int/lit8 v8, p8, 0x10

    const/high16 v9, 0x30000

    if-eqz v8, :cond_9a

    or-int/2addr v0, v9

    :cond_97
    move-object/from16 v9, p5

    goto :goto_ab

    :cond_9a
    and-int/2addr v9, v7

    if-nez v9, :cond_97

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a8

    const/high16 v10, 0x20000

    goto :goto_aa

    :cond_a8
    const/high16 v10, 0x10000

    :goto_aa
    or-int/2addr v0, v10

    :goto_ab
    const v10, 0x12493

    and-int/2addr v10, v0

    const v12, 0x12492

    if-ne v10, v12, :cond_c1

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_bb

    goto :goto_c1

    :cond_bb
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v6, v9

    goto/16 :goto_32a

    :cond_c1
    :goto_c1
    const/4 v15, 0x0

    if-eqz v8, :cond_c7

    move-object/from16 v29, v15

    goto :goto_c9

    :cond_c7
    move-object/from16 v29, v9

    :goto_c9
    const/4 v8, 0x1

    if-nez v29, :cond_ce

    move v10, v8

    goto :goto_cf

    :cond_ce
    const/4 v10, 0x0

    :goto_cf
    const/4 v13, 0x0

    if-eqz v4, :cond_d9

    if-eqz v10, :cond_d9

    move/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_dc

    :cond_d9
    move/from16 v16, v8

    move v8, v13

    :goto_dc
    const v9, 0x3f333333    # 0.7f

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v9, v12, v2, v15}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v9

    move v2, v13

    const/16 v13, 0x14

    move v12, v10

    const-string v10, "on"

    move/from16 v17, v12

    const/16 v12, 0xc30

    move v15, v2

    move/from16 v2, v16

    move/from16 v30, v17

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    const/16 v9, 0x12

    int-to-float v9, v9

    invoke-static {v9}, LC/f;->a(F)LC/e;

    move-result-object v9

    sget-object v10, Lc0/m;->a:Lc0/m;

    invoke-interface {v1, v3, v2}, Lu/j0;->a(FZ)Lc0/p;

    move-result-object v12

    sget-object v13, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v12, v13}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-static {v12, v9}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    sget-wide v3, Lj0/p;->c:J

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v13, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    sget-object v13, Lj0/K;->a:Lj0/I;

    invoke-static {v12, v13, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnColour:J

    const v4, 0x3e4ccccd    # 0.2f

    move-object/from16 v17, v3

    invoke-static {v4, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v3, v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    const v15, 0x3d75c28f    # 0.06f

    invoke-static {v15, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v15, Lj0/p;

    invoke-direct {v15, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v15}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v15, 0x0

    invoke-static {v0, v15, v15, v1}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v0

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile$lambda$103(LQ/W0;)F

    move-result v4

    move/from16 v16, v1

    move-object/from16 v31, v2

    move-object/from16 v2, v17

    const/4 v1, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v0, v1, v4, v15}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    const/4 v2, 0x1

    int-to-float v1, v2

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile$lambda$103(LQ/W0;)F

    move-result v4

    mul-float/2addr v4, v2

    const v2, 0x3df5c28f    # 0.12f

    add-float/2addr v4, v2

    move/from16 v17, v3

    invoke-static {v4, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3, v9}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v0

    move/from16 v1, v30

    if-eqz p3, :cond_182

    if-eqz v1, :cond_182

    const/4 v2, 0x1

    goto :goto_183

    :cond_182
    const/4 v2, 0x0

    :goto_183
    new-instance v3, LI0/h;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, LI0/h;-><init>(I)V

    new-instance v4, LB/d;

    invoke-direct {v4, v2, v1, v3, v5}, LB/d;-><init>(ZZLI0/h;LT3/c;)V

    invoke-static {v0, v4}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    if-eqz v1, :cond_197

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_19a

    :cond_197
    const v2, 0x3f0ccccd    # 0.55f

    :goto_19a
    invoke-static {v0, v2}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v2, 0x6

    int-to-float v3, v2

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v4, Lc0/c;->v:Lc0/f;

    invoke-static {v3, v4, v11, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v4, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    move/from16 p6, v2

    iget-boolean v2, v11, LQ/o;->O:Z

    if-eqz v2, :cond_1cf

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1d2

    :cond_1cf
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1d2
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v11, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v11, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    move/from16 v30, v1

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_1f2

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f5

    :cond_1f2
    invoke-static {v4, v11, v4, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f5
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile$lambda$103(LQ/W0;)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_20f

    move/from16 v18, v5

    move-wide v5, v12

    goto :goto_219

    :cond_20f
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v18

    move-wide/from16 v32, v18

    move/from16 v18, v5

    move-wide/from16 v5, v32

    :goto_219
    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v6, LC/f;->a:LC/e;

    invoke-static {v0, v6, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v7, v11, LQ/o;->O:Z

    if-eqz v7, :cond_242

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_245

    :cond_242
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_245
    invoke-static {v11, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_25d

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_260

    :cond_25d
    invoke-static {v5, v11, v5, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_260
    invoke-static {v11, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x11

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile$lambda$103(LQ/W0;)F

    move-result v0

    cmpl-float v0, v0, v18

    if-lez v0, :cond_273

    goto :goto_277

    :cond_273
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    :goto_277
    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide/from16 v32, v12

    move-object v13, v11

    move-wide/from16 v11, v32

    move-object/from16 v8, p1

    move v14, v0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v13

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->m:LL0/N;

    move-object/from16 v25, v11

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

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

    move-object/from16 v8, p2

    move-object/from16 v24, v1

    move/from16 v26, v2

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v1, v3

    const-wide/16 v4, 0x0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_2d1

    goto :goto_2d6

    :cond_2d1
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2d6
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v11, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    if-nez v29, :cond_2ea

    if-eqz p3, :cond_2e7

    const-string v1, "On"

    :goto_2e5
    move-object v8, v1

    goto :goto_2ec

    :cond_2e7
    const-string v1, "Off"

    goto :goto_2e5

    :cond_2ea
    move-object/from16 v8, v29

    :goto_2ec
    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    if-nez v30, :cond_2fb

    :cond_2f6
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    goto :goto_301

    :cond_2fb
    if-eqz p3, :cond_2f6

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    :goto_301
    const/16 v23, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-wide v10, v1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v25

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    move-object/from16 v6, v29

    :goto_32a
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_345

    new-instance v0, LA3/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/l;-><init>(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_345
    return-void
.end method

.method private static final SwitchTile$lambda$103(LQ/W0;)F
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

.method private static final SwitchTile$lambda$106(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;IILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(LQ/Y;LQ/V;F)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$57$lambda$56$lambda$55(LQ/Y;LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Tick-3J-VO9M(JLc0/p;LQ/k;II)V
    .registers 18

    move-object v8, p3

    check-cast v8, LQ/o;

    const v0, -0x43eef0b5

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_10

    or-int/lit8 v0, p4, 0x6

    goto :goto_22

    :cond_10
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v8, p0, p1}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int v0, p4, v0

    goto :goto_22

    :cond_20
    move/from16 v0, p4

    :goto_22
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_29

    or-int/lit8 v0, v0, 0x30

    goto :goto_39

    :cond_29
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_39

    invoke-virtual {v8, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x20

    goto :goto_38

    :cond_36
    const/16 v5, 0x10

    :goto_38
    or-int/2addr v0, v5

    :cond_39
    :goto_39
    and-int/lit8 v0, v0, 0x13

    const/16 v5, 0x12

    if-ne v0, v5, :cond_4c

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_4c

    :cond_46
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v3, p2

    goto/16 :goto_c9

    :cond_4c
    :goto_4c
    sget-object v0, Lc0/m;->a:Lc0/m;

    if-eqz v3, :cond_52

    move-object v11, v0

    goto :goto_53

    :cond_52
    move-object v11, p2

    :goto_53
    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v3, v4, p0, p1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v9, v8, LQ/o;->O:Z

    if-eqz v9, :cond_83

    invoke-virtual {v8, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_86

    :cond_83
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_86
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v8, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v8, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v6, v8, LQ/o;->O:Z

    if-nez v6, :cond_a4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a7

    :cond_a4
    invoke-static {v5, v8, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a7
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v8, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v3

    const/16 v4, 0xf

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xdb0

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    move-object v3, v11

    :goto_c9
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_dc

    new-instance v0, LA3/X0;

    const/4 v6, 0x0

    move-wide v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/X0;-><init>(JLc0/p;III)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_dc
    return-void
.end method

.method private static final Tick_3J_VO9M$lambda$24(JLc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-wide v0, p0

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Tick-3J-VO9M(JLc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Ticks(Ljava/util/List;La4/c;LQ/k;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "La4/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, LQ/o;

    const p2, -0x3c76bf65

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

    const/16 v1, 0x10

    if-nez v0, :cond_2a

    invoke-virtual {v3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x20

    goto :goto_29

    :cond_28
    move v0, v1

    :goto_29
    or-int/2addr p2, v0

    :cond_2a
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3b

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_7c

    :cond_3b
    :goto_3b
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    int-to-float v0, v1

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p2

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_5f

    new-instance v0, LA3/O0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA3/O0;-><init>(I)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    invoke-static {p2, v0}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    new-instance p2, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;-><init>(Ljava/util/List;La4/c;)V

    const v1, -0x2092db7b

    invoke-static {v1, p2, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/16 v4, 0xc00

    invoke-static/range {v0 .. v5}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    :goto_7c
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_8b

    new-instance v0, LA3/b;

    const/16 v1, 0xa

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_8b
    return-void
.end method

.method private static final Ticks$lambda$60$lambda$59(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Ticks$lambda$61(Ljava/util/List;La4/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Ticks(Ljava/util/List;La4/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SidewaysSteps$lambda$34(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Ljava/lang/String;ZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->StepDot$lambda$36(Ljava/lang/String;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$77(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(ZJLQ/W0;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Dot_Iv8Zu3U$lambda$26$lambda$25(ZJLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(JLc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Tick_3J_VO9M$lambda$24(JLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint$lambda$116(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Zoomer(ILT3/c;LQ/k;I)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    const v3, 0x6ce2c9c6

    invoke-virtual {v7, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v7, v0}, LQ/o;->f(I)Z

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

    const/16 v11, 0x20

    if-nez v4, :cond_31

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    move v4, v11

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v3, v4

    :cond_31
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_44

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v10, v1

    goto/16 :goto_333

    :cond_44
    :goto_44
    sget-object v4, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v12

    sget-object v13, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v4, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    sget-wide v5, Lj0/p;->c:J

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v8, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v15, 0x36

    invoke-static {v6, v5, v7, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v15, v7, LQ/o;->O:Z

    if-eqz v15, :cond_9e

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_a1
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v7, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v7, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v14, v7, LQ/o;->O:Z

    if-nez v14, :cond_bf

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c2

    :cond_bf
    invoke-static {v6, v7, v6, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c2
    sget-object v10, LA0/k;->d:LA0/i;

    invoke-static {v7, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v4, v3

    invoke-static {}, LL/g;->C()Lo0/f;

    move-result-object v3

    const v14, -0x615d173a

    invoke-virtual {v7, v14}, LQ/o;->Y(I)V

    and-int/lit8 v6, v4, 0x70

    if-ne v6, v11, :cond_d9

    const/16 v20, 0x1

    goto :goto_db

    :cond_d9
    const/16 v20, 0x0

    :goto_db
    and-int/lit8 v4, v4, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_e2

    const/4 v11, 0x1

    goto :goto_e3

    :cond_e2
    const/4 v11, 0x0

    :goto_e3
    or-int v11, v20, v11

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    move/from16 v22, v11

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v22, :cond_f5

    if-ne v14, v11, :cond_f2

    goto :goto_f5

    :cond_f2
    move-object/from16 v22, v3

    goto :goto_100

    :cond_f5
    :goto_f5
    new-instance v14, LA3/V0;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-direct {v14, v1, v0, v3}, LA3/V0;-><init>(LT3/c;II)V

    invoke-virtual {v7, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_100
    check-cast v14, LT3/a;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LQ/o;->q(Z)V

    iget v3, v12, La4/e;->j:I

    const v24, 0x3eb33333    # 0.35f

    if-le v0, v3, :cond_110

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_112

    :cond_110
    move/from16 v3, v24

    :goto_112
    invoke-static {v13, v3}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v3

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v25, v4

    const-string v4, "Zoom out"

    move-object/from16 v26, v8

    const/16 v8, 0x30

    move v2, v6

    move/from16 v1, v25

    move-object v6, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v12

    move-object v12, v5

    move-object v5, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v13

    move-object/from16 v13, v26

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v8, 0x0

    cmpl-double v4, v4, v8

    if-lez v4, :cond_13e

    goto :goto_143

    :cond_13e
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    :goto_143
    const v4, 0x4c5de2

    const/4 v5, 0x1

    invoke-static {v3, v5, v7, v4}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v4

    const/4 v5, 0x4

    if-ne v1, v5, :cond_150

    const/4 v6, 0x1

    goto :goto_151

    :cond_150
    const/4 v6, 0x0

    :goto_151
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_159

    if-ne v8, v11, :cond_162

    :cond_159
    new-instance v8, LA3/Z0;

    const/4 v6, 0x0

    invoke-direct {v8, v0, v6}, LA3/Z0;-><init>(II)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_162
    check-cast v8, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    const/4 v9, 0x1

    invoke-static {v4, v9, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    sget-object v8, Lc0/c;->w:Lc0/f;

    const/4 v3, 0x3

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v5, 0x36

    invoke-static {v3, v8, v7, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v6, v7, LQ/o;->O:Z

    if-eqz v6, :cond_190

    invoke-virtual {v7, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_193

    :cond_190
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_193
    invoke-static {v7, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, LQ/o;->O:Z

    if-nez v3, :cond_1ab

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1ae

    :cond_1ab
    invoke-static {v5, v7, v5, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ae
    invoke-static {v7, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Zoom "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->h:LL0/N;

    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v19, v5

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const v8, -0x615d173a

    const/16 v18, 0x0

    const/16 v26, 0x20

    const/16 v21, 0x180

    move-object/from16 v27, v4

    const/4 v4, 0x0

    move-object/from16 v20, v7

    move/from16 v28, v8

    const/16 v29, 0x0

    const-wide/16 v7, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    move-object/from16 v34, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v38, 0x4

    const/16 v17, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v40, v23

    const v23, 0xfffa

    move/from16 v26, v1

    move-object/from16 v1, v27

    move-object/from16 v44, v31

    move-object/from16 v45, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v35

    move-object/from16 v41, v36

    move/from16 v27, v2

    move-object/from16 v2, v40

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    sget-object v3, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    invoke-virtual {v3, v0}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->zoomWords(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    const/4 v4, 0x0

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v19, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v20

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    invoke-static {v1, v3, v7, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v8, v7, LQ/o;->O:Z

    if-eqz v8, :cond_27a

    move-object/from16 v14, v34

    invoke-virtual {v7, v14}, LQ/o;->m(LT3/a;)V

    :goto_277
    move-object/from16 v8, v41

    goto :goto_27e

    :cond_27a
    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_277

    :goto_27e
    invoke-static {v7, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v12, v42

    invoke-static {v7, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_298

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29b

    :cond_298
    move-object/from16 v13, v43

    goto :goto_29e

    :cond_29b
    :goto_29b
    move-object/from16 v1, v44

    goto :goto_2a2

    :goto_29e
    invoke-static {v3, v7, v3, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_29b

    :goto_2a2
    invoke-static {v7, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x605b1c72

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    move-object/from16 v1, v39

    iget v3, v1, La4/e;->k:I

    iget v1, v1, La4/e;->j:I

    if-gt v1, v3, :cond_2d5

    :goto_2b3
    int-to-float v5, v4

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    if-gt v1, v0, :cond_2bd

    sget-wide v8, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnColour:J

    goto :goto_2c6

    :cond_2bd
    sget-wide v8, Lj0/p;->c:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    :goto_2c6
    sget-object v6, LC/f;->a:LC/e;

    invoke-static {v5, v6, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    if-eq v1, v3, :cond_2d6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b3

    :cond_2d5
    const/4 v6, 0x0

    :cond_2d6
    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    invoke-static {}, LL/f;->L()Lo0/f;

    move-result-object v1

    const v8, -0x615d173a

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    move/from16 v5, v27

    const/16 v4, 0x20

    if-ne v5, v4, :cond_2f5

    const/4 v14, 0x1

    :goto_2f1
    move/from16 v4, v26

    const/4 v5, 0x4

    goto :goto_2f7

    :cond_2f5
    move v14, v6

    goto :goto_2f1

    :goto_2f7
    if-ne v4, v5, :cond_2fb

    const/4 v4, 0x1

    goto :goto_2fc

    :cond_2fb
    move v4, v6

    :goto_2fc
    or-int/2addr v4, v14

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30b

    move-object/from16 v4, v45

    if-ne v5, v4, :cond_308

    goto :goto_30b

    :cond_308
    move-object/from16 v10, p1

    goto :goto_316

    :cond_30b
    :goto_30b
    new-instance v5, LA3/V0;

    const/4 v4, 0x1

    move-object/from16 v10, p1

    invoke-direct {v5, v10, v0, v4}, LA3/V0;-><init>(LT3/c;II)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_316
    check-cast v5, LT3/a;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    if-ge v0, v3, :cond_320

    move/from16 v14, v37

    goto :goto_322

    :cond_320
    move/from16 v14, v24

    :goto_322
    invoke-static {v2, v14}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/4 v9, 0x0

    const-string v4, "Zoom in"

    const/16 v8, 0x30

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    :goto_333
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_343

    new-instance v2, LA3/d1;

    const/4 v3, 0x0

    move/from16 v4, p3

    invoke-direct {v2, v0, v10, v4, v3}, LA3/d1;-><init>(ILE3/c;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_343
    return-void
.end method

.method private static final Zoomer$lambda$100(ILT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Zoomer(ILT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Zoomer$lambda$99$lambda$92$lambda$91(LT3/c;I)LE3/m;
    .registers 2

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Zoomer$lambda$99$lambda$94$lambda$93(ILI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;->zoomWords(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Zoom "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->j(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Zoomer$lambda$99$lambda$98$lambda$97(LT3/c;I)LE3/m;
    .registers 2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SubLabel$lambda$113(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AroundSize(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$AroundSize$lambda$48(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$48(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$AroundSize$lambda$49(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$49(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$AroundSize$lambda$51(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$51(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AroundSize$lambda$52(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->AroundSize$lambda$52(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Hint(Ljava/lang/String;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Hint(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Inset(LT3/f;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Inset(LT3/f;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$LinkText(Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LinkText(Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MarkRow(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MarkRow(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Mini(Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Mini(Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$NavPart(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->NavPart(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$OnMark(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OnMark(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$OnThisMapHelp(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OnThisMapHelp(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PhonePicture(ZLQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PhonePicture(ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PictureChoice-NpZTi58(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PinchRow$lambda$40(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$40(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$ScreenControls(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ScreenControls$lambda$63(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$63(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ScreenControls$lambda$64(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$64(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$ScreenControls$lambda$66(LQ/V;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$66(LQ/V;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$ScreenControls$lambda$67(LQ/V;F)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$67(LQ/V;F)V

    return-void
.end method

.method public static final synthetic access$ScreenControls$lambda$69(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$69(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ScreenControls$lambda$70(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$70(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$SidewaysSteps(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SidewaysSteps(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SubLabel(Ljava/lang/String;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SubLabel(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$Zoomer(ILT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Zoomer(ILT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getGoogleColour()J
    .registers 2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->getGoogleColour()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getIcon(Lcom/siva/reautoshare/core/dash/RiderMark;)Lo0/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->getIcon(Lcom/siva/reautoshare/core/dash/RiderMark;)Lo0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOwnColour$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnColour:J

    return-wide v0
.end method

.method public static final synthetic access$getTitle(Lcom/siva/reautoshare/core/dash/RiderMark;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->getTitle(Lcom/siva/reautoshare/core/dash/RiderMark;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shownMark(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/screens/DashAccess;)Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->shownMark(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/screens/DashAccess;)Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapPicker$lambda$13$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LabelledSlider$lambda$82(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$45(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;LQ/V;F)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ScreenControls$lambda$74$lambda$73(LQ/Y;LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SwitchTile$lambda$106(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OnMark$lambda$128(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getGoogleColour()J
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/WordsKt;->getColour(Lcom/siva/reautoshare/core/dash/DashView;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final getIcon(Lcom/siva/reautoshare/core/dash/RiderMark;)Lo0/f;
    .registers 12

    sget-object v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_14c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_147

    const/4 v0, 0x3

    if-ne p0, v0, :cond_141

    sget-object p0, LL/b;->a:Lo0/f;

    if-eqz p0, :cond_16

    return-object p0

    :cond_16
    new-instance v0, Lo0/e;

    const-wide/16 v6, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Face"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget p0, Lo0/G;->a:I

    new-instance p0, Lj0/Q;

    sget-wide v1, Lj0/p;->b:J

    invoke-direct {p0, v1, v2}, Lj0/Q;-><init>(J)V

    const/high16 v1, 0x41240000    # 10.25f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v1, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v3

    const/high16 v8, -0x40600000    # -1.25f

    const/high16 v9, 0x3fa00000    # 1.25f

    const/4 v4, 0x0

    const v5, 0x3f30a3d7    # 0.69f

    const v6, -0x40f0a3d7    # -0.56f

    const/high16 v7, 0x3fa00000    # 1.25f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v4, 0x415b0a3d    # 13.69f

    const/high16 v5, 0x40f80000    # 7.75f

    invoke-virtual {v3, v5, v4, v5, v2}, LU3/z;->p(FFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x4104f5c3    # 8.31f

    const/high16 v10, 0x413c0000    # 11.75f

    invoke-virtual {v3, v5, v10, v4, v10}, LU3/z;->p(FFFF)V

    const v4, 0x4144f5c3    # 12.31f

    invoke-virtual {v3, v1, v4, v1, v2}, LU3/z;->p(FFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v3, v1, v10}, LU3/z;->o(FF)V

    const v4, -0x40cf5c29    # -0.69f

    const/4 v5, 0x0

    const/high16 v6, -0x40600000    # -1.25f

    const v7, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v2, 0x3f0f5c29    # 0.56f

    const/high16 v4, 0x3fa00000    # 1.25f

    invoke-virtual {v3, v2, v4, v4, v4}, LU3/z;->q(FFFF)V

    const v2, -0x40f0a3d7    # -0.56f

    const/high16 v5, -0x40600000    # -1.25f

    invoke-virtual {v3, v4, v2, v4, v5}, LU3/z;->q(FFFF)V

    const v2, 0x417b0a3d    # 15.69f

    invoke-virtual {v3, v2, v10, v1, v10}, LU3/z;->p(FFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v3, v1, v2}, LU3/z;->o(FF)V

    const/high16 v8, -0x3ee00000    # -10.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const v5, 0x40b0a3d7    # 5.52f

    const v6, -0x3f70a3d7    # -4.48f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v4, 0x418c28f6    # 17.52f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v4, v5, v2}, LU3/z;->p(FFFF)V

    const v4, 0x40cf5c29    # 6.48f

    invoke-virtual {v3, v4, v5, v2, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v3, v1, v4, v1, v2}, LU3/z;->p(FFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v3, v1, v2}, LU3/z;->o(FF)V

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x3ff0a3d7    # -2.24f

    const/4 v4, 0x0

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x403c28f6    # -1.53f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x418c0000    # 17.5f

    const/high16 v9, 0x41200000    # 10.0f

    const v4, 0x4197c28f    # 18.97f

    const v5, 0x411e8f5c    # 9.91f

    const/high16 v6, 0x41920000    # 18.25f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    const v8, -0x3f07ae14    # -7.76f

    const v9, -0x3f93d70a    # -3.69f

    const v4, -0x3fb7ae14    # -3.13f

    const/4 v5, 0x0

    const v6, -0x3f428f5c    # -5.92f

    const v7, -0x4047ae14    # -1.44f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x413dc28f    # 11.86f

    const v4, 0x410b0a3d    # 8.69f

    const v5, 0x410deb85    # 8.87f

    const v6, 0x40d33333    # 6.6f

    const v7, 0x412e147b    # 10.88f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const v4, 0x408051ec    # 4.01f

    const v5, 0x413e6666    # 11.9f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x413f3333    # 11.95f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const v5, 0x408d1eb8    # 4.41f

    const v6, 0x4065c28f    # 3.59f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v4, 0x418347ae    # 16.41f

    invoke-virtual {v3, v1, v4, v1, v2}, LU3/z;->p(FFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v1, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object p0

    sput-object p0, LL/b;->a:Lo0/f;

    return-object p0

    :cond_141
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_147
    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object p0

    return-object p0

    :cond_14c
    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object p0

    return-object p0
.end method

.method private static final getTitle(Lcom/siva/reautoshare/core/dash/RiderMark;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    const-string p0, "Your picture"

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1a
    const-string p0, "Motorcycle"

    return-object p0

    :cond_1d
    const-string p0, "Arrow"

    return-object p0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->NavPart$lambda$101(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel$lambda$90(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Ticks$lambda$60$lambda$59(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard$lambda$5$lambda$4$lambda$3$lambda$2(II)I

    move-result p0

    return p0
.end method

.method public static synthetic l(ZLl0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PhonePicture$lambda$84$lambda$83(ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapPicker$lambda$13$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(II)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard$lambda$5$lambda$4$lambda$3$lambda$1(II)I

    move-result p0

    return p0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LabelledSlider$lambda$81$lambda$80$lambda$79(Ljava/lang/String;Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;LT3/f;LT3/f;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Group$lambda$112(Ljava/lang/String;LT3/f;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$42$lambda$41(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LT3/f;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Inset$lambda$114(LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->OnThisMapHelp$lambda$107(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final shownMark(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/screens/DashAccess;)Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne p0, v0, :cond_c

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getHasMarkPicture()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p0, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    :cond_c
    return-object p0
.end method

.method public static synthetic t(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow$lambda$44$lambda$43(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->SidewaysSteps$lambda$31(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(JZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Dot_Iv8Zu3U$lambda$27(JZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;IILQ/k;I)LE3/m;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->ExtraRow_X_z6DiA$lambda$126(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->LinkText$lambda$132(Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(ZLm/m;)Lm/A;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard$lambda$5$lambda$4$lambda$3(ZLm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapPicker$lambda$14(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.MapCardKt$MapZoomNotice$1)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapZoomNotice(LT3/a;LT3/a;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$1;->$agree:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$1;->invoke(LQ/k;I)V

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$1;->$agree:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-1798188648$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.MapCardKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.MapCardKt$MapZoomNotice$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapZoomNotice(LT3/a;LT3/a;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$2;->$notNow:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$2;->invoke(LQ/k;I)V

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapZoomNotice$2;->$notNow:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MapCardKt;->getLambda$-71043686$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.MapCardKt.C10941 (com.siva.reautoshare.ui.screens.MapCardKt$MarkRow$1)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->MarkRow(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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

.field final synthetic $hasPicture:Z

.field final synthetic $shown:Lcom/siva/reautoshare/core/dash/RiderMark;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->$shown:Lcom/siva/reautoshare/core/dash/RiderMark;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->$hasPicture:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/RiderMark;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->invoke$lambda$8$lambda$6$lambda$5(Lcom/siva/reautoshare/core/dash/RiderMark;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->invoke$lambda$8$lambda$4$lambda$3(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Your mark"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$4$lambda$3(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne p0, v0, :cond_e

    if-nez p1, :cond_e

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/DashActions;->getPickMarkPicture()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_e
    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/DashActions;->getRiderMark()LT3/c;

    move-result-object p1

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$6$lambda$5(Lcom/siva/reautoshare/core/dash/RiderMark;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getTitle(Lcom/siva/reautoshare/core/dash/RiderMark;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 29

    move-object/from16 v0, p0

    const/4 v1, 0x3

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    sget-object v2, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v4, LC/f;->a:LC/e;

    .line 5
    invoke-static {v2, v4}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    .line 6
    sget-wide v5, Lj0/p;->c:J

    const v7, 0x3d75c28f    # 0.06f

    .line 7
    invoke-static {v7, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    .line 8
    sget-object v7, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v7, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    int-to-float v5, v1

    .line 9
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v4}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    move-object/from16 v10, p1

    check-cast v10, LQ/o;

    const v13, 0x6e3c21fe

    invoke-virtual {v10, v13}, LQ/o;->Y(I)V

    .line 11
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 12
    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v5, v14, :cond_53

    .line 13
    new-instance v5, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 14
    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 15
    :cond_53
    check-cast v5, LT3/c;

    const/4 v15, 0x0

    .line 16
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    .line 17
    invoke-static {v4, v15, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    int-to-float v3, v3

    .line 18
    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    .line 19
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->$shown:Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->$hasPicture:Z

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    .line 20
    sget-object v7, Lc0/c;->s:Lc0/g;

    const/4 v8, 0x6

    .line 21
    invoke-static {v3, v7, v10, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 22
    iget v7, v10, LQ/o;->P:I

    .line 23
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 24
    invoke-static {v10, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 25
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v11, LA0/k;->b:LA0/j;

    .line 27
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 28
    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_8b

    .line 29
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_8e

    .line 30
    :cond_8b
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 31
    :goto_8e
    sget-object v11, LA0/k;->f:LA0/i;

    .line 32
    invoke-static {v10, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 33
    sget-object v3, LA0/k;->e:LA0/i;

    .line 34
    invoke-static {v10, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 35
    sget-object v3, LA0/k;->g:LA0/i;

    .line 36
    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_ac

    .line 37
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_af

    .line 38
    :cond_ac
    invoke-static {v7, v10, v7, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 39
    :cond_af
    sget-object v3, LA0/k;->d:LA0/i;

    .line 40
    invoke-static {v10, v3, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x1a3e1e52

    .line 41
    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->getEntries()LM3/a;

    move-result-object v3

    check-cast v3, LF3/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v4, LF3/c;

    invoke-direct {v4, v3}, LF3/c;-><init>(LF3/f;)V

    .line 43
    :goto_c8
    invoke-virtual {v4}, LF3/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_248

    invoke-virtual {v4}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v3, v5, :cond_d8

    const/4 v9, 0x1

    goto :goto_d9

    :cond_d8
    move v9, v15

    .line 44
    :goto_d9
    invoke-virtual {v10, v13}, LQ/o;->Y(I)V

    .line 45
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_e6

    .line 46
    invoke-static {v10}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v11

    .line 47
    :cond_e6
    check-cast v11, Ls/l;

    .line 48
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const/16 v12, 0x28

    int-to-float v12, v12

    .line 49
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v12

    const/16 v7, 0x36

    .line 50
    invoke-static {v12, v11, v10, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v7

    .line 51
    sget-object v12, LC/f;->a:LC/e;

    .line 52
    invoke-static {v7, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    if-eqz v9, :cond_12c

    .line 53
    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 p2, v14

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v13

    .line 54
    new-instance v15, Lj0/p;

    invoke-direct {v15, v13, v14}, Lj0/p;-><init>(J)V

    .line 55
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v12

    .line 56
    new-instance v14, Lj0/p;

    invoke-direct {v14, v12, v13}, Lj0/p;-><init>(J)V

    .line 57
    filled-new-array {v15, v14}, [Lj0/p;

    move-result-object v12

    .line 58
    invoke-static {v12}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 59
    new-instance v13, Lj0/A;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto :goto_14f

    :cond_12c
    move-object/from16 p2, v14

    .line 60
    sget-wide v12, Lj0/p;->f:J

    .line 61
    new-instance v14, Lj0/p;

    invoke-direct {v14, v12, v13}, Lj0/p;-><init>(J)V

    new-instance v15, Lj0/p;

    invoke-direct {v15, v12, v13}, Lj0/p;-><init>(J)V

    .line 62
    filled-new-array {v14, v15}, [Lj0/p;

    move-result-object v12

    .line 63
    invoke-static {v12}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 64
    new-instance v13, Lj0/A;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    :goto_14f
    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 65
    invoke-static {v7, v13, v12, v14, v8}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v16

    const v7, -0x6815fd56

    .line 66
    invoke-static {v1, v10, v7}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v21

    .line 67
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v10, v7}, LQ/o;->f(I)Z

    move-result v7

    invoke-virtual {v10, v6}, LQ/o;->i(Z)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v10, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    .line 68
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p2

    if-nez v7, :cond_178

    if-ne v12, v13, :cond_181

    .line 69
    :cond_178
    new-instance v12, Lcom/siva/reautoshare/ui/screens/E;

    const/4 v7, 0x1

    invoke-direct {v12, v7, v3, v0, v6}, Lcom/siva/reautoshare/ui/screens/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 70
    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 71
    :cond_181
    move-object/from16 v22, v12

    check-cast v22, LT3/a;

    const/4 v7, 0x0

    .line 72
    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xc

    move-object/from16 v17, v11

    .line 73
    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v7

    .line 74
    invoke-static {v7, v9}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v7

    const v11, 0x4c5de2

    .line 75
    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v10, v11}, LQ/o;->f(I)Z

    move-result v11

    .line 76
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1b1

    if-ne v12, v13, :cond_1ba

    .line 77
    :cond_1b1
    new-instance v12, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v11, 0x5

    invoke-direct {v12, v11, v3}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 78
    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 79
    :cond_1ba
    check-cast v12, LT3/c;

    const/4 v11, 0x0

    .line 80
    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    .line 81
    invoke-static {v7, v11, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    .line 82
    sget-object v12, Lc0/c;->n:Lc0/h;

    .line 83
    invoke-static {v12, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v12

    .line 84
    iget v11, v10, LQ/o;->P:I

    .line 85
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 86
    invoke-static {v10, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 87
    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v15, LA0/k;->b:LA0/j;

    .line 89
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 90
    iget-boolean v1, v10, LQ/o;->O:Z

    if-eqz v1, :cond_1e6

    .line 91
    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1e9

    .line 92
    :cond_1e6
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 93
    :goto_1e9
    sget-object v1, LA0/k;->f:LA0/i;

    .line 94
    invoke-static {v10, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 95
    sget-object v1, LA0/k;->e:LA0/i;

    .line 96
    invoke-static {v10, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 97
    sget-object v1, LA0/k;->g:LA0/i;

    .line 98
    iget-boolean v12, v10, LQ/o;->O:Z

    if-nez v12, :cond_207

    .line 99
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20a

    .line 100
    :cond_207
    invoke-static {v11, v10, v11, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 101
    :cond_20a
    sget-object v1, LA0/k;->d:LA0/i;

    .line 102
    invoke-static {v10, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 103
    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$getIcon(Lcom/siva/reautoshare/core/dash/RiderMark;)Lo0/f;

    move-result-object v1

    const/16 v3, 0x13

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    if-eqz v9, :cond_21f

    .line 104
    sget-wide v11, Lj0/p;->c:J

    goto :goto_225

    .line 105
    :cond_21f
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v11

    :goto_225
    const/4 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    move v14, v8

    move-wide/from16 v24, v11

    move v12, v9

    move-wide/from16 v8, v24

    const/16 v11, 0x1b0

    move-object v15, v5

    move-object v5, v1

    move-object v1, v15

    move v15, v12

    move v12, v3

    move v3, v15

    const/4 v15, 0x1

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 106
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    move-object v5, v1

    move v6, v3

    move v8, v14

    const/4 v1, 0x3

    const/4 v15, 0x0

    move-object v14, v13

    const v13, 0x6e3c21fe

    goto/16 :goto_c8

    :cond_248
    move v7, v15

    const/4 v15, 0x1

    .line 107
    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    .line 108
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.MapCardKt$PinchRow$3)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$3;->invoke(LQ/k;I)V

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
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowPinch()LT3/a;

    move-result-object p0

    const/4 p2, 0x6

    const-string v0, "Open"

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Mini(Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.MapCardKt$PinchRow$4)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$4;->invoke(LQ/k;I)V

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
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getOpenAppInfo()LT3/a;

    move-result-object p0

    const/4 p2, 0x6

    const-string v0, "Greyed out? Open App info"

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$LinkText(Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.MapCardKt$PinchRow$5)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;->$asking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PinchRow$lambda$40(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;->invoke(LQ/k;I)V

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
    check-cast p1, LQ/o;

    const p2, 0x4c5de2

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;->$asking$delegate:LQ/Y;

    invoke-virtual {p1, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$PinchRow$5;->$asking$delegate:LQ/Y;

    .line 3
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2d

    .line 4
    sget-object p2, LQ/j;->a:LQ/O;

    if-ne v0, p2, :cond_37

    .line 5
    :cond_2d
    new-instance v0, Lcom/siva/reautoshare/ui/screens/m;

    const/16 p2, 0x8

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 6
    invoke-virtual {p1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_37
    check-cast v0, LT3/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, LQ/o;->q(Z)V

    const/4 p0, 0x6

    .line 9
    const-string p2, "Allow"

    invoke-static {p2, v0, p1, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Mini(Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt.C10952 (com.siva.reautoshare.ui.screens.MapCardKt$Ticks$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->Ticks(Ljava/util/List;La4/c;LQ/k;I)V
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
.field final synthetic $marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $range:La4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;La4/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "La4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;->$marks:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;->$range:La4/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 32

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

    :cond_35
    :goto_35
    const/16 v2, 0xa

    int-to-float v2, v2

    .line 3
    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v1

    int-to-float v4, v3

    mul-float/2addr v4, v2

    sub-float/2addr v1, v4

    .line 4
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;->$marks:Ljava/util/List;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$Ticks$2;->$range:La4/c;

    .line 5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 6
    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float v6, v5, v6

    invoke-interface {v0}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    div-float/2addr v6, v7

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v5, v7

    .line 7
    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lc0/m;->a:Lc0/m;

    mul-float/2addr v6, v1

    add-float/2addr v6, v2

    const/16 v8, 0x10

    int-to-float v8, v8

    sub-float/2addr v6, v8

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v3}, Landroidx/compose/foundation/layout/a;->j(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    const/16 v6, 0x20

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 8
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 9
    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    invoke-virtual {v6, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, LN/o3;

    .line 11
    iget-object v5, v5, LN/o3;->o:LL0/N;

    .line 12
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v9

    .line 13
    new-instance v6, LW0/k;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, LW0/k;-><init>(I)V

    const/16 v22, 0x0

    const/16 v25, 0x180

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdf8

    move-object/from16 v24, p2

    move-object/from16 v23, v5

    move-object/from16 v16, v6

    .line 14
    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    goto/16 :goto_49

    :cond_d6
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt.WhenMappings (com.siva.reautoshare.ui.screens.MapCardKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, Lcom/siva/reautoshare/platform/PinchState;->values()[Lcom/siva/reautoshare/platform/PinchState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/platform/PinchState;->ON:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/platform/PinchState;->STOPPED:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/platform/PinchState;->OFF:Lcom/siva/reautoshare/platform/PinchState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->values()[Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class A3.W0 (A3.W0)
.class public final synthetic LA3/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LA3/W0;->j:J

    iput-boolean p4, p0, LA3/W0;->k:Z

    iput p1, p0, LA3/W0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v2, p0, LA3/W0;->k:Z

    iget v3, p0, LA3/W0;->l:I

    iget-wide v0, p0, LA3/W0;->j:J

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->v(JZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0060a1 (A3.a1)
.class public final synthetic LA3/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:La4/c;

.field public final synthetic n:LT3/c;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/a1;->j:Ljava/lang/String;

    iput-object p2, p0, LA3/a1;->k:Ljava/lang/String;

    iput p3, p0, LA3/a1;->l:F

    iput-object p4, p0, LA3/a1;->m:La4/c;

    iput-object p5, p0, LA3/a1;->n:LT3/c;

    iput p6, p0, LA3/a1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LA3/a1;->n:LT3/c;

    iget v5, p0, LA3/a1;->o:I

    iget-object v0, p0, LA3/a1;->j:Ljava/lang/String;

    iget-object v1, p0, LA3/a1;->k:Ljava/lang/String;

    iget v2, p0, LA3/a1;->l:F

    iget-object v3, p0, LA3/a1;->m:La4/c;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->c(Ljava/lang/String;Ljava/lang/String;FLa4/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0080e1 (A3.e1)
.class public final synthetic LA3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lo0/f;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:LT3/f;

.field public final synthetic p:LT3/e;

.field public final synthetic q:LT3/e;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;II)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/e1;->j:Lo0/f;

    iput-object p2, p0, LA3/e1;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/e1;->l:Ljava/lang/String;

    iput-wide p4, p0, LA3/e1;->m:J

    iput-wide p6, p0, LA3/e1;->n:J

    iput-object p8, p0, LA3/e1;->o:LT3/f;

    iput-object p9, p0, LA3/e1;->p:LT3/e;

    iput-object p10, p0, LA3/e1;->q:LT3/e;

    iput p11, p0, LA3/e1;->r:I

    iput p12, p0, LA3/e1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    move-object v12, p1

    check-cast v12, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, LA3/e1;->r:I

    iget v11, p0, LA3/e1;->s:I

    iget-object v0, p0, LA3/e1;->j:Lo0/f;

    iget-object v1, p0, LA3/e1;->k:Ljava/lang/String;

    iget-object v2, p0, LA3/e1;->l:Ljava/lang/String;

    iget-wide v3, p0, LA3/e1;->m:J

    iget-wide v5, p0, LA3/e1;->n:J

    iget-object v7, p0, LA3/e1;->o:LT3/f;

    iget-object v8, p0, LA3/e1;->p:LT3/e;

    iget-object v9, p0, LA3/e1;->q:LT3/e;

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->w(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0090g1 (A3.g1)
.class public final synthetic LA3/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lu/j0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:LT3/a;

.field public final synthetic p:Z

.field public final synthetic q:LT3/e;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;II)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/g1;->j:Lu/j0;

    iput-object p2, p0, LA3/g1;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/g1;->l:Ljava/lang/String;

    iput-boolean p4, p0, LA3/g1;->m:Z

    iput-wide p5, p0, LA3/g1;->n:J

    iput-object p7, p0, LA3/g1;->o:LT3/a;

    iput-boolean p8, p0, LA3/g1;->p:Z

    iput-object p9, p0, LA3/g1;->q:LT3/e;

    iput p10, p0, LA3/g1;->r:I

    iput p11, p0, LA3/g1;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, LA3/g1;->r:I

    iget v10, p0, LA3/g1;->s:I

    iget-object v0, p0, LA3/g1;->j:Lu/j0;

    iget-object v1, p0, LA3/g1;->k:Ljava/lang/String;

    iget-object v2, p0, LA3/g1;->l:Ljava/lang/String;

    iget-boolean v3, p0, LA3/g1;->m:Z

    iget-wide v4, p0, LA3/g1;->n:J

    iget-object v6, p0, LA3/g1;->o:LT3/a;

    iget-boolean v7, p0, LA3/g1;->p:Z

    iget-object v8, p0, LA3/g1;->q:LT3/e;

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->H(Lu/j0;Ljava/lang/String;Ljava/lang/String;ZJLT3/a;ZLT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0100i1 (A3.i1)
.class public final synthetic LA3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:LQ/W0;


# direct methods
.method public synthetic constructor <init>(ZJLQ/W0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/i1;->j:Z

    iput-wide p2, p0, LA3/i1;->k:J

    iput-object p4, p0, LA3/i1;->l:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ll0/e;

    iget-boolean v0, p0, LA3/i1;->j:Z

    iget-wide v1, p0, LA3/i1;->k:J

    iget-object p0, p0, LA3/i1;->l:LQ/W0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->X(ZJLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.G (com.siva.reautoshare.ui.screens.G)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lu/j0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/Status;

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lcom/siva/reautoshare/ui/show/MapLook;

.field public final synthetic q:Lcom/siva/reautoshare/ui/show/Props;

.field public final synthetic r:LT3/a;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;I)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/G;->j:Lu/j0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/G;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/G;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/G;->m:Lcom/siva/reautoshare/ui/screens/Status;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/G;->n:Z

    iput-wide p6, p0, Lcom/siva/reautoshare/ui/screens/G;->o:J

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/G;->p:Lcom/siva/reautoshare/ui/show/MapLook;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/G;->q:Lcom/siva/reautoshare/ui/show/Props;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/G;->r:LT3/a;

    iput p11, p0, Lcom/siva/reautoshare/ui/screens/G;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/G;->r:LT3/a;

    iget v10, p0, Lcom/siva/reautoshare/ui/screens/G;->s:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/G;->j:Lu/j0;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/G;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/G;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/G;->m:Lcom/siva/reautoshare/ui/screens/Status;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/G;->n:Z

    iget-wide v5, p0, Lcom/siva/reautoshare/ui/screens/G;->o:J

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/G;->p:Lcom/siva/reautoshare/ui/show/MapLook;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/G;->q:Lcom/siva/reautoshare/ui/show/Props;

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->I(Lu/j0;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/Status;ZJLcom/siva/reautoshare/ui/show/MapLook;Lcom/siva/reautoshare/ui/show/Props;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$4 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$4)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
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


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 17

    const-string v0, "$this$Group"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    invoke-static {}, LF3/o;->H()Lo0/f;

    move-result-object v0

    .line 4
    new-instance p1, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;-><init>(Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V

    const v1, -0x62812b65

    invoke-static {v1, p1, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    const-string v1, "Next turn on the dash"

    const-string v2, "Google Maps\' next turn, at the top of the glass."

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const v11, 0xc001b0

    const/16 v12, 0x78

    move-object v10, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$ExtraRow-X-z6DiA(Lo0/f;Ljava/lang/String;Ljava/lang/String;JJLT3/f;LT3/e;LT3/e;LQ/k;II)V

    .line 6
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getPinch()Lcom/siva/reautoshare/platform/PinchState;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$PinchRow(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$4.AnonymousClass1 (com.siva.reautoshare.ui.screens.MapCardKt$GooglePanel$1$4$1)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4;->invoke(Lu/v;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;->invoke(LQ/k;I)V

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
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getMusic()Z

    move-result p2

    const/4 v0, 0x0

    check-cast p1, LQ/o;

    if-eqz p2, :cond_2b

    const p0, 0x391c1c63

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$OnMark(LQ/k;I)V

    .line 3
    :goto_27
    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    goto :goto_3e

    :cond_2b
    const p2, 0x391c1e3c

    .line 4
    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$GooglePanel$1$4$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowMusic()LT3/a;

    move-result-object p0

    const/4 p2, 0x6

    const-string v1, "Allow"

    invoke-static {v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Mini(Ljava/lang/String;LT3/a;LQ/k;I)V

    goto :goto_27

    :goto_3e
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$MapCard$1$2 (com.siva.reautoshare.ui.screens.MapCardKt$MapCard$1$2)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->MapCard(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $access:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DashActions;

.field final synthetic $props:Lcom/siva/reautoshare/ui/show/Props;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $sharing:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;Lcom/siva/reautoshare/dash/RainNow;)V
    .registers 7

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$sharing:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/core/dash/MapPick;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->invoke(Lm/k;Lcom/siva/reautoshare/core/dash/MapPick;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/core/dash/MapPick;LQ/k;I)V
    .registers 13

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pick"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 p4, 0x0

    if-eq p1, p2, :cond_47

    const/4 p2, 0x2

    if-ne p1, p2, :cond_36

    .line 3
    move-object v6, p3

    check-cast v6, LQ/o;

    const p1, -0x49d464f

    invoke-virtual {v6, p1}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$sharing:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    .line 4
    invoke-virtual {v6, p4}, LQ/o;->q(Z)V

    goto :goto_61

    .line 5
    :cond_36
    check-cast p3, LQ/o;

    const p0, -0x49d567b

    invoke-virtual {p3, p0}, LQ/o;->Y(I)V

    .line 6
    invoke-virtual {p3, p4}, LQ/o;->q(Z)V

    .line 7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_47
    move-object v5, p3

    check-cast v5, LQ/o;

    const p1, -0x49d5112

    invoke-virtual {v5, p1}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$sharing:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;->$props:Lcom/siva/reautoshare/ui/show/Props;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$GooglePanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    .line 9
    invoke-virtual {v5, p4}, LQ/o;->q(Z)V

    :goto_61
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$MapCard$1$2.WhenMappings (com.siva.reautoshare.ui.screens.MapCardKt$MapCard$1$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MapPick;->values()[Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->OWN:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$MapCard$1$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$1$1$1 (com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$1$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$1$1$1;->invoke(LQ/k;I)V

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
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$1$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashActions;->getAllowLocation()LT3/a;

    move-result-object p0

    const/4 p2, 0x6

    const-string v0, "Allow"

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Mini(Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$3 (com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$3)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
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

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$Group"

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$3;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$NavPart(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$4 (com.siva.reautoshare.ui.screens.MapCardKt$OwnPanel$1$4)
.class final Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/MapCardKt;->OwnPanel(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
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

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const/4 v1, 0x0

    const-string v2, "$this$Group"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_20

    move-object v2, v6

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_20

    .line 2
    :cond_1c
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_20
    :goto_20
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/DashAccess;->getHasMarkPicture()Z

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static {v2, v3, v4, v6, v1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$MarkRow(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;LQ/k;I)V

    .line 4
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 6
    sget-object v3, Lu/V;->j:Lu/V;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->g(Lc0/p;Lu/V;)Lc0/p;

    move-result-object v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$access:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/MapCardKt$OwnPanel$1$4;->$actions:Lcom/siva/reautoshare/ui/screens/DashActions;

    .line 7
    sget-object v0, Lc0/c;->s:Lc0/g;

    const/4 v13, 0x6

    .line 8
    invoke-static {v3, v0, v6, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 9
    move-object v14, v6

    check-cast v14, LQ/o;

    .line 10
    iget v3, v14, LQ/o;->P:I

    .line 11
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 12
    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 13
    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v7, LA0/k;->b:LA0/j;

    .line 15
    iget-object v8, v14, LQ/o;->a:LA0/O0;

    .line 16
    invoke-virtual {v14}, LQ/o;->b0()V

    .line 17
    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_74

    .line 18
    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_77

    .line 19
    :cond_74
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 20
    :goto_77
    sget-object v7, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {v6, v7, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {v6, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v5, v14, LQ/o;->O:Z

    if-nez v5, :cond_95

    .line 26
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_98

    .line 27
    :cond_95
    invoke-static {v3, v14, v3, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_98
    sget-object v0, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {v6, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    sget-object v0, Lu/k0;->a:Lu/k0;

    .line 31
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$shownMark(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/ui/screens/DashAccess;)Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v2, v3, :cond_ad

    const/4 v2, 0x1

    goto :goto_ae

    :cond_ad
    move v2, v1

    .line 32
    :goto_ae
    sget-object v3, LL/c;->g:Lo0/f;

    const/high16 v7, -0x3f800000    # -4.0f

    const/16 v8, 0x20

    if-eqz v3, :cond_bc

    move v10, v8

    const/high16 v15, 0x41100000    # 9.0f

    :goto_b9
    move-object v1, v3

    goto/16 :goto_231

    .line 33
    :cond_bc
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Lightbulb"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v16

    .line 34
    sget v16, Lo0/G;->a:I

    .line 35
    new-instance v13, Lj0/Q;

    .line 36
    sget-wide v9, Lj0/p;->b:J

    .line 37
    invoke-direct {v13, v9, v10}, Lj0/Q;-><init>(J)V

    .line 38
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    new-instance v8, Lo0/n;

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {v8, v4, v5}, Lo0/n;-><init>(FF)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v20, Lo0/s;

    const/high16 v23, 0x40000000    # 2.0f

    const v24, -0x4099999a    # -0.9f

    const v21, 0x3f8ccccd    # 1.1f

    const/16 v22, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    invoke-direct/range {v20 .. v26}, Lo0/s;-><init>(FFFFFF)V

    move-object/from16 v5, v20

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v5, Lo0/t;

    invoke-direct {v5, v7}, Lo0/t;-><init>(F)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v20, Lo0/k;

    const v23, 0x412e6666    # 10.9f

    const/high16 v24, 0x41b00000    # 22.0f

    const/high16 v21, 0x41200000    # 10.0f

    const v22, 0x41a8cccd    # 21.1f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x41b00000    # 22.0f

    invoke-direct/range {v20 .. v26}, Lo0/k;-><init>(FFFFFF)V

    move-object/from16 v5, v20

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v5, Lo0/j;->c:Lo0/j;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-static {v3, v15, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 45
    new-instance v8, Lj0/Q;

    invoke-direct {v8, v9, v10}, Lj0/Q;-><init>(J)V

    .line 46
    new-instance v13, LU3/z;

    const/4 v15, 0x2

    invoke-direct {v13, v15, v1}, LU3/z;-><init>(IZ)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v15, 0x41100000    # 9.0f

    .line 47
    invoke-virtual {v13, v15, v1}, LU3/z;->o(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    invoke-virtual {v13, v1}, LU3/z;->l(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    move-object/from16 v20, v13

    .line 49
    invoke-virtual/range {v20 .. v26}, LU3/z;->i(FFFFFF)V

    const/4 v1, 0x0

    .line 50
    invoke-virtual {v13, v1}, LU3/z;->s(F)V

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    .line 51
    invoke-virtual/range {v20 .. v26}, LU3/z;->i(FFFFFF)V

    const/high16 v15, 0x41100000    # 9.0f

    .line 52
    invoke-virtual {v13, v15}, LU3/z;->k(F)V

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    .line 53
    invoke-virtual/range {v20 .. v26}, LU3/z;->i(FFFFFF)V

    const/4 v1, 0x0

    .line 54
    invoke-virtual {v13, v1}, LU3/z;->s(F)V

    const/high16 v25, 0x41100000    # 9.0f

    const/high16 v26, 0x41980000    # 19.0f

    const/high16 v21, 0x41000000    # 8.0f

    const v22, 0x41946666    # 18.55f

    const v23, 0x41073333    # 8.45f

    const/high16 v24, 0x41980000    # 19.0f

    .line 55
    invoke-virtual/range {v20 .. v26}, LU3/z;->h(FFFFFF)V

    .line 56
    invoke-virtual {v13}, LU3/z;->g()V

    .line 57
    iget-object v13, v13, LU3/z;->a:Ljava/util/ArrayList;

    .line 58
    invoke-static {v3, v13, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 59
    new-instance v8, Lj0/Q;

    invoke-direct {v8, v9, v10}, Lj0/Q;-><init>(J)V

    .line 60
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x20

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    new-instance v13, Lo0/n;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v13, v4, v1}, Lo0/n;-><init>(FF)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v19, Lo0/k;

    const/high16 v22, 0x40900000    # 4.5f

    const v23, 0x40ab851f    # 5.36f

    const v20, 0x40fb851f    # 7.86f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v24, 0x40900000    # 4.5f

    const/high16 v25, 0x41180000    # 9.5f

    invoke-direct/range {v19 .. v25}, Lo0/k;-><init>(FFFFFF)V

    move-object/from16 v1, v19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v19, Lo0/s;

    const v22, 0x402a3d71    # 2.66f

    const v23, 0x40bb851f    # 5.86f

    const/16 v20, 0x0

    const v21, 0x40747ae1    # 3.82f

    const v24, 0x407147ae    # 3.77f

    const/high16 v25, 0x40d00000    # 6.5f

    invoke-direct/range {v19 .. v25}, Lo0/s;-><init>(FFFFFF)V

    move-object/from16 v1, v19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v1, Lo0/t;

    const v4, 0x40eeb852    # 7.46f

    invoke-direct {v1, v4}, Lo0/t;-><init>(F)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v19, Lo0/s;

    const v22, 0x407147ae    # 3.77f

    const v23, -0x3fd47ae1    # -2.68f

    const v20, 0x3f8e147b    # 1.11f

    const v21, -0x40dc28f6    # -0.64f

    const v24, 0x407147ae    # 3.77f

    const/high16 v25, -0x3f300000    # -6.5f

    invoke-direct/range {v19 .. v25}, Lo0/s;-><init>(FFFFFF)V

    move-object/from16 v1, v19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v19, Lo0/k;

    const v22, 0x41811eb8    # 16.14f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v20, 0x419c0000    # 19.5f

    const v21, 0x40ab851f    # 5.36f

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-direct/range {v19 .. v25}, Lo0/k;-><init>(FFFFFF)V

    move-object/from16 v1, v19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-static {v3, v9, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 69
    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    .line 70
    sput-object v3, LL/c;->g:Lo0/f;

    goto/16 :goto_b9

    .line 71
    :goto_231
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result v3

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/DashActions;->getBikeLights()LT3/c;

    move-result-object v4

    if-eqz v2, :cond_23e

    const/4 v2, 0x0

    :goto_23c
    move-object v5, v2

    goto :goto_241

    :cond_23e
    const-string v2, "With the motorcycle"

    goto :goto_23c

    :goto_241
    const-string v2, "Bike lights"

    move v8, v7

    const/16 v7, 0x186

    move v9, v8

    const/4 v8, 0x0

    move v13, v10

    move v10, v9

    const/4 v9, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V

    .line 72
    invoke-static {}, LF3/H;->l()Lo0/f;

    move-result-object v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v3

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/DashActions;->getWeatherMap()LT3/c;

    move-result-object v4

    const/16 v8, 0x10

    const-string v2, "Weather"

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V

    .line 73
    sget-object v1, LL/a;->t:Lo0/f;

    if-eqz v1, :cond_26a

    goto/16 :goto_461

    .line 74
    :cond_26a
    new-instance v17, Lo0/e;

    const-wide/16 v23, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.RecordVoiceOver"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v17

    .line 75
    sget v2, Lo0/G;->a:I

    .line 76
    new-instance v2, Lj0/Q;

    .line 77
    sget-wide v3, Lj0/p;->b:J

    .line 78
    invoke-direct {v2, v3, v4}, Lj0/Q;-><init>(J)V

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    new-instance v6, Lo0/n;

    invoke-direct {v6, v15, v15}, Lo0/n;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v6, Lo0/v;

    invoke-direct {v6, v10, v9}, Lo0/v;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v17, Lo0/r;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v6, v17

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v17, Lo0/r;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/high16 v18, 0x40800000    # 4.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/high16 v23, -0x3f000000    # -8.0f

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v6, v17

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-static {v1, v5, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 85
    new-instance v2, Lj0/Q;

    invoke-direct {v2, v3, v4}, Lj0/Q;-><init>(J)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 86
    invoke-static {v15, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v17

    const v18, -0x3fd51eb8    # -2.67f

    const/16 v19, 0x0

    const/high16 v20, -0x3f000000    # -8.0f

    const v21, 0x3fab851f    # 1.34f

    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, 0x40800000    # 4.0f

    .line 87
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v17

    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    const v20, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    .line 89
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 90
    invoke-virtual {v4, v3}, LU3/z;->l(F)V

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    .line 91
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    .line 92
    invoke-virtual {v4, v3}, LU3/z;->s(F)V

    const/16 v18, 0x0

    const v19, -0x3fd5c28f    # -2.66f

    const v20, -0x3f5570a4    # -5.33f

    const/high16 v21, -0x3f800000    # -4.0f

    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, -0x3f800000    # -4.0f

    .line 93
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    .line 94
    invoke-virtual {v4}, LU3/z;->g()V

    const v3, 0x4177851f    # 15.47f

    const v5, 0x40f8a3d7    # 7.77f

    .line 95
    invoke-virtual {v4, v3, v5}, LU3/z;->o(FF)V

    const v18, 0x3ea3d70a    # 0.32f

    const v19, 0x3f4a3d71    # 0.79f

    const v20, 0x3ea3d70a    # 0.32f

    const v21, 0x3fd5c28f    # 1.67f

    const/16 v22, 0x0

    const v23, 0x401d70a4    # 2.46f

    .line 96
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v18, -0x41bd70a4    # -0.19f

    const v19, 0x3ef0a3d7    # 0.47f

    const v20, -0x421eb852    # -0.11f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3e800000    # 0.25f

    const v23, 0x3fae147b    # 1.36f

    .line 97
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v3, 0x3cf5c28f    # 0.03f

    .line 98
    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v18, 0x3f147ae1    # 0.58f

    const v19, 0x3f147ae1    # 0.58f

    const v20, 0x3fc8f5c3    # 1.57f

    const v21, 0x3eeb851f    # 0.46f

    const v22, 0x3ff9999a    # 1.95f

    const v23, -0x4175c28f    # -0.27f

    .line 99
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v18, 0x3f428f5c    # 0.76f

    const v19, -0x40466666    # -1.45f

    const v20, 0x3f428f5c    # 0.76f

    const v21, -0x3fb66666    # -3.15f

    const v22, -0x435c28f6    # -0.02f

    const v23, -0x3f6ae148    # -4.66f

    .line 100
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v18, -0x413d70a4    # -0.38f

    const v19, -0x40c28f5c    # -0.74f

    const v20, -0x404f5c29    # -1.38f

    const v21, -0x409eb852    # -0.88f

    const v22, -0x4003d70a    # -1.97f

    const v23, -0x416b851f    # -0.29f

    .line 101
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v3, -0x43dc28f6    # -0.01f

    const v5, 0x3c23d70a    # 0.01f

    .line 102
    invoke-virtual {v4, v3, v5}, LU3/z;->n(FF)V

    const v18, -0x4151eb85    # -0.34f

    const v19, 0x3eb33333    # 0.35f

    const v20, -0x4128f5c3    # -0.42f

    const v21, 0x3f63d70a    # 0.89f

    const v22, -0x41947ae1    # -0.23f

    const v23, 0x3fae147b    # 1.36f

    .line 103
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    .line 104
    invoke-virtual {v4}, LU3/z;->g()V

    const v3, 0x419970a4    # 19.18f

    const v5, 0x4038f5c3    # 2.89f

    .line 105
    invoke-virtual {v4, v3, v5}, LU3/z;->o(FF)V

    const v18, -0x41333333    # -0.4f

    const v19, 0x3ecccccd    # 0.4f

    const v20, -0x41147ae1    # -0.46f

    const v21, 0x3f828f5c    # 1.02f

    const v22, -0x41fae148    # -0.13f

    const v23, 0x3fbd70a4    # 1.48f

    .line 106
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v18, 0x3ffc28f6    # 1.97f

    const v19, 0x402f5c29    # 2.74f

    const v20, 0x3ffae148    # 1.96f

    const v21, 0x40cd1eb8    # 6.41f

    const v22, -0x430a3d71    # -0.03f

    const/high16 v23, 0x41140000    # 9.25f

    .line 107
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v18, -0x415c28f6    # -0.32f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x41800000    # -0.25f

    const v21, 0x3f88f5c3    # 1.07f

    const v22, 0x3e0f5c29    # 0.14f

    const v23, 0x3fbae148    # 1.46f

    .line 108
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v3, 0x3cf5c28f    # 0.03f

    .line 109
    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v18, 0x3efae148    # 0.49f

    const v19, 0x3efae148    # 0.49f

    const v20, 0x3fa8f5c3    # 1.32f

    const v21, 0x3ee66666    # 0.45f

    const v22, 0x3fdeb852    # 1.74f

    const v23, -0x42333333    # -0.1f

    .line 110
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v18, 0x40300000    # 2.75f

    const v19, -0x3f9d70a4    # -3.54f

    const v20, 0x4030a3d7    # 2.76f

    const v21, -0x3efa147b    # -8.37f

    const/16 v22, 0x0

    const v23, -0x3ebfae14    # -12.02f

    .line 111
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v18, -0x4128f5c3    # -0.42f

    const v19, -0x40f33333    # -0.55f

    const v20, -0x405eb852    # -1.26f

    const v21, -0x40e8f5c3    # -0.59f

    const/high16 v22, -0x40200000    # -1.75f

    const v23, -0x42333333    # -0.1f

    .line 112
    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    .line 113
    invoke-virtual {v4}, LU3/z;->g()V

    .line 114
    iget-object v3, v4, LU3/z;->a:Ljava/util/ArrayList;

    .line 115
    invoke-static {v1, v3, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 116
    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    .line 117
    sput-object v1, LL/a;->t:Lo0/f;

    .line 118
    :goto_461
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result v3

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/DashActions;->getSpeakTurns()LT3/c;

    move-result-object v4

    const/16 v8, 0x10

    const-string v2, "Spoken turns"

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$SwitchTile(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;LQ/k;II)V

    const/4 v0, 0x1

    .line 119
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    .line 120
    const-string v0, "The same settings as in Settings. Change them in either place."

    const/4 v1, 0x6

    invoke-static {v0, v6, v1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->access$Hint(Ljava/lang/String;LQ/k;I)V

    return-void
.end method
