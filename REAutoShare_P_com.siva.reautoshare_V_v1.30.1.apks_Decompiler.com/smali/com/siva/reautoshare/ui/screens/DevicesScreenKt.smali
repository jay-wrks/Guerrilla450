###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt (com.siva.reautoshare.ui.screens.DevicesScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$WhenMappings;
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

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList$lambda$13$lambda$12$lambda$11$lambda$10(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList$lambda$16(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final BatteryRing-RPmYEkk(Lcom/siva/reautoshare/core/device/DeviceNow;JLQ/k;I)V
    .registers 27

    move-object/from16 v5, p3

    check-cast v5, LQ/o;

    const v0, 0x510e734d

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int v0, p4, v0

    goto :goto_1e

    :cond_1c
    move/from16 v0, p4

    :goto_1e
    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v8, p1

    if-nez v2, :cond_30

    invoke-virtual {v5, v8, v9}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v0, v2

    :cond_30
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_42

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_1fc

    :cond_42
    :goto_42
    const v2, 0x473ee2b3

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_61

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v2

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_61

    const/4 v2, 0x1

    goto :goto_62

    :cond_61
    move v2, v12

    :goto_62
    invoke-virtual {v5, v12}, LQ/o;->q(Z)V

    invoke-static {v2, v5, v12, v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v2

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object v11

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/16 v6, 0xd2

    int-to-float v6, v6

    const/16 v10, 0xbc

    int-to-float v10, v10

    invoke-static {v4, v6, v10}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v6

    const v10, 0x4c5de2

    invoke-virtual {v5, v10}, LQ/o;->Y(I)V

    invoke-virtual {v5, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v10, :cond_8d

    if-ne v14, v15, :cond_96

    :cond_8d
    new-instance v14, LA3/o;

    const/4 v10, 0x4

    invoke-direct {v14, v10, v11}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_96
    check-cast v14, LT3/c;

    invoke-virtual {v5, v12}, LQ/o;->q(Z)V

    invoke-static {v6, v12, v14}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v10, Lc0/c;->n:Lc0/h;

    invoke-static {v10, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v10

    iget v14, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v5, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v3, v5, LQ/o;->O:Z

    if-eqz v3, :cond_c1

    invoke-virtual {v5, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_c4
    sget-object v3, LA0/k;->f:LA0/i;

    invoke-static {v5, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v5, v10, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_e5

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    goto :goto_e7

    :cond_e5
    move/from16 v19, v0

    :goto_e7
    invoke-static {v14, v5, v14, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ea
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v5, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v6, -0x48fade91

    invoke-virtual {v5, v6}, LQ/o;->Y(I)V

    and-int/lit8 v6, v19, 0xe

    const/4 v14, 0x4

    if-ne v6, v14, :cond_fe

    const/4 v6, 0x1

    goto :goto_ff

    :cond_fe
    const/4 v6, 0x0

    :goto_ff
    invoke-virtual {v5, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    and-int/lit8 v14, v19, 0x70

    move-object/from16 v18, v2

    const/16 v2, 0x20

    if-ne v14, v2, :cond_10e

    const/4 v2, 0x1

    goto :goto_10f

    :cond_10e
    const/4 v2, 0x0

    :goto_10f
    or-int/2addr v2, v6

    invoke-virtual {v5, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_120

    if-ne v6, v15, :cond_11e

    goto :goto_120

    :cond_11e
    move-object v2, v10

    goto :goto_12c

    :cond_120
    :goto_120
    new-instance v6, LA3/u0;

    move-object v2, v10

    move-wide v9, v8

    move-object/from16 v8, v18

    invoke-direct/range {v6 .. v11}, LA3/u0;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;LQ/W0;JLjava/lang/Integer;)V

    invoke-virtual {v5, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_12c
    check-cast v6, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    invoke-static {v1, v6, v5, v7}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    sget-object v1, Lc0/c;->w:Lc0/f;

    sget-object v6, Lu/j;->c:Lu/d;

    const/16 v7, 0x30

    invoke-static {v6, v1, v5, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v6, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v10, v5, LQ/o;->O:Z

    if-eqz v10, :cond_155

    invoke-virtual {v5, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_158

    :cond_155
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_158
    invoke-static {v5, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_170

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_173

    :cond_170
    invoke-static {v6, v5, v6, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_173
    invoke-static {v5, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->getIcon(Lcom/siva/reautoshare/core/device/DeviceKind;)Lo0/f;

    move-result-object v0

    if-nez v11, :cond_188

    const/16 v1, 0x3a

    :goto_186
    int-to-float v1, v1

    goto :goto_18b

    :cond_188
    const/16 v1, 0x24

    goto :goto_186

    :goto_18b
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v1

    if-eqz v1, :cond_19c

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    goto :goto_1a2

    :cond_19c
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    :goto_1a2
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x30

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const v0, -0x7c0cb1b2

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    if-eqz v11, :cond_1f7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2a

    invoke-static {v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v16

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    const/4 v1, 0x0

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x1

    move/from16 v20, v19

    const/16 v19, 0xc00

    move/from16 v21, v20

    const v20, 0xdffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    const/4 v12, 0x0

    :goto_1f5
    const/4 v0, 0x1

    goto :goto_1f9

    :cond_1f7
    move v12, v8

    goto :goto_1f5

    :goto_1f9
    invoke-static {v5, v12, v0, v0}, LU1/H;->y(LQ/o;ZZZ)V

    :goto_1fc
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_210

    new-instance v6, LA3/v0;

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, LA3/v0;-><init>(Ljava/lang/Object;JII)V

    iput-object v6, v0, LQ/s0;->d:LT3/e;

    :cond_210
    return-void
.end method

.method private static final BatteryRing_RPmYEkk$lambda$33$lambda$32(Ljava/lang/Integer;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, "Battery "

    const-string v1, " percent"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_17

    :cond_15
    const-string p0, "Battery not known"

    :cond_17
    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BatteryRing_RPmYEkk$lambda$37$lambda$35$lambda$34(Lcom/siva/reautoshare/core/device/DeviceNow;LQ/W0;JLjava/lang/Integer;Ll0/e;)LE3/m;
    .registers 31

    move-object/from16 v0, p5

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x46

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v1

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6e

    move v13, v8

    :goto_1a
    if-ge v13, v9, :cond_6e

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v2

    int-to-float v2, v13

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    rem-float/2addr v2, v12

    int-to-float v1, v10

    sub-float/2addr v1, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v3

    move-wide/from16 v14, p2

    invoke-static {v1, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v5, 0x10

    int-to-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v1

    add-float/2addr v1, v11

    new-instance v16, Ll0/i;

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    double-to-float v2, v5

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x6c

    move-wide/from16 v23, v3

    move v3, v1

    move-wide/from16 v1, v23

    const-wide/16 v4, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    add-int/2addr v13, v10

    goto :goto_1a

    :cond_6e
    move-wide/from16 v14, p2

    const/16 v1, 0x9

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v17

    if-nez p4, :cond_89

    int-to-float v1, v9

    mul-float v1, v1, v17

    new-array v2, v9, [F

    aput v12, v2, v8

    aput v1, v2, v10

    invoke-static {v2}, Lj0/I;->a([F)Lj0/g;

    move-result-object v1

    :goto_86
    move-object/from16 v21, v1

    goto :goto_8b

    :cond_89
    const/4 v1, 0x0

    goto :goto_86

    :goto_8b
    if-nez p4, :cond_9b

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    goto :goto_a4

    :cond_9b
    const-wide v1, 0xff262c4dL

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    :goto_a4
    new-instance v16, Ll0/i;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xa

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move v3, v11

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    if-eqz p4, :cond_11c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x40666666    # 3.6f

    mul-float v4, v0, v1

    invoke-interface/range {p5 .. p5}, Ll0/e;->t()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-interface/range {p5 .. p5}, Ll0/e;->t()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v2

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    int-to-float v0, v9

    mul-float v11, v3, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long v2, v9, v7

    or-long v7, v0, v2

    new-instance v16, Ll0/i;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x1a

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object/from16 v0, p5

    move-wide v1, v14

    move-object/from16 v9, v16

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    :cond_11c
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final BatteryRing_RPmYEkk$lambda$38(Lcom/siva/reautoshare/core/device/DeviceNow;JILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->BatteryRing-RPmYEkk(Lcom/siva/reautoshare/core/device/DeviceNow;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$25$lambda$22$lambda$21(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList$lambda$9$lambda$8$lambda$7(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 51

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v10, p5

    check-cast v10, LQ/o;

    const v0, 0x2ec698a0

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

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v3}, LQ/o;->i(Z)Z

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

    invoke-virtual {v10, v4}, LQ/o;->i(Z)Z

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

    invoke-virtual {v10, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    const/16 v7, 0x4000

    goto :goto_65

    :cond_63
    const/16 v7, 0x2000

    :goto_65
    or-int/2addr v0, v7

    :cond_66
    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    if-ne v7, v9, :cond_79

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_73

    goto :goto_79

    :cond_73
    invoke-virtual {v10}, LQ/o;->S()V

    move v7, v3

    goto/16 :goto_3c8

    :cond_79
    :goto_79
    sget-object v7, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    const/16 v9, 0xc

    int-to-float v13, v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    move-object v11, v7

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v7

    move-object/from16 v28, v11

    sget-object v9, Lc0/c;->t:Lc0/g;

    const/4 v11, 0x6

    int-to-float v12, v11

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v12, v9, v10, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v12, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v10, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_b4

    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_b7

    :cond_b4
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_b7
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v10, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v10, v9, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v11, v10, LQ/o;->O:Z

    if-nez v11, :cond_d5

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d8

    :cond_d5
    invoke-static {v12, v10, v12, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d8
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v10, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v13, v7

    float-to-double v6, v12

    const-wide/16 v18, 0x0

    cmpl-double v6, v6, v18

    if-lez v6, :cond_ea

    goto :goto_ef

    :cond_ea
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_ef
    const/4 v6, 0x1

    const v7, 0x6e3c21fe

    invoke-static {v12, v6, v10, v7}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v7

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v12, v6, :cond_10c

    new-instance v12, LA3/r;

    move/from16 v29, v0

    const/16 v0, 0x12

    invoke-direct {v12, v0}, LA3/r;-><init>(I)V

    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_10e

    :cond_10c
    move/from16 v29, v0

    :goto_10e
    check-cast v12, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    invoke-static {v7, v0, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    sget-object v12, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->d:LL0/N;

    sget-object v18, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v25, 0x186

    move-object/from16 v20, v8

    move-object v8, v7

    const-string v7, "Devices"

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    const-wide/16 v14, 0x0

    const/16 v30, 0x6

    const/16 v16, 0x0

    move-object/from16 v31, v9

    move-object/from16 v32, v24

    move-object/from16 v24, v10

    move-wide/from16 v9, v18

    const/16 v19, 0x36

    const-wide/16 v17, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const v27, 0xfff8

    move-object/from16 v40, v31

    move-object/from16 v43, v32

    move-object/from16 v39, v34

    move-object/from16 v42, v35

    move-object/from16 v38, v36

    move-object/from16 v41, v37

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v24

    sget-object v14, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->getLambda$1838155645$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    const-string v7, "Devices"

    const/4 v8, 0x0

    const/16 v11, 0x186

    const/4 v12, 0x2

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    const v7, -0x21dde5f7

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getExists()Z

    move-result v7

    if-eqz v7, :cond_1a5

    invoke-static {}, LF3/o;->y()Lo0/f;

    move-result-object v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getBluetoothSettings()LT3/a;

    move-result-object v9

    const-string v8, "Add a device in Bluetooth settings"

    move-object v11, v10

    const/4 v10, 0x0

    const/16 v12, 0x30

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v10, v11

    :cond_1a5
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getMain()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v15

    sget-object v8, Lcom/siva/reautoshare/core/tour/TourKey;->DEVICES_MAIN:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    const/16 v12, 0x36

    const/4 v13, 0x6

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object v8

    move-object v10, v11

    sget-object v9, Lc0/c;->j:Lc0/h;

    invoke-static {v9, v0}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v9

    iget v11, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v13, v10, LQ/o;->O:Z

    if-eqz v13, :cond_1de

    move-object/from16 v13, v38

    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    :goto_1db
    move-object/from16 v0, v39

    goto :goto_1e4

    :cond_1de
    move-object/from16 v13, v38

    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_1db

    :goto_1e4
    invoke-static {v10, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v9, v40

    invoke-static {v10, v9, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-nez v12, :cond_208

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_203

    :goto_200
    move-object/from16 v7, v41

    goto :goto_20b

    :cond_203
    move-object/from16 v7, v41

    :goto_205
    move-object/from16 v11, v42

    goto :goto_20f

    :cond_208
    move-object/from16 v28, v7

    goto :goto_200

    :goto_20b
    invoke-static {v11, v10, v11, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_205

    :goto_20f
    invoke-static {v10, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getExists()Z

    move-result v8

    if-nez v8, :cond_232

    const v0, -0x5f4a8150

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->getLambda$114620469$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/16 v11, 0x186

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    :goto_22f
    const/4 v7, 0x1

    goto/16 :goto_30d

    :cond_232
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getAllowed()Z

    move-result v8

    if-nez v8, :cond_258

    const v0, -0x5f4a71ba

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$1;

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;)V

    const v6, 0x5bdfea6c

    invoke-static {v6, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/16 v11, 0x186

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto :goto_22f

    :cond_258
    if-eqz v15, :cond_2ec

    const v8, -0x5f4a3d74

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v14, 0x6

    invoke-static {v8, v12, v10, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v12, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v14

    move-object/from16 v2, v43

    invoke-static {v10, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v3, v10, LQ/o;->O:Z

    if-eqz v3, :cond_285

    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_288

    :cond_285
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_288
    invoke-static {v10, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v9, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_2a0

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a3

    :cond_2a0
    invoke-static {v12, v10, v12, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2a3
    invoke-static {v10, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x615d173a

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    const v0, 0xe000

    and-int v0, v29, v0

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_2b7

    const/4 v0, 0x1

    goto :goto_2b8

    :cond_2b7
    const/4 v0, 0x0

    :goto_2b8
    invoke-virtual {v10, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c5

    if-ne v2, v6, :cond_2ce

    :cond_2c5
    new-instance v2, LA3/h;

    const/4 v0, 0x5

    invoke-direct {v2, v0, v5, v15}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2ce
    check-cast v2, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v29, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v15, v4, v2, v10, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Hero(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;LQ/k;I)V

    shr-int/lit8 v0, v29, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v15, v5, v10, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->HeroButtons(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto/16 :goto_22f

    :cond_2ec
    const v0, -0x5f4a236f

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;

    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;-><init>(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;)V

    const v2, -0x33748b34    # -7.311523E7f

    invoke-static {v2, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/16 v11, 0x186

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto/16 :goto_22f

    :goto_30d
    invoke-virtual {v10, v7}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getDevices()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31d
    :goto_31d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_340

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v15, :cond_335

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_336

    :cond_335
    const/4 v7, 0x0

    :goto_336
    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31d

    :cond_340
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_34f
    if-ge v7, v6, :cond_36f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v11

    if-nez v11, :cond_36b

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v9

    if-eqz v9, :cond_367

    goto :goto_36b

    :cond_367
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34f

    :cond_36b
    :goto_36b
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34f

    :cond_36f
    const v2, -0x687c0fa9

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_390

    new-instance v2, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;

    invoke-direct {v2, v0, v4, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;-><init>(Ljava/util/List;ZLcom/siva/reautoshare/ui/screens/DeviceActions;)V

    const v0, 0x55522de2

    invoke-static {v0, v2, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const-string v2, "Also connected"

    const/16 v6, 0x36

    invoke-static {v2, v0, v10, v6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Group(Ljava/lang/String;LT3/f;LQ/k;I)V

    :goto_38e
    const/4 v0, 0x0

    goto :goto_393

    :cond_390
    const/16 v6, 0x36

    goto :goto_38e

    :goto_393
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;

    move-object/from16 v2, p1

    move/from16 v7, p2

    invoke-direct {v0, v2, v7}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;-><init>(Lcom/siva/reautoshare/dash/CareNow;Z)V

    const v8, 0x10bd101d

    invoke-static {v8, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const-string v8, "For the ride"

    invoke-static {v8, v0, v10, v6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Group(Ljava/lang/String;LT3/f;LQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getAllowed()Z

    move-result v0

    if-eqz v0, :cond_3c8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c8

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;

    invoke-direct {v0, v3, v4, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;-><init>(Ljava/util/List;ZLcom/siva/reautoshare/ui/screens/DeviceActions;)V

    const v3, 0x73654b0b

    invoke-static {v3, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const-string v3, "Not connected"

    invoke-static {v3, v0, v10, v6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Group(Ljava/lang/String;LT3/f;LQ/k;I)V

    :cond_3c8
    :goto_3c8
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_3d8

    new-instance v0, LA3/U;

    move/from16 v6, p6

    move v3, v7

    invoke-direct/range {v0 .. v6}, LA3/U;-><init>(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_3d8
    return-void
.end method

.method private static final DeviceList$lambda$13$lambda$12$lambda$11$lambda$10(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpen()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DeviceList$lambda$16(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DeviceList$lambda$9$lambda$8$lambda$7(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 40

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x22046bb7

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v4

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_32

    invoke-virtual {v8, v2}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v0, v5

    :cond_32
    and-int/lit16 v5, v4, 0x180

    const/16 v11, 0x100

    if-nez v5, :cond_43

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    move v5, v11

    goto :goto_42

    :cond_40
    const/16 v5, 0x80

    :goto_42
    or-int/2addr v0, v5

    :cond_43
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_55

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_50

    goto :goto_55

    :cond_50
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_28d

    :cond_55
    :goto_55
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v12

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    const v14, 0x6e3c21fe

    invoke-virtual {v8, v14}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v6, v15, :cond_77

    new-instance v6, LA1/l;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, LA1/l;-><init>(I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_77
    move-object v7, v6

    check-cast v7, LT3/a;

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/16 v9, 0xc00

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/Y;

    sget-object v16, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v6

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    move-object/from16 v26, v16

    sget-object v7, Lc0/c;->t:Lc0/g;

    const/16 v9, 0xe

    int-to-float v10, v9

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/16 v9, 0x36

    invoke-static {v10, v7, v8, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v9, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v8, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_c7

    invoke-virtual {v8, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_ca

    :cond_c7
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_ca
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v8, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v8, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v8, LQ/o;->O:Z

    if-nez v10, :cond_e8

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_eb

    :cond_e8
    invoke-static {v9, v8, v9, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_eb
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v8, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v6, v5

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v5

    const v13, 0x4c5de2

    invoke-virtual {v8, v13}, LQ/o;->Y(I)V

    and-int/lit16 v7, v0, 0x380

    const/4 v14, 0x1

    if-ne v7, v11, :cond_102

    move v7, v14

    goto :goto_103

    :cond_102
    const/4 v7, 0x0

    :goto_103
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10b

    if-ne v9, v15, :cond_114

    :cond_10b
    new-instance v9, LA3/q0;

    const/4 v7, 0x1

    invoke-direct {v9, v3, v7}, LA3/q0;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_114
    move-object v7, v9

    check-cast v7, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    move-object v9, v6

    const-string v6, "Back to Devices"

    move-object/from16 v22, v8

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x8

    move-object/from16 v27, v9

    move-object/from16 v9, v22

    const/16 v28, 0xe

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v8, v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v9, v6

    const-wide/16 v18, 0x0

    cmpl-double v7, v9, v18

    if-lez v7, :cond_144

    :goto_140
    const v7, 0x6e3c21fe

    goto :goto_14a

    :cond_144
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_140

    :goto_14a
    invoke-static {v6, v14, v8, v7}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_15e

    new-instance v7, LA3/r;

    const/16 v9, 0x13

    invoke-direct {v7, v9}, LA3/r;-><init>(I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15e
    check-cast v7, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    invoke-static {v6, v9, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->e:LL0/N;

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v17, v9

    move-wide v7, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    move-object/from16 v24, v16

    const-wide/16 v15, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const v25, 0xfff8

    move/from16 p3, v0

    move/from16 v4, v31

    move-object/from16 v0, v32

    move-object/from16 v34, v33

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    and-int/lit8 v4, p3, 0xe

    or-int/lit16 v5, v4, 0x180

    and-int/lit8 v6, p3, 0x70

    or-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v8, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Hero(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;LQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result v5

    if-eqz v5, :cond_1f8

    const v5, 0x5f96edbb

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    const v5, 0x4d67f832    # 2.4323766E8f

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v5

    if-eqz v5, :cond_1e8

    shr-int/lit8 v5, p3, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v3, v8, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    :cond_1e8
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    shr-int/lit8 v5, p3, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v1, v3, v8, v4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->HeroButtons(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    goto :goto_21b

    :cond_1f8
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v5

    if-eqz v5, :cond_211

    const v5, 0x5f98ad0d

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    shr-int/lit8 v5, p3, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v1, v3, v8, v4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->HeroButtons(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    goto :goto_21b

    :cond_211
    const/4 v9, 0x0

    const v4, 0x5f995239

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    :goto_21b
    new-instance v4, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;

    invoke-direct {v4, v0, v3, v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;-><init>(Lcom/siva/reautoshare/core/device/DeviceChoice;Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)V

    const v5, 0x5da67ad6

    invoke-static {v5, v4, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/16 v9, 0x186

    move-object/from16 v5, v26

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;

    invoke-direct {v4, v0, v3, v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;-><init>(Lcom/siva/reautoshare/core/device/DeviceChoice;Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)V

    const v6, 0x29fb1acd

    invoke-static {v6, v4, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;

    move-object/from16 v11, v27

    invoke-direct {v4, v0, v1, v11, v3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;-><init>(Lcom/siva/reautoshare/core/device/DeviceChoice;Lcom/siva/reautoshare/core/device/DeviceNow;LQ/Y;Lcom/siva/reautoshare/ui/screens/DeviceActions;)V

    const v0, -0x71d46f2

    invoke-static {v0, v4, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$19(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_28d

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26b

    move-object/from16 v0, v34

    if-ne v4, v0, :cond_274

    :cond_26b
    new-instance v4, LA3/e;

    const/4 v0, 0x6

    invoke-direct {v4, v11, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_274
    check-cast v4, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;)V

    const v5, 0x4fe9766f

    invoke-static {v5, v0, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/16 v5, 0x186

    const-string v6, "Name and kind"

    invoke-static {v6, v4, v0, v8, v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoSheet(Ljava/lang/String;LT3/a;LT3/f;LQ/k;I)V

    :cond_28d
    :goto_28d
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_29d

    new-instance v0, LA3/g;

    const/4 v5, 0x4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_29d
    return-void
.end method

.method private static final DevicePage$lambda$18$lambda$17()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final DevicePage$lambda$19(LQ/Y;)Z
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

.method private static final DevicePage$lambda$20(LQ/Y;Z)V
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

.method private static final DevicePage$lambda$25$lambda$22$lambda$21(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpen()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DevicePage$lambda$25$lambda$24$lambda$23(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DevicePage$lambda$27$lambda$26(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$20(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DevicePage$lambda$28(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Integer;",
            "J",
            "LT3/a;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, LQ/o;

    const v1, -0x4584fb9e

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_19

    or-int/lit8 v1, v10, 0x6

    move-object/from16 v11, p0

    goto :goto_2b

    :cond_19
    and-int/lit8 v1, v10, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_2a

    invoke-virtual {v0, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    goto :goto_28

    :cond_27
    const/4 v1, 0x2

    :goto_28
    or-int/2addr v1, v10

    goto :goto_2b

    :cond_2a
    move v1, v10

    :goto_2b
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_34

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v12, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_46

    invoke-virtual {v0, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x20

    goto :goto_45

    :cond_43
    const/16 v2, 0x10

    :goto_45
    or-int/2addr v1, v2

    :cond_46
    :goto_46
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_4f

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v13, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_61

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const/16 v2, 0x100

    goto :goto_60

    :cond_5e
    const/16 v2, 0x80

    :goto_60
    or-int/2addr v1, v2

    :cond_61
    :goto_61
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_68

    or-int/lit16 v1, v1, 0xc00

    goto :goto_78

    :cond_68
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_78

    invoke-virtual {v0, v4, v5}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_75

    const/16 v2, 0x800

    goto :goto_77

    :cond_75
    const/16 v2, 0x400

    :goto_77
    or-int/2addr v1, v2

    :cond_78
    :goto_78
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_7f

    or-int/lit16 v1, v1, 0x6000

    goto :goto_8f

    :cond_7f
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_8f

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    const/16 v2, 0x4000

    goto :goto_8e

    :cond_8c
    const/16 v2, 0x2000

    :goto_8e
    or-int/2addr v1, v2

    :cond_8f
    :goto_8f
    and-int/lit8 v2, p11, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_99

    or-int/2addr v1, v3

    :cond_96
    move-wide/from16 v7, p6

    goto :goto_ab

    :cond_99
    and-int v7, v10, v3

    if-nez v7, :cond_96

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, LQ/o;->g(J)Z

    move-result v9

    if-eqz v9, :cond_a8

    const/high16 v9, 0x20000

    goto :goto_aa

    :cond_a8
    const/high16 v9, 0x10000

    :goto_aa
    or-int/2addr v1, v9

    :goto_ab
    and-int/lit8 v9, p11, 0x40

    const/high16 v14, 0x180000

    if-eqz v9, :cond_b5

    or-int/2addr v1, v14

    :cond_b2
    move-object/from16 v14, p8

    goto :goto_c6

    :cond_b5
    and-int/2addr v14, v10

    if-nez v14, :cond_b2

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c3

    const/high16 v15, 0x100000

    goto :goto_c5

    :cond_c3
    const/high16 v15, 0x80000

    :goto_c5
    or-int/2addr v1, v15

    :goto_c6
    const v15, 0x92493

    and-int/2addr v15, v1

    move/from16 p9, v3

    const v3, 0x92492

    if-ne v15, v3, :cond_df

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_d8

    goto :goto_df

    :cond_d8
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v18, v0

    move-object v9, v14

    goto :goto_11a

    :cond_df
    :goto_df
    if-eqz v2, :cond_e8

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v2

    move-wide v7, v2

    :cond_e8
    if-eqz v9, :cond_ee

    const/4 v2, 0x0

    move-object/from16 v16, v2

    goto :goto_f0

    :cond_ee
    move-object/from16 v16, v14

    :goto_f0
    new-instance v2, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;

    invoke-direct {v2, v6, v4, v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;-><init>(Ljava/lang/Integer;J)V

    const v3, 0x5a45ca20

    invoke-static {v3, v2, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    and-int/lit8 v2, v1, 0xe

    or-int v2, v2, p9

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v19, v2, v1

    move-object/from16 v18, v0

    move-wide v14, v7

    invoke-static/range {v11 .. v19}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->PlainRow-uDo3WH8(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;LQ/k;I)V

    move-wide v7, v14

    move-object/from16 v9, v16

    :goto_11a
    invoke-virtual/range {v18 .. v18}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_12f

    new-instance v0, LA3/r0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LA3/r0;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;II)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_12f
    return-void
.end method

.method private static final DeviceRow_VYW5CP0$lambda$76(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;IILQ/k;I)LE3/m;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final DevicesScreen(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;LQ/k;I)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v0, p6

    move/from16 v8, p8

    const-string v2, "devices"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "care"

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-static {v4, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "padding"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    check-cast v9, LQ/o;

    const v2, -0x273b0b7f

    invoke-virtual {v9, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_39

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v2, 0x4

    goto :goto_37

    :cond_36
    const/4 v2, 0x2

    :goto_37
    or-int/2addr v2, v8

    goto :goto_3a

    :cond_39
    move v2, v8

    :goto_3a
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4a

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    const/16 v5, 0x20

    goto :goto_49

    :cond_47
    const/16 v5, 0x10

    :goto_49
    or-int/2addr v2, v5

    :cond_4a
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5a

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    const/16 v5, 0x100

    goto :goto_59

    :cond_57
    const/16 v5, 0x80

    :goto_59
    or-int/2addr v2, v5

    :cond_5a
    and-int/lit16 v5, v8, 0xc00

    move/from16 v6, p3

    if-nez v5, :cond_6c

    invoke-virtual {v9, v6}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_69

    const/16 v5, 0x800

    goto :goto_6b

    :cond_69
    const/16 v5, 0x400

    :goto_6b
    or-int/2addr v2, v5

    :cond_6c
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_7f

    move/from16 v5, p4

    invoke-virtual {v9, v5}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_7b

    const/16 v10, 0x4000

    goto :goto_7d

    :cond_7b
    const/16 v10, 0x2000

    :goto_7d
    or-int/2addr v2, v10

    goto :goto_81

    :cond_7f
    move/from16 v5, p4

    :goto_81
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    const/high16 v11, 0x20000

    if-nez v10, :cond_93

    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    move v10, v11

    goto :goto_92

    :cond_90
    const/high16 v10, 0x10000

    :goto_92
    or-int/2addr v2, v10

    :cond_93
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_a4

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a1

    const/high16 v10, 0x100000

    goto :goto_a3

    :cond_a1
    const/high16 v10, 0x80000

    :goto_a3
    or-int/2addr v2, v10

    :cond_a4
    const v10, 0x92493

    and-int/2addr v10, v2

    const v12, 0x92492

    if-ne v10, v12, :cond_bb

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_b4

    goto :goto_bb

    :cond_b4
    invoke-virtual {v9}, LQ/o;->S()V

    move-object/from16 v16, v9

    goto/16 :goto_15b

    :cond_bb
    :goto_bb
    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_c1

    move v13, v10

    goto :goto_c2

    :cond_c1
    move v13, v12

    :goto_c2
    const v14, 0x4c5de2

    invoke-virtual {v9, v14}, LQ/o;->Y(I)V

    const/high16 v14, 0x70000

    and-int/2addr v2, v14

    if-ne v2, v11, :cond_ce

    goto :goto_cf

    :cond_ce
    move v10, v12

    :goto_cf
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v10, :cond_d9

    if-ne v2, v11, :cond_e2

    :cond_d9
    new-instance v2, LA3/q0;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10}, LA3/q0;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e2
    check-cast v2, LT3/a;

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    invoke-static {v13, v2, v12, v9, v12}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    const/4 v2, 0x0

    if-eqz v7, :cond_11c

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getAllowed()Z

    move-result v10

    if-eqz v10, :cond_11c

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DevicesNow;->getDevices()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_100

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_100

    goto :goto_11c

    :cond_100
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_104
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_104

    move-object v10, v7

    goto :goto_11d

    :cond_11c
    :goto_11c
    move-object v10, v2

    :goto_11d
    const v2, 0x6e3c21fe

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_133

    new-instance v2, LA3/r;

    const/16 v11, 0x10

    invoke-direct {v2, v11}, LA3/r;-><init>(I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_133
    move-object v11, v2

    check-cast v11, LT3/c;

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;

    move v2, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;-><init>(Lu/c0;Lcom/siva/reautoshare/dash/DevicesNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/dash/CareNow;Z)V

    const v1, 0x2a15d797

    invoke-static {v1, v0, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v15

    const-string v13, "device"

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v17, 0x186180

    const/16 v18, 0x2a

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    :goto_15b
    invoke-virtual/range {v16 .. v16}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_175

    new-instance v0, LA3/p0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LA3/p0;-><init>(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_175
    return-void
.end method

.method private static final DevicesScreen$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpen()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DevicesScreen$lambda$5$lambda$4(Lm/m;)Lm/A;
    .registers 6

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm/r;

    invoke-virtual {p0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object p0

    const v0, 0x3f851eb8    # 1.04f

    const v1, 0x3f70a3d7    # 0.94f

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p0, :cond_36

    invoke-static {v4, v1, v2}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object p0

    invoke-static {v4, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    invoke-static {v0}, Lm/F;->f(F)Lm/L;

    move-result-object v0

    invoke-static {v4, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1

    :cond_36
    invoke-static {v4, v0, v2}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object p0

    invoke-static {v4, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object p0

    invoke-static {v1}, Lm/F;->f(F)Lm/L;

    move-result-object v0

    invoke-static {v4, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method

.method private static final DevicesScreen$lambda$6(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicesScreen(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Hero$lambda$30(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lo0/f;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Use$lambda$40(Lo0/f;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$52(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Group(Ljava/lang/String;LT3/f;LQ/k;I)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v2, 0x2bca8ec3

    invoke-virtual {v3, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p3, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1f

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move v2, v4

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int v2, p3, v2

    goto :goto_21

    :cond_1f
    move/from16 v2, p3

    :goto_21
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_31

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x20

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v2, v5

    :cond_31
    move/from16 v21, v2

    and-int/lit8 v2, v21, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_46

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_46

    :cond_40
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v6, v0

    goto/16 :goto_124

    :cond_46
    :goto_46
    sget-object v2, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    invoke-static {v5, v6, v3, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v3, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v10, v3, LQ/o;->O:Z

    if-eqz v10, :cond_72

    invoke-virtual {v3, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_75

    :cond_72
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_75
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v3, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v3, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v8, v3, LQ/o;->O:Z

    if-nez v8, :cond_93

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_96

    :cond_93
    invoke-static {v6, v3, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_96
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v3, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    int-to-float v9, v7

    int-to-float v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    const v4, 0x6e3c21fe

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_bf

    new-instance v4, LA3/r;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, LA3/r;-><init>(I)V

    invoke-virtual {v3, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bf
    check-cast v4, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    invoke-static {v2, v5, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->n:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    and-int/lit8 v9, v21, 0xe

    or-int/lit16 v9, v9, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v10, v7

    move-object v11, v8

    const-wide/16 v7, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const v20, 0xfff8

    move-object/from16 v24, v23

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v8, v24

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    shl-int/lit8 v1, v21, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object v1, v2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    :goto_124
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_134

    new-instance v2, LA3/b;

    const/4 v3, 0x6

    move/from16 v4, p3

    invoke-direct {v2, v4, v3, v6, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_134
    return-void
.end method

.method private static final Group$lambda$74$lambda$73$lambda$72(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Group$lambda$75(Ljava/lang/String;LT3/f;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Group(Ljava/lang/String;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Hero(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;LQ/k;I)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, 0x79cfd583

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v4

    goto :goto_1c

    :cond_1b
    move v0, v4

    :goto_1c
    and-int/lit8 v1, v4, 0x30

    move/from16 v11, p1

    if-nez v1, :cond_2e

    invoke-virtual {v8, v11}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v1, 0x10

    :goto_2d
    or-int/2addr v0, v1

    :cond_2e
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_40

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x80

    :goto_3f
    or-int/2addr v0, v1

    :cond_40
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_52

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_52

    :cond_4d
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_fa

    :cond_52
    :goto_52
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->getColour(Lcom/siva/reautoshare/core/device/DeviceNow;)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v5

    if-eqz v5, :cond_69

    sget-object v9, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v10, p0

    invoke-static/range {v9 .. v14}, Lcom/siva/reautoshare/core/device/DeviceWords;->line$default(Lcom/siva/reautoshare/core/device/DeviceWords;Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_66
    move-object v14, v5

    goto/16 :goto_dd

    :cond_69
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v5

    if-nez v5, :cond_72

    const-string v5, "Not connected"

    goto :goto_66

    :cond_72
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_7b

    const-string v5, "Connected. It doesn\'t send its battery"

    goto :goto_66

    :cond_7b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLow()Z

    move-result v5

    if-eqz v5, :cond_84

    const-string v5, "Low"

    goto :goto_86

    :cond_84
    const-string v5, "Connected"

    :goto_86
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getMinutesLeft()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    invoke-virtual {v7, v6}, Lcom/siva/reautoshare/core/device/DeviceWords;->left(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_ce

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v9, v10}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, v10}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "substring(...)"

    invoke-static {v6, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_ce
    const-string v7, ", "

    invoke-static {v7, v6}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d8

    :cond_d6
    const-string v6, ""

    :cond_d8
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_66

    :goto_dd
    sget-object v5, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    new-instance v9, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;

    move-object v10, p0

    move-wide v11, v1

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;JLT3/a;Ljava/lang/String;)V

    const v1, -0x313de7b0

    invoke-static {v1, v9, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v9, v0, 0x186

    const/4 v10, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_fa
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_10d

    new-instance v0, LA3/g;

    const/4 v5, 0x5

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_10d
    return-void
.end method

.method private static final Hero$lambda$30(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Hero(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HeroButtons(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x4

    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v4, 0x49243bdf

    invoke-virtual {v10, v4}, LQ/o;->Z(I)LQ/o;

    const/4 v4, 0x6

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v10, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move v5, v3

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v2

    goto :goto_22

    :cond_21
    move v5, v2

    :goto_22
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_33

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    move v6, v7

    goto :goto_32

    :cond_30
    const/16 v6, 0x10

    :goto_32
    or-int/2addr v5, v6

    :cond_33
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_45

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_26e

    :cond_45
    :goto_45
    sget-object v6, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    sget-object v9, Lc0/c;->s:Lc0/g;

    invoke-static {v8, v9, v10, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v8, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v10, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_70

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_73

    :cond_70
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_73
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v10, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v10, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v9, v10, LQ/o;->O:Z

    if-nez v9, :cond_91

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_94

    :cond_91
    invoke-static {v8, v10, v8, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_94
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v10, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/KnownDevice;->getLostPlace()Lcom/siva/reautoshare/core/device/DevicePlace;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v8, v6

    const-wide/16 v11, 0x0

    cmpl-double v8, v8, v11

    if-lez v8, :cond_ab

    goto :goto_b0

    :cond_ab
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_b0
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v8, v6, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v6

    const/4 v14, 0x0

    if-eqz v6, :cond_206

    const v3, -0x13c65b87

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getTest()LT3/a;

    move-result-object v5

    invoke-static {}, LF3/o;->Q()Lo0/f;

    move-result-object v7

    const-string v4, "Test sound"

    move-object v6, v8

    const-wide/16 v8, 0x0

    const/4 v11, 0x6

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getPlayOn()LT3/a;

    move-result-object v5

    sget-object v3, LL/c;->x:Lo0/f;

    if-eqz v3, :cond_e1

    :goto_de
    move-object v7, v3

    goto/16 :goto_1f8

    :cond_e1
    new-instance v15, Lo0/e;

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.Speaker"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v7, Lj0/p;->b:J

    invoke-direct {v3, v7, v8}, Lj0/Q;-><init>(J)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v4, v7, v8, v7}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v16

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v8, v16

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v8, v9}, LU3/z;->s(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x3ffeb852    # 1.99f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const v20, 0x3ffeb852    # 1.99f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v8, v4, v9}, LU3/z;->m(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v8, v4, v9}, LU3/z;->m(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v8, v4, v9}, LU3/z;->o(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v8, v9, v7, v11, v7}, LU3/z;->q(FFFF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x4071eb85    # -1.11f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v9, 0x3f63d70a    # 0.89f

    invoke-virtual {v8, v9, v11, v7, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v8, v4, v7}, LU3/z;->o(FF)V

    const/high16 v21, -0x3f600000    # -5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const v17, -0x3fcf5c29    # -2.76f

    const/high16 v19, -0x3f600000    # -5.0f

    const v20, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v7, 0x400f5c29    # 2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-virtual {v8, v7, v9, v11, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v8, v11, v7, v11, v11}, LU3/z;->q(FFFF)V

    const v7, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v8, v7, v11, v9, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    invoke-virtual {v8, v4, v4}, LU3/z;->o(FF)V

    const/high16 v21, -0x3fc00000    # -3.0f

    const/high16 v22, 0x40400000    # 3.0f

    const v17, -0x402b851f    # -1.66f

    const/high16 v19, -0x3fc00000    # -3.0f

    const v20, 0x3fab851f    # 1.34f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v4, 0x3fab851f    # 1.34f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v8, v4, v7, v7, v7}, LU3/z;->q(FFFF)V

    const v4, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v7, v4, v7, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v8, v4, v9, v9, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v4, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v15, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v15}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LL/c;->x:Lo0/f;

    goto/16 :goto_de

    :goto_1f8
    const-string v4, "Play on"

    const-wide/16 v8, 0x0

    const/4 v11, 0x6

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    goto :goto_26b

    :cond_206
    move-object v6, v8

    const v8, -0x13c39c56

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    const v8, -0x21ab77d1

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v8

    if-eqz v8, :cond_253

    if-eqz v4, :cond_253

    const v8, -0x615d173a

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v7, :cond_227

    move v5, v13

    goto :goto_228

    :cond_227
    move v5, v14

    :goto_228
    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_237

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v7, v5, :cond_23f

    :cond_237
    new-instance v7, LA3/h;

    invoke-direct {v7, v3, v1, v4}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23f
    move-object v5, v7

    check-cast v5, LT3/a;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v7

    const-string v4, "Show place"

    const-wide/16 v8, 0x0

    const/4 v11, 0x6

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :cond_253
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getBluetoothSettings()LT3/a;

    move-result-object v5

    invoke-static {}, Ls0/c;->l()Lo0/f;

    move-result-object v7

    const-string v4, "Connect"

    const-wide/16 v8, 0x0

    const/4 v11, 0x6

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    :goto_26b
    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    :goto_26e
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_27c

    new-instance v4, LA3/b;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5, v0, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_27c
    return-void
.end method

.method private static final HeroButtons$lambda$43$lambda$42$lambda$41(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DevicePlace;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getShowPlace()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HeroButtons$lambda$44(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->HeroButtons(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, LQ/o;

    const v0, -0x4672de49

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v13, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v5

    goto :goto_1c

    :cond_1b
    move v0, v5

    :goto_1c
    and-int/lit8 v1, v5, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_2e

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v1, 0x10

    :goto_2d
    or-int/2addr v0, v1

    :cond_2e
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_40

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x80

    :goto_3f
    or-int/2addr v0, v1

    :cond_40
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v11, p3

    if-nez v1, :cond_52

    invoke-virtual {v13, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const/16 v1, 0x800

    goto :goto_51

    :cond_4f
    const/16 v1, 0x400

    :goto_51
    or-int/2addr v0, v1

    :cond_52
    and-int/lit16 v1, v0, 0x493

    const/16 v4, 0x492

    if-ne v1, v4, :cond_63

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v13}, LQ/o;->S()V

    goto :goto_89

    :cond_63
    :goto_63
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v9

    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->getLambda$-354911499$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v12

    and-int/lit8 v1, v0, 0xe

    const v4, 0x30c00

    or-int/2addr v1, v4

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v0, v0, 0x3

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v14, v1, v0

    move-object v6, p0

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->PlainRow-uDo3WH8(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;LQ/k;I)V

    :goto_89
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_9e

    new-instance v0, LA3/z;

    const/4 v6, 0x2

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_9e
    return-void
.end method

.method private static final LinkRow$lambda$77(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Mark(Lo0/f;LQ/k;I)V
    .registers 15

    move-object v5, p1

    check-cast v5, LQ/o;

    const p1, -0x3e2213e6

    invoke-virtual {v5, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    if-ne v1, v0, :cond_2b

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_2b

    :cond_25
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v0, p0

    goto/16 :goto_b7

    :cond_2b
    :goto_2b
    sget-object v6, Lc0/m;->a:Lc0/m;

    const/16 v0, 0xc

    int-to-float v10, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    const/16 v1, 0x38

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v2, Lc0/c;->n:Lc0/h;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v5, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v8, v5, LQ/o;->O:Z

    if-eqz v8, :cond_75

    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_78

    :cond_75
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_78
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v5, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v5, LQ/o;->O:Z

    if-nez v4, :cond_96

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_99

    :cond_96
    invoke-static {v3, v5, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_99
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v5, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v6, p1, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 p0, 0x1

    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    :goto_b7
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_c5

    new-instance p1, LA3/B;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2, v1}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, LQ/s0;->d:LT3/e;

    :cond_c5
    return-void
.end method

.method private static final Mark$lambda$70(Lo0/f;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Mark(Lo0/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Naming(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 43

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, -0x3ce7672e

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_22

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v1

    goto :goto_20

    :cond_1e
    const/16 v0, 0x10

    :goto_20
    or-int/2addr v0, v4

    goto :goto_23

    :cond_22
    move v0, v4

    :goto_23
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_33

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v5, 0x100

    goto :goto_32

    :cond_30
    const/16 v5, 0x80

    :goto_32
    or-int/2addr v0, v5

    :cond_33
    and-int/lit16 v5, v0, 0x91

    const/16 v6, 0x90

    if-ne v5, v6, :cond_45

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_301

    :cond_45
    :goto_45
    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    const v6, 0x4c5de2

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v1, :cond_54

    const/4 v6, 0x1

    goto :goto_55

    :cond_54
    move v6, v12

    :goto_55
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v6, :cond_5f

    if-ne v7, v15, :cond_68

    :cond_5f
    new-instance v7, LA3/w;

    const/4 v6, 0x1

    invoke-direct {v7, v6, v2}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_68
    check-cast v7, LT3/a;

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v8, v22

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v8

    check-cast v5, LQ/Y;

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$56(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v10, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, LN/o3;

    iget-object v14, v14, LN/o3;->j:LL0/N;

    invoke-static {v9, v12}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v25

    new-instance v1, LD/k0;

    const/4 v11, 0x3

    const/4 v4, 0x7

    move-object/from16 v17, v6

    const/16 v6, 0x76

    invoke-direct {v1, v11, v12, v4, v6}, LD/k0;-><init>(IIII)V

    const v4, -0x6815fd56

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v0, v0, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_b5

    const/16 v16, 0x1

    goto :goto_b7

    :cond_b5
    move/from16 v16, v12

    :goto_b7
    or-int v6, v6, v16

    const/16 v11, 0x20

    if-ne v13, v11, :cond_bf

    const/4 v11, 0x1

    goto :goto_c0

    :cond_bf
    move v11, v12

    :goto_c0
    or-int/2addr v6, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_c9

    if-ne v11, v15, :cond_d2

    :cond_c9
    new-instance v11, LA1/f;

    const/4 v6, 0x1

    invoke-direct {v11, v3, v2, v5, v6}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d2
    move-object v6, v11

    check-cast v6, LT3/c;

    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    sget-object v5, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$DevicesScreenKt;->getLambda$-573783572$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    new-instance v11, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Naming$2;

    invoke-direct {v11, v2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Naming$2;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V

    const v12, 0x2d98aa8b

    invoke-static {v12, v11, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    const v27, 0xd80180

    const/high16 v28, 0xc30000

    move-object v12, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v9

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v23, 0x100

    const/16 v16, 0x0

    move-object/from16 v24, v10

    move-object v10, v5

    move-object/from16 v5, v17

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x1

    move/from16 v32, v26

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v29

    const v29, 0x3d7f18

    move-object/from16 p3, v19

    move-object/from16 v37, v31

    move/from16 v36, v35

    move-object/from16 v19, v1

    move-object/from16 v1, v34

    invoke-static/range {v5 .. v29}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v22, v26

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/KnownDevice;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Empty shows its own name, "

    const-string v7, ". It keeps that name everywhere else."

    invoke-static {v6, v5, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object/from16 v9, v22

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x186

    const-string v5, "What it is"

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v21, v1

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    invoke-static/range {p3 .. p3}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v5, 0x8

    int-to-float v11, v5

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v5, v6, v9, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v9, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v10, v9, LQ/o;->O:Z

    if-eqz v10, :cond_1b1

    invoke-virtual {v9, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_1b4

    :cond_1b1
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_1b4
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v9, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v9, LQ/o;->O:Z

    if-nez v7, :cond_1d2

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d5

    :cond_1d2
    invoke-static {v6, v9, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1d5
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v9, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x3b9ce0bb

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->Companion:Lcom/siva/reautoshare/core/device/DeviceKind$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceKind$Companion;->getChoices()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v5, 0x0

    :goto_1f0
    if-ge v5, v13, :cond_2f9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v5, 0x1

    check-cast v6, Ljava/util/List;

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v7, Lc0/c;->s:Lc0/g;

    invoke-static {v5, v7, v9, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    move-object/from16 v15, p3

    invoke-static {v9, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_222

    invoke-virtual {v9, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_225

    :cond_222
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_225
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v9, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v9, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v5, v9, LQ/o;->O:Z

    if-nez v5, :cond_243

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_246

    :cond_243
    invoke-static {v7, v9, v7, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_246
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v9, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, Lu/k0;->a:Lu/k0;

    const v4, -0x39b0e627

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_257
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceKind;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v8

    if-ne v8, v6, :cond_276

    const/4 v12, 0x1

    :goto_272
    const v8, -0x6815fd56

    goto :goto_278

    :cond_276
    const/4 v12, 0x0

    goto :goto_272

    :goto_278
    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    const/16 v10, 0x100

    if-ne v0, v10, :cond_288

    const/16 v16, 0x1

    :goto_281
    move/from16 v17, v0

    move/from16 v0, v36

    const/16 v10, 0x20

    goto :goto_28b

    :cond_288
    const/16 v16, 0x0

    goto :goto_281

    :goto_28b
    if-ne v0, v10, :cond_290

    const/16 v18, 0x1

    goto :goto_292

    :cond_290
    const/16 v18, 0x0

    :goto_292
    or-int v16, v16, v18

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v9, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int v8, v16, v8

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2ac

    move-object/from16 v8, v37

    if-ne v10, v8, :cond_2a9

    goto :goto_2ae

    :cond_2a9
    move/from16 v20, v0

    goto :goto_2b9

    :cond_2ac
    move-object/from16 v8, v37

    :goto_2ae
    new-instance v10, LA3/s;

    move/from16 v20, v0

    const/4 v0, 0x1

    invoke-direct {v10, v3, v2, v6, v0}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2b9
    check-cast v10, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    move-object/from16 v31, v8

    move-object v8, v10

    const/4 v10, 0x6

    move-object v6, v7

    move v7, v12

    const/16 v16, 0x100

    const v18, -0x6815fd56

    const/16 v30, 0x20

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move/from16 v0, v17

    move/from16 v36, v20

    move-object/from16 v37, v31

    goto :goto_257

    :cond_2d6
    move/from16 v17, v0

    move/from16 v20, v36

    move-object/from16 v31, v37

    const/4 v0, 0x0

    const/16 v16, 0x100

    const v18, -0x6815fd56

    const/16 v30, 0x20

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    move v5, v14

    move-object/from16 p3, v15

    move/from16 v0, v17

    move/from16 v4, v18

    move/from16 v36, v20

    move-object/from16 v37, v31

    const/4 v12, 0x6

    goto/16 :goto_1f0

    :cond_2f9
    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    :goto_301
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_314

    new-instance v0, LA1/e;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_314
    return-void
.end method

.method private static final Naming$lambda$55$lambda$54(Lcom/siva/reautoshare/core/device/DeviceNow;)LQ/Y;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getNickname()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Naming$lambda$56(LQ/Y;)Ljava/lang/String;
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

.method private static final Naming$lambda$57(LQ/Y;Ljava/lang/String;)V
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

.method private static final Naming$lambda$60$lambda$59(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 5

    const-string v0, "typed"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0, p3}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$57(LQ/Y;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getChoose()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance p3, LA3/q;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, LA3/q;-><init>(LQ/Y;I)V

    invoke-interface {p0, p1, p3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Naming$lambda$60$lambda$59$lambda$58(LQ/Y;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$56(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/core/device/DeviceKind;)LE3/m;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getChoose()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LA3/o;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61(Lcom/siva/reautoshare/core/device/DeviceKind;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x7d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final Naming$lambda$68(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    const v2, -0x66f66599

    invoke-virtual {v4, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1f

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move v2, v3

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int v2, p3, v2

    goto :goto_21

    :cond_1f
    move/from16 v2, p3

    :goto_21
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_31

    invoke-virtual {v4, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v5, 0x20

    goto :goto_30

    :cond_2e
    const/16 v5, 0x10

    :goto_30
    or-int/2addr v2, v5

    :cond_31
    move/from16 v21, v2

    and-int/lit8 v2, v21, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_48

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_48

    :cond_40
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v17, v4

    goto :goto_a5

    :cond_48
    :goto_48
    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->g:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    and-int/lit8 v7, v21, 0xe

    or-int/lit16 v7, v7, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-wide/from16 v23, v5

    move v6, v3

    move-wide/from16 v2, v23

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object v7, v0

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/4 v12, 0x4

    int-to-float v2, v12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0xd

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    shr-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v5, v0, 0x30

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_a5
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_b5

    new-instance v2, LA3/s0;

    const/4 v3, 0x0

    move/from16 v4, p3

    invoke-direct {v2, v4, v3, v7, v0}, LA3/s0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_b5
    return-void
.end method

.method private static final Note$lambda$71(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlainRow-uDo3WH8(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;LQ/k;I)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LT3/a;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v3, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move/from16 v14, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/o;

    const v1, -0x44dd962b

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_21

    :cond_20
    const/4 v5, 0x2

    :goto_21
    or-int/2addr v5, v14

    goto :goto_26

    :cond_23
    move-object/from16 v1, p0

    move v5, v14

    :goto_26
    and-int/lit8 v6, v14, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_38

    invoke-virtual {v0, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/16 v6, 0x20

    goto :goto_37

    :cond_35
    const/16 v6, 0x10

    :goto_37
    or-int/2addr v5, v6

    :cond_38
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_4b

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    const/16 v7, 0x100

    goto :goto_49

    :cond_47
    const/16 v7, 0x80

    :goto_49
    or-int/2addr v5, v7

    goto :goto_4d

    :cond_4b
    move-object/from16 v6, p2

    :goto_4d
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_5d

    invoke-virtual {v0, v3, v4}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_5a

    const/16 v7, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v7, 0x400

    :goto_5c
    or-int/2addr v5, v7

    :cond_5d
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_6d

    invoke-virtual {v0, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v7, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v7, 0x2000

    :goto_6c
    or-int/2addr v5, v7

    :cond_6d
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_7e

    invoke-virtual {v0, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    const/high16 v7, 0x20000

    goto :goto_7d

    :cond_7b
    const/high16 v7, 0x10000

    :goto_7d
    or-int/2addr v5, v7

    :cond_7e
    const v7, 0x12493

    and-int/2addr v7, v5

    const v8, 0x12492

    if-ne v7, v8, :cond_94

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_8e

    goto :goto_94

    :cond_8e
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v5, v0

    goto/16 :goto_29e

    :cond_94
    :goto_94
    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v7, v8, :cond_a6

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v7

    :cond_a6
    check-cast v7, Ls/l;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    const v10, 0x7c2f6a2f

    invoke-virtual {v0, v10}, LQ/o;->Y(I)V

    const/16 v10, 0x36

    if-eqz v11, :cond_e4

    move/from16 v16, v5

    invoke-static {v9, v7, v0, v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v5

    move/from16 v17, v10

    new-instance v10, LI0/h;

    invoke-direct {v10, v8}, LI0/h;-><init>(I)V

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v20, v12

    const/16 v12, 0xc

    move/from16 v1, v16

    move/from16 v2, v18

    move-object/from16 v36, v19

    move-object/from16 v37, v20

    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v9

    goto :goto_ea

    :cond_e4
    move v1, v5

    move v2, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v12

    :goto_ea
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    move-object/from16 v5, v37

    invoke-interface {v5, v9}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    const/16 v6, 0x3c

    int-to-float v6, v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v8, 0x1

    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v7, v6, v0, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_12f

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_132

    :cond_12f
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_132
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v0, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->e:LA0/i;

    invoke-static {v0, v12, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v6, v0, LQ/o;->O:Z

    if-nez v6, :cond_150

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_153

    :cond_150
    invoke-static {v7, v0, v7, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_153
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v0, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v5, 0x2a

    int-to-float v5, v5

    move-object/from16 v6, v36

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v7, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v14

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v5, v7, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v14, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v2, v0, LQ/o;->O:Z

    if-eqz v2, :cond_189

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_18c

    :cond_189
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_18c
    invoke-static {v0, v11, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v0, LQ/o;->O:Z

    if-nez v2, :cond_1a4

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a7

    :cond_1a4
    invoke-static {v14, v0, v14, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1a7
    invoke-static {v0, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0x1b0

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v6, v5

    const/4 v7, 0x0

    move/from16 v16, v1

    const/4 v1, 0x0

    move-object v5, v0

    move/from16 v14, v16

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1d3

    goto :goto_1d8

    :cond_1d3
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1d8
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lu/j;->c:Lu/d;

    sget-object v2, Lc0/c;->v:Lc0/f;

    invoke-static {v0, v2, v5, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v2, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v4, v5, LQ/o;->O:Z

    if-eqz v4, :cond_1fb

    invoke-virtual {v5, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1fe

    :cond_1fb
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_1fe
    invoke-static {v5, v11, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v5, LQ/o;->O:Z

    if-nez v0, :cond_216

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_219

    :cond_216
    invoke-static {v2, v5, v2, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_219
    invoke-static {v5, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v17

    shr-int/lit8 v3, v14, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v15, p1

    move-object/from16 v31, v1

    move/from16 v33, v3

    move-object/from16 v32, v5

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v17

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v15, p2

    move-object/from16 v31, v0

    move/from16 v33, v1

    move-object/from16 v32, v5

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    shr-int/lit8 v1, v14, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v5, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_29e
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_2b8

    new-instance v0, LA3/w0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v13

    invoke-direct/range {v0 .. v8}, LA3/w0;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_2b8
    return-void
.end method

.method private static final PlainRow_uDo3WH8$lambda$82(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->PlainRow-uDo3WH8(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Use(Lo0/f;Ljava/lang/String;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const v1, 0x4fab36fd

    invoke-virtual {v5, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1e

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int v1, p3, v1

    goto :goto_20

    :cond_1e
    move/from16 v1, p3

    :goto_20
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v5, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    move v9, v1

    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_44

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v0, v8

    goto/16 :goto_fe

    :cond_44
    :goto_44
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-wide v2, Lj0/p;->c:J

    const v4, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    const/4 v4, 0x7

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v4, v3, v5, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v10, v5, LQ/o;->O:Z

    if-eqz v10, :cond_88

    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_8b

    :cond_88
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_8b
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v5, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v5, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v6, v5, LQ/o;->O:Z

    if-nez v6, :cond_a9

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    :cond_a9
    invoke-static {v4, v5, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ac
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v5, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v3

    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v6, v1, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->o:LL0/N;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LQ/o;->q(Z)V

    :goto_fe
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_110

    new-instance v2, LA3/b;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v0}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_110
    return-void
.end method

.method private static final Use$lambda$40(Lo0/f;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Use(Lo0/f;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final VolumeTile(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 11

    move-object v3, p1

    check-cast v3, LQ/o;

    const p1, 0x24738cb6

    invoke-virtual {v3, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p1, :cond_1a

    invoke-virtual {v3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    move p1, v0

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    or-int/2addr p1, p2

    goto :goto_1b

    :cond_1a
    move p1, p2

    :goto_1b
    and-int/lit8 v2, p1, 0x3

    if-ne v2, v1, :cond_2b

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_2b

    :cond_26
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_ac

    :cond_2b
    :goto_2b
    const v1, 0x6e3c21fe

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v2, v4, :cond_48

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getLoudness()LT3/a;

    move-result-object v2

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    invoke-virtual {v3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, LQ/Y;

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, LQ/Y;

    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$49(LQ/Y;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, -0x6815fd56

    invoke-virtual {v3, v7}, LQ/o;->Y(I)V

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v0, :cond_73

    const/4 p1, 0x1

    goto :goto_74

    :cond_73
    move p1, v5

    :goto_74
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_7c

    if-ne v0, v4, :cond_85

    :cond_7c
    new-instance v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;

    const/4 p1, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;LJ3/c;)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, LT3/e;

    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    invoke-static {v3, v0, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$46(LQ/Y;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_bb

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Wide:Lc0/p;

    new-instance v4, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;

    invoke-direct {v4, p1, p0, v1, v2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;-><init>(FLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;)V

    const p1, -0x7298137d

    invoke-static {p1, v4, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_ac
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_c9

    new-instance v0, LA3/t0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LA3/t0;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    return-void

    :cond_bb
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_c9

    new-instance v0, LA3/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LA3/t0;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_c9
    return-void
.end method

.method private static final VolumeTile$lambda$46(LQ/Y;)Ljava/lang/Float;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method private static final VolumeTile$lambda$47(LQ/Y;Ljava/lang/Float;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VolumeTile$lambda$49(LQ/Y;)Z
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

.method private static final VolumeTile$lambda$50(LQ/Y;Z)V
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

.method private static final VolumeTile$lambda$52(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final VolumeTile$lambda$53(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;LT3/f;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Group$lambda$75(Ljava/lang/String;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BatteryRing-RPmYEkk(Lcom/siva/reautoshare/core/device/DeviceNow;JLQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->BatteryRing-RPmYEkk(Lcom/siva/reautoshare/core/device/DeviceNow;JLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DevicePage$lambda$20(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$20(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Mark(Lo0/f;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Mark(Lo0/f;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Naming(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Use(Lo0/f;Ljava/lang/String;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Use(Lo0/f;Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$VolumeTile$lambda$47(LQ/Y;Ljava/lang/Float;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$47(LQ/Y;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$VolumeTile$lambda$49(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$49(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$VolumeTile$lambda$50(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$50(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$getColour(Lcom/siva/reautoshare/core/device/DeviceNow;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->getColour(Lcom/siva/reautoshare/core/device/DeviceNow;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getIcon(Lcom/siva/reautoshare/core/device/DeviceKind;)Lo0/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->getIcon(Lcom/siva/reautoshare/core/device/DeviceKind;)Lo0/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->HeroButtons$lambda$44(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/device/DeviceNow;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$55$lambda$54(Lcom/siva/reautoshare/core/device/DeviceNow;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->LinkRow$lambda$77(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->PlainRow_uDo3WH8$lambda$82(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/a;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Note$lambda$71(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile$lambda$53(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getColour(Lcom/siva/reautoshare/core/device/DeviceNow;)J
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLow()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2e

    :cond_d
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_1a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_27

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_27
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_2e
    :goto_2e
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final getIcon(Lcom/siva/reautoshare/core/device/DeviceKind;)Lo0/f;
    .registers 38

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v2, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x40000000    # 2.0f

    packed-switch v2, :pswitch_data_4ec

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1f
    invoke-static {}, LL/a;->l()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, Ls0/c;->l()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v2, LL/d;->j:Lo0/f;

    if-eqz v2, :cond_2e

    return-object v2

    :cond_2e
    new-instance v13, Lo0/e;

    const-wide/16 v19, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.MonitorHeart"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/Q;

    sget-wide v14, Lj0/p;->b:J

    invoke-direct {v2, v14, v15}, Lj0/Q;-><init>(J)V

    const v7, 0x4171c28f    # 15.11f

    const v3, 0x41473333    # 12.45f

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x4123d70a    # 10.24f

    invoke-static {v7, v3, v8, v9}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v3

    const v7, -0x3fb8f5c3    # -3.11f

    const v8, 0x40c6b852    # 6.21f

    invoke-virtual {v3, v7, v8}, LU3/z;->n(FF)V

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x41880000    # 17.0f

    const v19, 0x412bae14    # 10.73f

    const v20, 0x418651ec    # 16.79f

    const v21, 0x4126147b    # 10.38f

    const/high16 v22, 0x41880000    # 17.0f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LU3/z;->h(FFFFFF)V

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x40c51eb8    # -0.73f

    const v10, -0x41a8f5c3    # -0.21f

    invoke-virtual {v3, v9, v10, v7, v8}, LU3/z;->q(FFFF)V

    const v7, 0x40ec28f6    # 7.38f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v3, v7, v8}, LU3/z;->m(FF)V

    invoke-virtual {v3, v12}, LU3/z;->k(F)V

    invoke-virtual {v3, v11}, LU3/z;->s(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3, v6}, LU3/z;->l(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v3, v5}, LU3/z;->s(F)V

    invoke-virtual {v3, v4}, LU3/z;->l(F)V

    const v23, 0x4171c28f    # 15.11f

    const v24, 0x41473333    # 12.45f

    const v19, 0x4179eb85    # 15.62f

    const/high16 v20, 0x41500000    # 13.0f

    const v21, 0x417451ec    # 15.27f

    const v22, 0x414ca3d7    # 12.79f

    invoke-virtual/range {v18 .. v24}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v3, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v13, v3, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v2, Lj0/Q;

    invoke-direct {v2, v14, v15}, Lj0/Q;-><init>(J)V

    new-instance v3, LU3/z;

    invoke-direct {v3, v1, v0}, LU3/z;-><init>(IZ)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v3, v1, v0}, LU3/z;->o(FF)V

    invoke-virtual {v3, v0}, LU3/z;->k(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const v4, 0x4039999a    # 2.9f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x409ccccd    # 4.9f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v3, v11}, LU3/z;->s(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, LU3/z;->l(F)V

    const v8, 0x3f63d70a    # 0.89f

    const v9, 0x3f0ccccd    # 0.55f

    const v4, 0x3ec28f5c    # 0.38f

    const/4 v5, 0x0

    const v6, 0x3f3ae148    # 0.73f

    const v7, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const v1, 0x415c28f6    # 13.76f

    invoke-virtual {v3, v0, v1}, LU3/z;->m(FF)V

    const v0, 0x40470a3d    # 3.11f

    const v1, -0x3f3947ae    # -6.21f

    invoke-virtual {v3, v0, v1}, LU3/z;->n(FF)V

    const v8, 0x3fe51eb8    # 1.79f

    const/4 v9, 0x0

    const v4, 0x3eae147b    # 0.34f

    const v5, -0x40d1eb85    # -0.68f

    const v6, 0x3fb9999a    # 1.45f

    const v7, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v3 .. v9}, LU3/z;->i(FFFFFF)V

    const v0, 0x4184f5c3    # 16.62f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v0, v1}, LU3/z;->m(FF)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v3, v0}, LU3/z;->k(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, LU3/z;->r(F)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const v5, 0x409ccccd    # 4.9f

    const v6, 0x41a8cccd    # 21.1f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual/range {v3 .. v9}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v3}, LU3/z;->g()V

    iget-object v0, v3, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v13, v0, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v13}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->j:Lo0/f;

    return-object v0

    :pswitch_172
    sget-object v2, LL/b;->p:Lo0/f;

    if-eqz v2, :cond_177

    return-object v2

    :cond_177
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.PhotoCamera"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v26

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v3, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0x20

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Lo0/n;

    invoke-direct {v10, v7, v7}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lo0/v;

    const/high16 v13, -0x3fc00000    # -3.0f

    const/4 v14, 0x0

    invoke-direct {v10, v13, v14}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v26, Lo0/r;

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/high16 v27, 0x40400000    # 3.0f

    const/high16 v28, 0x40400000    # 3.0f

    const/16 v29, 0x0

    const/high16 v32, 0x40c00000    # 6.0f

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v10, v26

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v26, Lo0/r;

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/high16 v27, 0x40400000    # 3.0f

    const/high16 v28, 0x40400000    # 3.0f

    const/16 v29, 0x0

    const/high16 v32, -0x3f400000    # -6.0f

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v33}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v10, v26

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v3, Lj0/Q;

    invoke-direct {v3, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    invoke-direct {v4, v1, v0}, LU3/z;-><init>(IZ)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v0}, LU3/z;->o(FF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v4, v0}, LU3/z;->l(F)V

    const v0, -0x406147ae    # -1.24f

    const v1, -0x40533333    # -1.35f

    invoke-virtual {v4, v0, v1}, LU3/z;->n(FF)V

    const v23, -0x4043d70a    # -1.47f

    const v24, -0x40d9999a    # -0.65f

    const v19, -0x41428f5c    # -0.37f

    const v20, -0x412e147b    # -0.41f

    const v21, -0x40970a3d    # -0.91f

    const v22, -0x40d9999a    # -0.65f

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    move-object/from16 v0, v18

    const v1, 0x411e147b    # 9.88f

    invoke-virtual {v0, v1, v12}, LU3/z;->m(FF)V

    const v23, -0x40428f5c    # -1.48f

    const v24, 0x3f266666    # 0.65f

    const v19, -0x40f0a3d7    # -0.56f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v1, 0x40e570a4    # 7.17f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v4}, LU3/z;->m(FF)V

    invoke-virtual {v0, v4, v4}, LU3/z;->m(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v7}, LU3/z;->s(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v6}, LU3/z;->l(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v18

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0, v1}, LU3/z;->m(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    move-object/from16 v0, v18

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v0, v7, v1}, LU3/z;->o(FF)V

    const/high16 v23, -0x3f600000    # -5.0f

    const/high16 v24, -0x3f600000    # -5.0f

    const v19, -0x3fcf5c29    # -2.76f

    const/16 v20, 0x0

    const/high16 v21, -0x3f600000    # -5.0f

    const v22, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    invoke-virtual {v0, v1, v5, v11, v5}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v11, v1, v11, v11}, LU3/z;->q(FFFF)V

    const v1, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v0, v1, v11, v5, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    iget-object v0, v0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v2, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/b;->p:Lo0/f;

    return-object v0

    :pswitch_2c8
    invoke-static {}, LL/b;->a()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_2cd
    sget-object v0, LL/h;->a:Lo0/f;

    if-eqz v0, :cond_2d2

    return-object v0

    :cond_2d2
    new-instance v26, Lo0/e;

    const-wide/16 v32, 0x0

    const/16 v36, 0x60

    const-string v27, "Rounded.Watch"

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v36}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v26

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2, v7}, LB0/K;->b(FF)LU3/z;

    move-result-object v8

    const v13, -0x3fbd70a4    # -3.04f

    const v14, -0x3f375c29    # -6.27f

    const/4 v9, 0x0

    const v10, -0x3fdd70a4    # -2.54f

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x3f66147b    # -4.81f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, -0x40d1eb85    # -0.68f

    const v3, -0x3f7e147b    # -4.06f

    invoke-virtual {v8, v2, v3}, LU3/z;->n(FF)V

    const v13, 0x4164f5c3    # 14.31f

    const/4 v14, 0x0

    const v9, 0x4180f5c3    # 16.12f

    const v10, 0x3f35c28f    # 0.71f

    const v11, 0x41747ae1    # 15.28f

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v2, 0x411b3333    # 9.7f

    invoke-virtual {v8, v2}, LU3/z;->k(F)V

    const v13, -0x40028f5c    # -1.98f

    const v14, 0x3fd5c28f    # 1.67f

    const v9, -0x40851eb8    # -0.98f

    const/4 v10, 0x0

    const v11, -0x40170a3d    # -1.82f

    const v12, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, -0x40d47ae1    # -0.67f

    const v5, 0x4081eb85    # 4.06f

    invoke-virtual {v8, v2, v5}, LU3/z;->n(FF)V

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v9, 0x40a6147b    # 5.19f

    const v10, 0x40e6147b    # 7.19f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x41173333    # 9.45f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v2, 0x40433333    # 3.05f

    const v6, 0x40c8a3d7    # 6.27f

    const v9, 0x3f9851ec    # 1.19f

    const v10, 0x4099eb85    # 4.81f

    invoke-virtual {v8, v9, v10, v2, v6}, LU3/z;->q(FFFF)V

    const v2, 0x3f2b851f    # 0.67f

    invoke-virtual {v8, v2, v5}, LU3/z;->n(FF)V

    const v13, 0x3ffd70a4    # 1.98f

    const v14, 0x3fd5c28f    # 1.67f

    const v9, 0x3e23d70a    # 0.16f

    const v10, 0x3f75c28f    # 0.96f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, 0x4093851f    # 4.61f

    invoke-virtual {v8, v2}, LU3/z;->l(F)V

    const v13, 0x3ffc28f6    # 1.97f

    const v14, -0x402a3d71    # -1.67f

    const v9, 0x3f7ae148    # 0.98f

    const/4 v10, 0x0

    const v11, 0x3fe7ae14    # 1.81f

    const v12, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    invoke-virtual {v8, v2, v3}, LU3/z;->n(FF)V

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v9, 0x41967ae1    # 18.81f

    const v10, 0x41867ae1    # 16.81f

    const/high16 v11, 0x41a00000    # 20.0f

    const v12, 0x4168a3d7    # 14.54f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v8, v2, v7}, LU3/z;->o(FF)V

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v14, -0x3f400000    # -6.0f

    const/4 v9, 0x0

    const v10, -0x3fac28f6    # -3.31f

    const v11, 0x402c28f6    # 2.69f

    const/high16 v12, -0x3f400000    # -6.0f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v3, 0x402c28f6    # 2.69f

    invoke-virtual {v8, v2, v3, v2, v2}, LU3/z;->q(FFFF)V

    const v3, -0x3fd3d70a    # -2.69f

    invoke-virtual {v8, v3, v2, v4, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v8, v4, v3, v4, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v2, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/h;->a:Lo0/f;

    return-object v0

    :pswitch_3eb
    sget-object v2, LL/a;->e:Lo0/f;

    if-eqz v2, :cond_3f0

    return-object v2

    :cond_3f0
    new-instance v18, Lo0/e;

    const-wide/16 v24, 0x0

    const/16 v28, 0x60

    const-string v19, "Rounded.Headphones"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v18

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v4, Lj0/p;->b:J

    invoke-direct {v3, v4, v5}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    invoke-direct {v4, v1, v0}, LU3/z;-><init>(IZ)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0, v7}, LU3/z;->o(FF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v11}, LU3/z;->k(F)V

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const/high16 v23, 0x40e00000    # 7.0f

    const/high16 v24, -0x3f200000    # -7.0f

    const v20, -0x3f8851ec    # -3.87f

    const v21, 0x404851ec    # 3.13f

    const/high16 v22, -0x3f200000    # -7.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v5, 0x404851ec    # 3.13f

    invoke-virtual {v4, v1, v5, v1, v1}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, LU3/z;->l(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40733333    # -1.1f

    const/16 v20, 0x0

    const/high16 v21, -0x40000000    # -2.0f

    const v22, 0x3f666666    # 0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    move-object/from16 v1, v18

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4}, LU3/z;->s(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v12}, LU3/z;->l(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v4, v1}, LU3/z;->s(F)V

    const/high16 v23, -0x3ef00000    # -9.0f

    const/high16 v24, -0x3ef00000    # -9.0f

    const/16 v19, 0x0

    const v20, -0x3f60f5c3    # -4.97f

    const v21, -0x3f7f0a3d    # -4.03f

    const/high16 v22, -0x3ef00000    # -9.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v1, 0x40e0f5c3    # 7.03f

    invoke-virtual {v4, v0, v1, v0, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v0, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v2, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->e:Lo0/f;

    return-object v0

    :pswitch_4e7
    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_data_4ec
    .packed-switch 0x1
        :pswitch_4e7
        :pswitch_3eb
        :pswitch_2cd
        :pswitch_2c8
        :pswitch_172
        :pswitch_29
        :pswitch_24
        :pswitch_1f
    .end packed-switch
.end method

.method public static synthetic h(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicesScreen$lambda$5$lambda$4(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/device/DeviceNow;LQ/W0;JLjava/lang/Integer;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->BatteryRing_RPmYEkk$lambda$37$lambda$35$lambda$34(Lcom/siva/reautoshare/core/device/DeviceNow;LQ/W0;JLjava/lang/Integer;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$18$lambda$17()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lo0/f;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Mark$lambda$70(Lo0/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicesScreen$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DeviceActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/core/device/DeviceNow;JILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->BatteryRing_RPmYEkk$lambda$38(Lcom/siva/reautoshare/core/device/DeviceNow;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/core/device/DeviceKind;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/core/device/DeviceKind;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DevicePlace;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->HeroButtons$lambda$43$lambda$42$lambda$41(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DevicePlace;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$28(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;IILQ/k;I)LE3/m;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceRow_VYW5CP0$lambda$76(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/Y;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$60$lambda$59$lambda$58(LQ/Y;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$68(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$60$lambda$59(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/Integer;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->BatteryRing_RPmYEkk$lambda$33$lambda$32(Ljava/lang/Integer;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicesScreen$lambda$6(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/core/device/DeviceKind;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61(Lcom/siva/reautoshare/core/device/DeviceKind;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$25$lambda$24$lambda$23(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage$lambda$27$lambda$26(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Group$lambda$74$lambda$73$lambda$72(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$5)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $here:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hours24:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/siva/reautoshare/ui/screens/DeviceActions;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;Z",
            "Lcom/siva/reautoshare/ui/screens/DeviceActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->$here:Ljava/util/List;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->$hours24:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->invoke$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpen()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    const-string v1, "$this$Group"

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
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->$here:Ljava/util/List;

    iget-boolean v4, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->$hours24:Z

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$5;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move v2, v8

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_aa

    check-cast v3, Lcom/siva/reautoshare/core/device/DeviceNow;

    move-object/from16 v10, p2

    check-cast v10, LQ/o;

    const v5, 0x497e451d

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    if-lez v2, :cond_49

    .line 5
    invoke-static {v10, v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 6
    :cond_49
    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    .line 7
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$getIcon(Lcom/siva/reautoshare/core/device/DeviceKind;)Lo0/f;

    move-result-object v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/core/device/DeviceWords;->line$default(Lcom/siva/reautoshare/core/device/DeviceWords;Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$getColour(Lcom/siva/reautoshare/core/device/DeviceNow;)J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object v15

    const v5, -0x615d173a

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 8
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8a

    .line 9
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_93

    .line 10
    :cond_8a
    new-instance v6, Lcom/siva/reautoshare/ui/screens/q;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v3, v5}, Lcom/siva/reautoshare/ui/screens/q;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 11
    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_93
    move-object/from16 v18, v6

    check-cast v18, LT3/a;

    .line 13
    invoke-virtual {v10, v8}, LQ/o;->q(Z)V

    const/16 v21, 0x20

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    .line 14
    invoke-static/range {v10 .. v21}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V

    move v2, v9

    goto :goto_2a

    .line 15
    :cond_aa
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_af
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass6 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$6)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $care:Lcom/siva/reautoshare/dash/CareNow;

.field final synthetic $dashLive:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/CareNow;Z)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$care:Lcom/siva/reautoshare/dash/CareNow;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$dashLive:Z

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 16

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
    invoke-static {}, LL/a;->l()Lo0/f;

    move-result-object v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result p1

    if-eqz p1, :cond_29

    const-string p1, "Charging"

    :goto_27
    move-object v2, p1

    goto :goto_2c

    :cond_29
    const-string p1, "Runs the dash"

    goto :goto_27

    :goto_2c
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CareNow;->getLow()Z

    move-result p1

    if-eqz p1, :cond_3b

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    goto :goto_41

    :cond_3b
    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    :goto_41
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CareNow;->getBattery()Ljava/lang/Integer;

    move-result-object v5

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    const-string v1, "This phone"

    const/4 v8, 0x0

    const v10, 0x30030

    const/16 v11, 0x40

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V

    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 5
    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v0

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$dashLive:Z

    if-eqz v1, :cond_69

    const-string v1, "Connected by Wi-Fi, powered by the bike"

    :goto_67
    move-object v2, v1

    goto :goto_6c

    :cond_69
    const-string v1, "Not connected"

    goto :goto_67

    :goto_6c
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$6;->$dashLive:Z

    if-eqz p0, :cond_7a

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide p0

    :goto_78
    move-wide v6, p0

    goto :goto_7f

    :cond_7a
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide p0

    goto :goto_78

    :goto_7f
    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v1, "Bike\'s dash"

    const/16 v10, 0x6c30

    const/16 v11, 0x40

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass7 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$7)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $away:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hours24:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/siva/reautoshare/ui/screens/DeviceActions;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;Z",
            "Lcom/siva/reautoshare/ui/screens/DeviceActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->$away:Ljava/util/List;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->$hours24:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->invoke$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpen()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

    move-object/from16 v0, p0

    const-string v1, "$this$Group"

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
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->$away:Ljava/util/List;

    const/4 v2, 0x6

    invoke-static {v1, v2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->$hours24:Z

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$7;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    move v2, v11

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_f3

    move-object v13, v3

    check-cast v13, Lcom/siva/reautoshare/core/device/DeviceNow;

    move-object/from16 v14, p2

    check-cast v14, LQ/o;

    const v3, 0x2f3ebe06

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    if-lez v2, :cond_4f

    .line 5
    invoke-static {v14, v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 6
    :cond_4f
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    .line 7
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSeenAt()J

    move-result-wide v2

    const v15, -0x615d173a

    invoke-virtual {v14, v15}, LQ/o;->Y(I)V

    invoke-virtual {v14, v2, v3}, LQ/o;->g(J)Z

    move-result v2

    invoke-virtual {v14, v7}, LQ/o;->i(Z)Z

    move-result v3

    or-int/2addr v2, v3

    .line 8
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 9
    sget-object v4, LQ/j;->a:LQ/O;

    if-nez v2, :cond_77

    if-ne v3, v4, :cond_74

    goto :goto_77

    :cond_74
    move-object/from16 v26, v4

    goto :goto_97

    .line 10
    :cond_77
    :goto_77
    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSeenAt()J

    move-result-wide v5

    move-object v8, v4

    move-wide v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v10, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/16 v9, 0x8

    move-object/from16 v26, v16

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/core/device/DeviceWords;->seen$default(Lcom/siva/reautoshare/core/device/DeviceWords;JJZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 12
    :goto_97
    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    .line 13
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    .line 14
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$getIcon(Lcom/siva/reautoshare/core/device/DeviceKind;)Lo0/f;

    move-result-object v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v17

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v20

    invoke-virtual {v14, v15}, LQ/o;->Y(I)V

    invoke-virtual {v14, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 15
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d2

    move-object/from16 v8, v26

    if-ne v5, v8, :cond_db

    .line 16
    :cond_d2
    new-instance v5, Lcom/siva/reautoshare/ui/screens/q;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v13, v4}, Lcom/siva/reautoshare/ui/screens/q;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 17
    invoke-virtual {v14, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_db
    move-object/from16 v22, v5

    check-cast v22, LT3/a;

    .line 19
    invoke-virtual {v14, v11}, LQ/o;->q(Z)V

    const/16 v25, 0x0

    const/16 v19, 0x0

    const v24, 0x36c00

    move-object v15, v3

    move-object/from16 v23, v14

    move-object v14, v2

    .line 20
    invoke-static/range {v14 .. v25}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V

    move v2, v12

    goto/16 :goto_2f

    .line 21
    :cond_f3
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_f8
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$2)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

.field final synthetic $device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceChoice;Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(ILcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)LE3/m;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getChoose()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/s;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/siva/reautoshare/ui/screens/s;-><init>(II)V

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(ILcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x7b

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v4, p0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 27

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
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, LN/o3;

    .line 6
    iget-object v1, v1, LN/o3;->h:LL0/N;

    .line 7
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "Warn me at"

    move-object v5, v2

    const/4 v2, 0x0

    move-object v7, v5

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

    const v21, 0xfffa

    move-object/from16 v22, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 8
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v2, 0xc

    int-to-float v5, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move-object v8, v1

    const-string v1, "Once a ride, on the dash and the phone."

    const-wide/16 v3, 0x0

    const/16 v6, 0x36

    const/4 v7, 0x4

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v4, v5

    .line 9
    invoke-static {v8}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    .line 10
    sget-object v0, Lc0/c;->s:Lc0/g;

    const/4 v3, 0x6

    .line 11
    invoke-static {v2, v0, v4, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    move-object/from16 v13, v22

    .line 12
    iget v2, v13, LQ/o;->P:I

    .line 13
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 14
    invoke-static {v4, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 15
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v5, LA0/k;->b:LA0/j;

    .line 17
    iget-object v9, v13, LQ/o;->a:LA0/O0;

    .line 18
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 19
    iget-boolean v9, v13, LQ/o;->O:Z

    if-eqz v9, :cond_af

    .line 20
    invoke-virtual {v13, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_b2

    .line 21
    :cond_af
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 22
    :goto_b2
    sget-object v5, LA0/k;->f:LA0/i;

    .line 23
    invoke-static {v4, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v0, LA0/k;->e:LA0/i;

    .line 25
    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object v0, LA0/k;->g:LA0/i;

    .line 27
    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_d0

    .line 28
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d3

    .line 29
    :cond_d0
    invoke-static {v2, v13, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 30
    :cond_d3
    sget-object v0, LA0/k;->d:LA0/i;

    .line 31
    invoke-static {v4, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    sget-object v0, Lu/k0;->a:Lu/k0;

    const v1, 0x632b6769

    .line 33
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceChoice;->Companion:Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;->getWARN_CHOICES()Ljava/util/List;

    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_ea
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_143

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_101

    .line 35
    const-string v5, "Off"

    goto :goto_107

    :cond_101
    const-string v5, "%"

    .line 36
    invoke-static {v1, v5}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 37
    :goto_107
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getWarnAt()I

    move-result v10

    if-ne v10, v1, :cond_10e

    goto :goto_10f

    :cond_10e
    move v2, v3

    :goto_10f
    const v10, -0x6815fd56

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    invoke-virtual {v13, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13, v1}, LQ/o;->f(I)Z

    move-result v11

    or-int/2addr v10, v11

    .line 38
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12d

    .line 39
    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v11, v10, :cond_135

    .line 40
    :cond_12d
    new-instance v11, Lcom/siva/reautoshare/ui/screens/r;

    invoke-direct {v11, v7, v8, v1}, Lcom/siva/reautoshare/ui/screens/r;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 41
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_135
    check-cast v11, LT3/a;

    .line 43
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    move-object v1, v5

    const/4 v5, 0x6

    move-object v3, v11

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v4, p2

    goto :goto_ea

    .line 45
    :cond_143
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 46
    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.r (com.siva.reautoshare.ui.screens.r)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field public final synthetic k:Lcom/siva/reautoshare/core/device/DeviceNow;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/r;->j:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/r;->k:Lcom/siva/reautoshare/core/device/DeviceNow;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/r;->l:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/r;->l:I

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/r;->j:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/r;->k:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$2;->b(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$3)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

.field final synthetic $device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceChoice;Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke$lambda$9$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke$lambda$9$lambda$5$lambda$4$lambda$3(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke$lambda$9$lambda$8$lambda$7$lambda$6(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke$lambda$9$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke$lambda$9$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke$lambda$9$lambda$2$lambda$1$lambda$0(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$2$lambda$1(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getChoose()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lcom/siva/reautoshare/ui/screens/u;-><init>(IZ)V

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$2$lambda$1$lambda$0(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x77

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getChoose()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/siva/reautoshare/ui/screens/u;-><init>(IZ)V

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$5$lambda$4$lambda$3(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v9, 0x6f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getChoose()LT3/e;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lcom/siva/reautoshare/ui/screens/u;-><init>(IZ)V

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8$lambda$7$lambda$6(ZLcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 13

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x5f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, p0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 18

    move-object/from16 v5, p2

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1b

    move-object v0, v5

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_1b

    .line 2
    :cond_17
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :cond_1b
    :goto_1b
    int-to-float v0, v1

    .line 3
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    .line 4
    sget-object v1, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v2, Lc0/c;->v:Lc0/f;

    const/4 v3, 0x6

    .line 6
    invoke-static {v0, v2, v5, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 7
    move-object v10, v5

    check-cast v10, LQ/o;

    .line 8
    iget v2, v10, LQ/o;->P:I

    .line 9
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 10
    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 11
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v4, LA0/k;->b:LA0/j;

    .line 13
    iget-object v6, v10, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 15
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_50

    .line 16
    invoke-virtual {v10, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_53

    .line 17
    :cond_50
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 18
    :goto_53
    sget-object v4, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v5, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v0, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v5, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_71

    .line 24
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    .line 25
    :cond_71
    invoke-static {v2, v10, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_74
    sget-object v0, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v5, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getOnDash()Z

    move-result v2

    const v11, -0x615d173a

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 29
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 30
    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v0, :cond_96

    if-ne v1, v12, :cond_9f

    .line 31
    :cond_96
    new-instance v1, Lcom/siva/reautoshare/ui/screens/t;

    const/4 v0, 0x0

    invoke-direct {v1, v9, p0, v0}, Lcom/siva/reautoshare/ui/screens/t;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 32
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_9f
    move-object v3, v1

    check-cast v3, LT3/c;

    const/4 v13, 0x0

    .line 34
    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    .line 35
    const-string v1, "In Devices, on the menu and in warnings."

    const/4 v4, 0x0

    const-string v0, "Show on the dash"

    const/16 v6, 0x36

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 36
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getTellLost()Z

    move-result v2

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 37
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_ce

    if-ne v1, v12, :cond_d7

    .line 38
    :cond_ce
    new-instance v1, Lcom/siva/reautoshare/ui/screens/t;

    const/4 v0, 0x1

    invoke-direct {v1, v9, p0, v0}, Lcom/siva/reautoshare/ui/screens/t;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 39
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 40
    :cond_d7
    move-object v3, v1

    check-cast v3, LT3/c;

    .line 41
    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    .line 42
    const-string v1, "Only while riding, after 10 seconds."

    const/4 v4, 0x0

    const-string v0, "Tell me if it drops off"

    const/16 v6, 0x36

    const/16 v7, 0x10

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    const v0, -0x68a3a50

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    .line 43
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result v0

    if-eqz v0, :cond_130

    .line 44
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getSayBattery()Z

    move-result v2

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_113

    if-ne v1, v12, :cond_11c

    .line 46
    :cond_113
    new-instance v1, Lcom/siva/reautoshare/ui/screens/t;

    const/4 v0, 0x2

    invoke-direct {v1, v9, p0, v0}, Lcom/siva/reautoshare/ui/screens/t;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 47
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_11c
    move-object v3, v1

    check-cast v3, LT3/c;

    .line 49
    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    .line 50
    const-string v1, "In your helmet, when a ride starts."

    const/4 v4, 0x0

    const-string v0, "Say its battery"

    const/16 v6, 0x36

    const/16 v7, 0x10

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 51
    :cond_130
    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    const/4 p0, 0x1

    .line 52
    invoke-virtual {v10, p0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1178t (com.siva.reautoshare.ui.screens.t)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/t;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/t;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/t;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/t;->j:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/t;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/t;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->f(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/t;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/t;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/t;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/t;->l:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$3;->g(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$4)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

.field final synthetic $device:Lcom/siva/reautoshare/core/device/DeviceNow;

.field final synthetic $naming$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceChoice;Lcom/siva/reautoshare/core/device/DeviceNow;LQ/Y;Lcom/siva/reautoshare/ui/screens/DeviceActions;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/device/DeviceChoice;",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/DeviceActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$naming$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->invoke$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->invoke$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DevicePage$lambda$20(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpenApp()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getPickApp()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getOpen()LT3/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getForget()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object p1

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 14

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
    invoke-static {}, Ls0/c;->o()Lo0/f;

    move-result-object v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getNickname()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceKind;->getTitle()Ljava/lang/String;

    move-result-object p1

    :goto_37
    move-object v2, p1

    goto :goto_58

    :cond_39
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceKind;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/device/KnownDevice;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v1, " \u00b7 "

    .line 4
    invoke-static {p1, v1, p3}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    .line 5
    :goto_58
    move-object v7, p2

    check-cast v7, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v7, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$naming$delegate:LQ/Y;

    invoke-virtual {v7, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$naming$delegate:LQ/Y;

    .line 6
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    .line 7
    sget-object v9, LQ/j;->a:LQ/O;

    if-nez p1, :cond_73

    if-ne p3, v9, :cond_7c

    .line 8
    :cond_73
    new-instance p3, Lcom/siva/reautoshare/ui/screens/m;

    const/4 p1, 0x2

    invoke-direct {p3, p2, p1}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 9
    invoke-virtual {v7, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_7c
    move-object v3, p3

    check-cast v3, LT3/a;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    const/16 v5, 0x30

    .line 12
    const-string v1, "Name and kind"

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    .line 13
    invoke-static {v7, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 14
    invoke-static {}, Ls0/c;->j()Lo0/f;

    move-result-object v3

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getApp()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_a2

    const-string p2, "Choose the maker\'s app once"

    :goto_a0
    move-object v5, p2

    goto :goto_a5

    :cond_a2
    const-string p2, "The app you chose"

    goto :goto_a0

    :goto_a5
    const p2, -0x615d173a

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {v7, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    .line 15
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_c4

    if-ne v2, v9, :cond_cd

    .line 16
    :cond_c4
    new-instance v2, Lcom/siva/reautoshare/ui/screens/q;

    const/4 p3, 0x2

    invoke-direct {v2, v0, v1, p3}, Lcom/siva/reautoshare/ui/screens/q;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 17
    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_cd
    move-object v6, v2

    check-cast v6, LT3/a;

    .line 19
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    const/16 v8, 0x30

    .line 20
    const-string v4, "Open its app"

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    const p3, 0x4b18dd5c    # 1.001814E7f

    invoke-virtual {v7, p3}, LQ/o;->Y(I)V

    .line 21
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$choice:Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getApp()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_127

    .line 22
    invoke-static {v7, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 23
    invoke-static {}, Ls0/c;->j()Lo0/f;

    move-result-object v3

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {v7, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    .line 24
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_10f

    if-ne v2, v9, :cond_118

    .line 25
    :cond_10f
    new-instance v2, Lcom/siva/reautoshare/ui/screens/q;

    const/4 p3, 0x3

    invoke-direct {v2, v0, v1, p3}, Lcom/siva/reautoshare/ui/screens/q;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 26
    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 27
    :cond_118
    move-object v6, v2

    check-cast v6, LT3/a;

    .line 28
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    .line 29
    const-string v4, "Choose another app"

    const-string v5, "For this device"

    const/16 v8, 0x1b0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    .line 30
    :cond_127
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    .line 31
    invoke-static {v7, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 32
    invoke-static {}, Ls0/c;->l()Lo0/f;

    move-result-object v3

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getBluetoothSettings()LT3/a;

    move-result-object v6

    const-string v4, "Bluetooth settings"

    const-string v5, "Connect, disconnect or unpair it"

    const/16 v8, 0x1b0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    .line 33
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p3

    if-nez p3, :cond_183

    .line 34
    invoke-static {v7, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->RowDivider(LQ/k;I)V

    .line 35
    invoke-static {}, LF3/H;->n()Lo0/f;

    move-result-object v3

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v7, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$4;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    .line 36
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_16b

    if-ne v0, v9, :cond_174

    .line 37
    :cond_16b
    new-instance v0, Lcom/siva/reautoshare/ui/screens/q;

    const/4 p2, 0x4

    invoke-direct {v0, p3, p0, p2}, Lcom/siva/reautoshare/ui/screens/q;-><init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;I)V

    .line 38
    invoke-virtual {v7, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 39
    :cond_174
    move-object v6, v0

    check-cast v6, LT3/a;

    .line 40
    invoke-virtual {v7, p1}, LQ/o;->q(Z)V

    .line 41
    const-string v4, "Remove from this list"

    const-string v5, "It comes back when it connects again"

    const/16 v8, 0x1b0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$LinkRow(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;LQ/k;I)V

    :cond_183
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.C10836 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$6)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 6

    const-string v0, "$this$InfoSheet"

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicePage$6;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, v0, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Naming(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.C10844 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicesScreen$4)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DevicesScreen(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $care:Lcom/siva/reautoshare/dash/CareNow;

.field final synthetic $dashLive:Z

.field final synthetic $devices:Lcom/siva/reautoshare/dash/DevicesNow;

.field final synthetic $hours24:Z

.field final synthetic $padding:Lu/c0;


# direct methods
.method public constructor <init>(Lu/c0;Lcom/siva/reautoshare/dash/DevicesNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/dash/CareNow;Z)V
    .registers 7

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$padding:Lu/c0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$devices:Lcom/siva/reautoshare/dash/DevicesNow;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$hours24:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$care:Lcom/siva/reautoshare/dash/CareNow;

    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$dashLive:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->invoke(Lm/k;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Ljava/lang/String;LQ/k;I)V
    .registers 15

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 3
    invoke-static {p3}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object p4

    const/4 v0, 0x1

    .line 4
    invoke-static {p1, p4, v0}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object p1

    .line 5
    iget-object p4, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$padding:Lu/c0;

    invoke-static {p1, p4}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object p1

    const/16 p4, 0x12

    int-to-float p4, p4

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p4, v2, v1}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object p1

    .line 6
    sget-object p4, Lc0/c;->w:Lc0/f;

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$devices:Lcom/siva/reautoshare/dash/DevicesNow;

    iget-boolean v5, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$hours24:Z

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$care:Lcom/siva/reautoshare/dash/CareNow;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DevicesScreen$4;->$dashLive:Z

    const/16 p0, 0x36

    .line 8
    invoke-static {v1, p4, p3, p0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p0

    .line 9
    move-object p4, p3

    check-cast p4, LQ/o;

    .line 10
    iget v1, p4, LQ/o;->P:I

    .line 11
    invoke-virtual {p4}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 12
    invoke-static {p3, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    .line 13
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v8, LA0/k;->b:LA0/j;

    .line 15
    iget-object v9, p4, LQ/o;->a:LA0/O0;

    .line 16
    invoke-virtual {p4}, LQ/o;->b0()V

    .line 17
    iget-boolean v9, p4, LQ/o;->O:Z

    if-eqz v9, :cond_59

    .line 18
    invoke-virtual {p4, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_5c

    .line 19
    :cond_59
    invoke-virtual {p4}, LQ/o;->l0()V

    .line 20
    :goto_5c
    sget-object v8, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {p3, v8, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object p0, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {p3, p0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object p0, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v7, p4, LQ/o;->O:Z

    if-nez v7, :cond_7a

    .line 26
    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7d

    .line 27
    :cond_7a
    invoke-static {v1, p4, v1, p0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_7d
    sget-object p0, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {p3, p0, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DevicesNow;->getDevices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    goto :goto_a3

    :cond_a2
    const/4 p1, 0x0

    :goto_a3
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    const/4 p0, 0x0

    if-eqz p1, :cond_b5

    const p2, -0x334db

    .line 31
    invoke-virtual {p4, p2}, LQ/o;->Y(I)V

    invoke-static {p1, v5, v6, p3, p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DevicePage(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    .line 32
    :goto_b1
    invoke-virtual {p4, p0}, LQ/o;->q(Z)V

    goto :goto_c1

    :cond_b5
    const p1, -0x32f8a

    .line 33
    invoke-virtual {p4, p1}, LQ/o;->Y(I)V

    const/4 v8, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V

    goto :goto_b1

    .line 34
    :goto_c1
    invoke-virtual {p4, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.DevicesScreenKt$Hero$1)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Hero(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;LQ/k;I)V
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
.field final synthetic $colour:J

.field final synthetic $device:Lcom/siva/reautoshare/core/device/DeviceNow;

.field final synthetic $open:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;JLT3/a;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            "J",
            "LT3/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$colour:J

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$open:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$state:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 52

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$Tile"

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

    move-result-object v3

    .line 5
    sget-object v4, Lc0/c;->w:Lc0/f;

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-wide v7, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$colour:J

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$open:LT3/a;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Hero$1;->$state:Ljava/lang/String;

    const/16 v10, 0x36

    .line 6
    invoke-static {v5, v4, v1, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 7
    move-object v5, v1

    check-cast v5, LQ/o;

    .line 8
    iget v11, v5, LQ/o;->P:I

    .line 9
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 10
    invoke-static {v1, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 11
    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v13, LA0/k;->b:LA0/j;

    .line 13
    iget-object v14, v5, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 15
    iget-boolean v14, v5, LQ/o;->O:Z

    if-eqz v14, :cond_5f

    .line 16
    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_62

    .line 17
    :cond_5f
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 18
    :goto_62
    sget-object v14, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v1, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v4, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v1, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v12, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v15, v5, LQ/o;->O:Z

    if-nez v15, :cond_80

    .line 24
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_83

    .line 25
    :cond_80
    invoke-static {v11, v5, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_83
    sget-object v10, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v1, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 28
    invoke-static {v6, v7, v8, v1, v3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$BatteryRing-RPmYEkk(Lcom/siva/reautoshare/core/device/DeviceNow;JLQ/k;I)V

    const v11, 0x6eb80a8f

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    if-eqz v9, :cond_106

    .line 29
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object v9

    .line 30
    sget-object v11, LN/p3;->a:LQ/X0;

    .line 31
    move-object v15, v1

    check-cast v15, LQ/o;

    invoke-virtual {v15, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    .line 32
    check-cast v11, LN/o3;

    .line 33
    iget-object v11, v11, LN/o3;->g:LL0/N;

    .line 34
    sget-object v15, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v15

    move-object/from16 v17, v0

    move-object v0, v9

    .line 35
    new-instance v9, LW0/k;

    const/4 v3, 0x3

    invoke-direct {v9, v3}, LW0/k;-><init>(I)V

    move-wide/from16 v46, v15

    move-object/from16 v16, v2

    move-wide/from16 v2, v46

    const/4 v15, 0x0

    const/16 v18, 0x180

    const/4 v1, 0x0

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-wide/from16 v22, v7

    const-wide/16 v7, 0x0

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const v20, 0xfdfa

    move-wide/from16 v32, v22

    move-object/from16 v39, v24

    move-object/from16 v31, v25

    move-object/from16 v38, v26

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move-object/from16 v34, v29

    move-object/from16 v37, v30

    move-object/from16 v22, v17

    move-object/from16 v17, p2

    .line 36
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v17

    move-object/from16 v0, v34

    const/4 v2, 0x0

    goto :goto_11a

    :cond_106
    move-object/from16 v22, v0

    move-object/from16 v31, v2

    move-object/from16 v37, v4

    move-object/from16 v21, v6

    move-wide/from16 v32, v7

    move-object/from16 v39, v10

    move-object/from16 v38, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move v2, v3

    move-object v0, v5

    .line 37
    :goto_11a
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    .line 38
    sget-object v3, Lc0/c;->t:Lc0/g;

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v6, 0x36

    .line 39
    invoke-static {v5, v3, v1, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 40
    iget v5, v0, LQ/o;->P:I

    .line 41
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v6

    move-object/from16 v7, v31

    .line 42
    invoke-static {v1, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    .line 43
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 44
    iget-boolean v9, v0, LQ/o;->O:Z

    if-eqz v9, :cond_147

    move-object/from16 v9, v35

    .line 45
    invoke-virtual {v0, v9}, LQ/o;->m(LT3/a;)V

    :goto_144
    move-object/from16 v10, v36

    goto :goto_14d

    :cond_147
    move-object/from16 v9, v35

    .line 46
    invoke-virtual {v0}, LQ/o;->l0()V

    goto :goto_144

    .line 47
    :goto_14d
    invoke-static {v1, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    .line 48
    invoke-static {v1, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 49
    iget-boolean v6, v0, LQ/o;->O:Z

    if-nez v6, :cond_167

    .line 50
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16a

    :cond_167
    move-object/from16 v6, v38

    goto :goto_16f

    :cond_16a
    move-object/from16 v6, v38

    :goto_16c
    move-object/from16 v5, v39

    goto :goto_173

    .line 51
    :goto_16f
    invoke-static {v5, v0, v5, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_16c

    .line 52
    :goto_173
    invoke-static {v1, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 53
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 54
    sget-object v11, LC/f;->a:LC/e;

    move-wide/from16 v12, v32

    .line 55
    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    invoke-static {v8, v1, v2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    .line 56
    sget-object v8, LN/p3;->a:LQ/X0;

    .line 57
    move-object v11, v1

    check-cast v11, LQ/o;

    invoke-virtual {v11, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    .line 58
    check-cast v8, LN/o3;

    .line 59
    iget-object v8, v8, LN/o3;->k:LL0/N;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    move v11, v4

    move-object/from16 v24, v5

    const-wide/16 v4, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v31, v7

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-wide/from16 v32, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v40, v0

    move-object/from16 v43, v3

    move-object/from16 v0, v22

    move-object/from16 v45, v24

    move-object/from16 v42, v28

    move-wide/from16 v2, v32

    move-object/from16 v41, v35

    move-object/from16 v44, v38

    move/from16 v22, v17

    move-object/from16 v17, p2

    .line 60
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v17

    const/4 v0, 0x1

    move-object/from16 v2, v40

    .line 61
    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    const v3, 0x6eb842ce

    .line 62
    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    .line 63
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/device/DeviceNow;->getCalls()Z

    move-result v3

    if-nez v3, :cond_1ed

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/device/DeviceNow;->getMusic()Z

    move-result v3

    if-eqz v3, :cond_1ea

    goto :goto_1ed

    :cond_1ea
    const/4 v3, 0x0

    goto/16 :goto_27f

    :cond_1ed
    :goto_1ed
    const/4 v3, 0x2

    int-to-float v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object/from16 v4, v31

    .line 64
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    .line 65
    sget-object v5, Lc0/c;->s:Lc0/g;

    const/4 v6, 0x6

    .line 66
    invoke-static {v4, v5, v1, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 67
    iget v5, v2, LQ/o;->P:I

    .line 68
    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 69
    invoke-static {v1, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 70
    invoke-virtual {v2}, LQ/o;->b0()V

    .line 71
    iget-boolean v7, v2, LQ/o;->O:Z

    if-eqz v7, :cond_21e

    move-object/from16 v9, v41

    .line 72
    invoke-virtual {v2, v9}, LQ/o;->m(LT3/a;)V

    :goto_21b
    move-object/from16 v10, v42

    goto :goto_222

    .line 73
    :cond_21e
    invoke-virtual {v2}, LQ/o;->l0()V

    goto :goto_21b

    .line 74
    :goto_222
    invoke-static {v1, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v4, v43

    .line 75
    invoke-static {v1, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 76
    iget-boolean v4, v2, LQ/o;->O:Z

    if-nez v4, :cond_23c

    .line 77
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23f

    :cond_23c
    move-object/from16 v6, v44

    goto :goto_242

    :cond_23f
    :goto_23f
    move-object/from16 v5, v45

    goto :goto_246

    .line 78
    :goto_242
    invoke-static {v5, v2, v5, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_23f

    .line 79
    :goto_246
    invoke-static {v1, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, -0x654a2412

    .line 80
    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/device/DeviceNow;->getCalls()Z

    move-result v3

    const/16 v4, 0x30

    if-eqz v3, :cond_260

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v3

    const-string v5, "Calls"

    invoke-static {v3, v5, v1, v4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Use(Lo0/f;Ljava/lang/String;LQ/k;I)V

    :cond_260
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    const v5, -0x654a1b23

    .line 82
    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    .line 83
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/device/DeviceNow;->getMusic()Z

    move-result v5

    if-eqz v5, :cond_279

    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object v5

    const-string v6, "Music and turns"

    invoke-static {v5, v6, v1, v4}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Use(Lo0/f;Ljava/lang/String;LQ/k;I)V

    .line 84
    :cond_279
    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    .line 85
    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    .line 86
    :goto_27f
    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    .line 87
    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.C10852 (com.siva.reautoshare.ui.screens.DevicesScreenKt$Naming$2)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Naming$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->Naming(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Naming$2;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Naming$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 25

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_f
    move-object/from16 v0, p0

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$Naming$2;->$device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.C10862 (com.siva.reautoshare.ui.screens.DevicesScreenKt$VolumeTile$2)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->VolumeTile(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $level$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $moving$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $shown:F


# direct methods
.method public constructor <init>(FLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/siva/reautoshare/ui/screens/DeviceActions;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$shown:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$moving$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$level$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;F)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->invoke$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->invoke$lambda$6$lambda$5$lambda$4(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->invoke$lambda$6$lambda$3$lambda$2(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;F)LE3/m;
    .registers 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$VolumeTile$lambda$50(LQ/Y;Z)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$VolumeTile$lambda$47(LQ/Y;Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getVolume()LT3/c;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Volume"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$VolumeTile$lambda$50(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 33

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "$this$Tile"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x11

    const/16 v4, 0x10

    if-ne v3, v4, :cond_20

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_20

    .line 2
    :cond_1c
    invoke-virtual {v3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_20
    :goto_20
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, LN/o3;

    .line 6
    iget-object v5, v5, LN/o3;->h:LL0/N;

    .line 7
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v6, v3

    move-object v7, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move v8, v1

    const-string v1, "Volume"

    move v9, v2

    const/4 v2, 0x0

    move-object/from16 v17, v5

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move v13, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v27, v23

    move-object/from16 v26, v25

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    .line 8
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget v8, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$shown:F

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$moving$delegate:LQ/Y;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->$level$delegate:LQ/Y;

    .line 9
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v0, 0x36

    .line 10
    invoke-static {v2, v1, v5, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    move-object/from16 v13, v27

    .line 11
    iget v1, v13, LQ/o;->P:I

    .line 12
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 13
    invoke-static {v5, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 14
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v4, LA0/k;->b:LA0/j;

    .line 16
    iget-object v6, v13, LQ/o;->a:LA0/O0;

    .line 17
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 18
    iget-boolean v6, v13, LQ/o;->O:Z

    if-eqz v6, :cond_a7

    .line 19
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_aa

    .line 20
    :cond_a7
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 21
    :goto_aa
    sget-object v4, LA0/k;->f:LA0/i;

    .line 22
    invoke-static {v5, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v0, LA0/k;->e:LA0/i;

    .line 24
    invoke-static {v5, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v0, LA0/k;->g:LA0/i;

    .line 26
    iget-boolean v2, v13, LQ/o;->O:Z

    if-nez v2, :cond_c8

    .line 27
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cb

    .line 28
    :cond_c8
    invoke-static {v1, v13, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 29
    :cond_cb
    sget-object v0, LA0/k;->d:LA0/i;

    .line 30
    invoke-static {v5, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 31
    invoke-static {}, LF3/o;->Q()Lo0/f;

    move-result-object v0

    const/16 v1, 0x16

    int-to-float v1, v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const v0, -0x6815fd56

    .line 32
    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual {v13, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 33
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 34
    sget-object v2, LQ/j;->a:LQ/O;

    if-nez v0, :cond_fd

    if-ne v1, v2, :cond_fb

    goto :goto_fd

    :cond_fb
    const/4 v0, 0x0

    goto :goto_106

    .line 35
    :cond_fd
    :goto_fd
    new-instance v1, Lcom/siva/reautoshare/ui/screens/w;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v10, v11, v0}, Lcom/siva/reautoshare/ui/screens/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/W0;I)V

    .line 36
    invoke-virtual {v13, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 37
    :goto_106
    move-object v7, v1

    check-cast v7, LT3/c;

    .line 38
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_116

    goto :goto_11b

    .line 39
    :cond_116
    const-string v3, "invalid weight; must be greater than zero"

    .line 40
    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    :goto_11b
    const/4 v11, 0x1

    const v3, 0x6e3c21fe

    .line 41
    invoke-static {v1, v11, v13, v3}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v1

    .line 42
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_133

    .line 43
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v14, 0x6

    invoke-direct {v3, v14}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 44
    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_134

    :cond_133
    const/4 v14, 0x6

    .line 45
    :goto_134
    check-cast v3, LT3/c;

    .line 46
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    .line 47
    invoke-static {v1, v0, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    const v1, 0x4c5de2

    .line 48
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    .line 49
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_152

    .line 50
    new-instance v1, Lcom/siva/reautoshare/ui/screens/m;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 51
    invoke-virtual {v13, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 52
    :cond_152
    move-object v10, v1

    check-cast v10, LT3/a;

    .line 53
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    .line 54
    sget-object v0, LN/K2;->a:LN/K2;

    .line 55
    sget-wide v0, Lj0/p;->c:J

    .line 56
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v6}, LN/K2;->c(JJJLQ/k;)LN/D2;

    move-result-object v0

    const/4 v4, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, v9

    const/high16 v9, 0x180000

    move-object v5, v10

    const/16 v10, 0x138

    move-object v6, v0

    move v0, v8

    move-object/from16 v8, p2

    .line 57
    invoke-static/range {v0 .. v10}, LN/U2;->b(FLT3/c;Lc0/p;ZLa4/c;LT3/a;LN/D2;Ls/l;LQ/k;II)V

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float v8, v0, v1

    .line 58
    invoke-static {v8}, LF3/C;->I(F)I

    move-result v0

    const-string v1, "%"

    .line 59
    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2c

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 60
    invoke-static {v12, v1, v2, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    .line 61
    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    move-object/from16 v6, v26

    invoke-virtual {v2, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 62
    check-cast v2, LN/o3;

    .line 63
    iget-object v2, v2, LN/o3;->m:LL0/N;

    .line 64
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    .line 65
    new-instance v9, LW0/k;

    invoke-direct {v9, v14}, LW0/k;-><init>(I)V

    const/4 v15, 0x0

    const/16 v18, 0x1b0

    move-object/from16 v16, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfdf8

    move-object/from16 v17, p2

    move-object/from16 v28, v23

    .line 66
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v28

    const/4 v12, 0x1

    .line 67
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.DevicesScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->values()[Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->INTERCOM:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->HEADSET:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->WATCH:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->REMOTE:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->CAMERA:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->STRAP:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    sput-object v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.C0143r0 (A3.r0)
.class public final synthetic LA3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lo0/f;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:J

.field public final synthetic p:LT3/a;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;II)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/r0;->j:Lo0/f;

    iput-object p2, p0, LA3/r0;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/r0;->l:Ljava/lang/String;

    iput-wide p4, p0, LA3/r0;->m:J

    iput-object p6, p0, LA3/r0;->n:Ljava/lang/Integer;

    iput-wide p7, p0, LA3/r0;->o:J

    iput-object p9, p0, LA3/r0;->p:LT3/a;

    iput p10, p0, LA3/r0;->q:I

    iput p11, p0, LA3/r0;->r:I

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

    iget v9, p0, LA3/r0;->q:I

    iget v10, p0, LA3/r0;->r:I

    iget-object v0, p0, LA3/r0;->j:Lo0/f;

    iget-object v1, p0, LA3/r0;->k:Ljava/lang/String;

    iget-object v2, p0, LA3/r0;->l:Ljava/lang/String;

    iget-wide v3, p0, LA3/r0;->m:J

    iget-object v5, p0, LA3/r0;->n:Ljava/lang/Integer;

    iget-wide v6, p0, LA3/r0;->o:J

    iget-object v8, p0, LA3/r0;->p:LT3/a;

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->q(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0153t0 (A3.t0)
.class public final synthetic LA3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;II)V
    .registers 4

    iput p3, p0, LA3/t0;->j:I

    iput-object p1, p0, LA3/t0;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iput p2, p0, LA3/t0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/t0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/t0;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget p0, p0, LA3/t0;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->g(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/t0;->k:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget p0, p0, LA3/t0;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->G(Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$1 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$1)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/DeviceActions;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$1;->invoke(Lu/v;LQ/k;I)V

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
    invoke-static {}, Ls0/c;->l()Lo0/f;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Mark(Lo0/f;LQ/k;I)V

    const/16 p1, 0x36

    .line 4
    const-string v0, "See your intercom\'s battery here"

    const-string v1, "Android will ask to let REAutoShare use Nearby devices. It lets the app see what is connected to this phone, and nothing more."

    invoke-static {v0, v1, p2, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 5
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getAllow()LT3/a;

    move-result-object v1

    sget-object p0, Lc0/m;->a:Lc0/m;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    int-to-float v4, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    .line 7
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    invoke-static {}, Ls0/c;->l()Lo0/f;

    move-result-object v3

    const-string v0, "Allow Nearby devices"

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$3 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$3)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceList(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

.field final synthetic $now:Lcom/siva/reautoshare/dash/DevicesNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;->$now:Lcom/siva/reautoshare/dash/DevicesNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;->invoke(Lu/v;LQ/k;I)V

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
    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Mark(Lo0/f;LQ/k;I)V

    .line 4
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;->$now:Lcom/siva/reautoshare/dash/DevicesNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DevicesNow;->getOn()Z

    move-result p1

    const/16 v1, 0x36

    if-eqz p1, :cond_3f

    move-object p1, p2

    check-cast p1, LQ/o;

    const v2, -0x287e8427

    invoke-virtual {p1, v2}, LQ/o;->Y(I)V

    const-string v2, "No intercom connected"

    const-string v3, "Switch your intercom on. It shows here as soon as this phone connects to it."

    invoke-static {v2, v3, p1, v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 5
    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    goto :goto_52

    .line 6
    :cond_3f
    move-object p1, p2

    check-cast p1, LQ/o;

    const v2, -0x287e73de

    invoke-virtual {p1, v2}, LQ/o;->Y(I)V

    const-string v2, "Bluetooth is off"

    const-string v3, "Turn it on, and your intercom shows here once it connects."

    invoke-static {v2, v3, p1, v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->access$Note(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 7
    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    .line 8
    :goto_52
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceList$2$3;->$actions:Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DeviceActions;->getBluetoothSettings()LT3/a;

    move-result-object v1

    sget-object p0, Lc0/m;->a:Lc0/m;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    int-to-float v4, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    .line 10
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    invoke-static {}, Ls0/c;->l()Lo0/f;

    move-result-object v3

    const-string v0, "Open Bluetooth settings"

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    return-void
.end method
