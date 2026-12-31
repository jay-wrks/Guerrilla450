###### Class com.siva.reautoshare.ui.screens.GroupScreenKt (com.siva.reautoshare.ui.screens.GroupScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/GroupScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/GroupScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final GroupViolet:J

.field private static final RouteGround:Landroid/graphics/Paint;

.field private static final RouteLine:Landroid/graphics/Paint;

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

    sput-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0xf5f2e3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RouteGround:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0xb25c01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RouteLine:Landroid/graphics/Paint;

    const-wide v0, 0xffa98bffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupViolet:J

    return-void
.end method

.method public static synthetic A(ZLT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$58(ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final AlertCard(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
    .registers 22

    move-object/from16 v3, p2

    move/from16 v9, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0x50035ddf

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1f

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v9

    goto :goto_20

    :cond_1f
    move v0, v9

    :goto_20
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_33

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v0, v4

    goto :goto_35

    :cond_33
    move-object/from16 v2, p1

    :goto_35
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4e

    and-int/lit16 v4, v9, 0x200

    if-nez v4, :cond_42

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_46

    :cond_42
    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    :goto_46
    if-eqz v4, :cond_4b

    const/16 v4, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v4, 0x80

    :goto_4d
    or-int/2addr v0, v4

    :cond_4e
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_61

    move/from16 v4, p3

    invoke-virtual {v10, v4}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_5d

    const/16 v5, 0x800

    goto :goto_5f

    :cond_5d
    const/16 v5, 0x400

    :goto_5f
    or-int/2addr v0, v5

    goto :goto_63

    :cond_61
    move/from16 v4, p3

    :goto_63
    and-int/lit16 v0, v0, 0x493

    const/16 v5, 0x492

    if-ne v0, v5, :cond_76

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_76

    :cond_70
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v3, v10

    goto/16 :goto_10b

    :cond_76
    :goto_76
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/AlertKind;->getTone()Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->toneColour(Lcom/siva/reautoshare/core/group/AlertTone;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v10, v5, v5}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v8

    sget-object v11, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    packed-switch v8, :pswitch_data_124

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_a0
    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v8

    goto :goto_bd

    :pswitch_a5
    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v8

    goto :goto_bd

    :pswitch_aa
    invoke-static {}, Ls0/c;->i()Lo0/f;

    move-result-object v8

    goto :goto_bd

    :pswitch_af
    invoke-static {}, LL/a;->d()Lo0/f;

    move-result-object v8

    goto :goto_bd

    :pswitch_b4
    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v8

    goto :goto_bd

    :pswitch_b9
    invoke-static {}, LL/g;->B()Lo0/f;

    move-result-object v8

    :goto_bd
    sget-object v11, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v12

    const/16 v14, 0x1a

    int-to-float v14, v14

    invoke-static {v14}, LC/f;->a(F)LC/e;

    move-result-object v14

    invoke-static {v11, v14, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v11

    const v12, 0x6e3c21fe

    invoke-virtual {v10, v12}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v12, v13, :cond_e9

    new-instance v12, LA3/r;

    const/16 v13, 0x17

    invoke-direct {v12, v13}, LA3/r;-><init>(I)V

    invoke-virtual {v10, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e9
    check-cast v12, LT3/c;

    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    invoke-static {v11, v5, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v11

    move-object v5, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;

    move v15, v4

    move-object v4, v3

    move v3, v15

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;-><init>(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/W0;JLo0/f;)V

    const v1, -0x1bc79954

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x180

    move-object v3, v10

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_10b
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_122

    new-instance v0, LA3/i;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_122
    return-void

    nop

    :pswitch_data_124
    .packed-switch 0x1
        :pswitch_b9
        :pswitch_b9
        :pswitch_b4
        :pswitch_af
        :pswitch_aa
        :pswitch_a5
        :pswitch_a0
    .end packed-switch
.end method

.method private static final AlertCard$lambda$73$lambda$72(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertCard$lambda$74(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->AlertCard(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->AlertCard$lambda$73$lambda$72(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Begin(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V
    .registers 18

    move-object v3, p2

    move/from16 v0, p4

    move-object/from16 v7, p3

    check-cast v7, LQ/o;

    const v2, -0x50c7c727

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1d

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move v2, v4

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x2

    :goto_1b
    or-int/2addr v2, v0

    goto :goto_1e

    :cond_1d
    move v2, v0

    :goto_1e
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2e

    invoke-virtual {v7, p1}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/16 v5, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v5, 0x10

    :goto_2d
    or-int/2addr v2, v5

    :cond_2e
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_47

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_3b

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3f

    :cond_3b
    invoke-virtual {v7, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    :goto_3f
    if-eqz v5, :cond_44

    const/16 v5, 0x100

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v2, v5

    :cond_47
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_59

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_59

    :cond_54
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_100

    :cond_59
    :goto_59
    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Object;

    const v6, 0x4c5de2

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v11, 0x1

    if-ne v2, v4, :cond_69

    move v2, v11

    goto :goto_6a

    :cond_69
    move v2, v10

    :goto_6a
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v2, :cond_74

    if-ne v4, v12, :cond_7d

    :cond_74
    new-instance v4, LA3/G0;

    const/4 v2, 0x1

    invoke-direct {v4, p0, v2}, LA3/G0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7d
    move-object v6, v4

    check-cast v6, LT3/a;

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    const/4 v9, 0x6

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/Y;

    new-array v4, v10, [Ljava/lang/Object;

    const v5, 0x6e3c21fe

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a5

    new-instance v5, LA1/l;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, LA1/l;-><init>(I)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a5
    move-object v6, v5

    check-cast v6, LT3/a;

    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/16 v8, 0xc00

    invoke-static/range {v4 .. v9}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v7

    move-object v5, v4

    check-cast v5, LQ/Y;

    sget-object v4, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c9

    move v6, v11

    goto :goto_ca

    :cond_c9
    move v6, v10

    :goto_ca
    if-eqz v6, :cond_e1

    invoke-static {v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$18(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_dc

    move v4, v11

    goto :goto_dd

    :cond_dc
    move v4, v10

    :goto_dd
    if-eqz v4, :cond_e1

    move v7, v11

    goto :goto_e2

    :cond_e1
    move v7, v10

    :goto_e2
    sget-object v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    move-object v3, v2

    new-instance v2, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;

    move v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;-><init>(LQ/Y;ZLQ/Y;Lcom/siva/reautoshare/ui/screens/GroupActions;Z)V

    const v3, -0x35441794    # -6157366.0f

    invoke-static {v3, v2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/16 v6, 0x186

    move-object v5, v8

    move-object v2, v9

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object v7, v5

    invoke-static {v7, v10}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Private(LQ/k;I)V

    :goto_100
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_113

    new-instance v0, LA3/g;

    const/4 v5, 0x6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_113
    return-void
.end method

.method private static final Begin$lambda$13$lambda$12(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Begin$lambda$14(LQ/Y;)Ljava/lang/String;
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

.method private static final Begin$lambda$15(LQ/Y;Ljava/lang/String;)V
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

.method private static final Begin$lambda$17$lambda$16()LQ/Y;
    .registers 7

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v2

    const-string v3, "getDayOfWeek(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getHour()I

    move-result v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/core/group/Names;->suggestRide$default(Lcom/siva/reautoshare/core/group/Names;Ljava/time/DayOfWeek;ILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final Begin$lambda$18(LQ/Y;)Ljava/lang/String;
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

.method private static final Begin$lambda$19(LQ/Y;Ljava/lang/String;)V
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

.method private static final Begin$lambda$20(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/core/group/InLine;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$98$lambda$97(Lcom/siva/reautoshare/core/group/InLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->LookAfter$lambda$75(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Private$lambda$33(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final EndButton(ZLT3/a;LQ/k;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v11, p2

    check-cast v11, LQ/o;

    const v5, -0x39809582

    invoke-virtual {v11, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v11, v0}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    move v5, v3

    :goto_1f
    or-int/2addr v5, v2

    goto :goto_22

    :cond_21
    move v5, v2

    :goto_22
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_33

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_22c

    :cond_45
    :goto_45
    const v6, 0x6e3c21fe

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v6, v8, :cond_5c

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, LQ/Y;

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$53(LQ/Y;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v10, 0x4c5de2

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7e

    new-instance v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$EndButton$1$1;

    const/4 v12, 0x0

    invoke-direct {v10, v6, v12}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$EndButton$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v10, LT3/e;

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    invoke-static {v11, v10, v9}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$53(LQ/Y;)Z

    move-result v9

    if-eqz v9, :cond_91

    if-eqz v0, :cond_91

    const-string v9, "Press again to end it for everyone"

    goto :goto_a1

    :cond_91
    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$53(LQ/Y;)Z

    move-result v9

    if-eqz v9, :cond_9a

    const-string v9, "Press again to leave"

    goto :goto_a1

    :cond_9a
    if-eqz v0, :cond_9f

    const-string v9, "End the group ride"

    goto :goto_a1

    :cond_9f
    const-string v9, "Leave the group ride"

    :goto_a1
    const v10, -0x615d173a

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v7, :cond_ad

    const/4 v5, 0x1

    goto :goto_ae

    :cond_ad
    move v5, v4

    :goto_ae
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b6

    if-ne v7, v8, :cond_be

    :cond_b6
    new-instance v7, LA3/y0;

    invoke-direct {v7, v1, v6, v4}, LA3/y0;-><init>(LT3/a;LQ/Y;I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_be
    move-object v6, v7

    check-cast v6, LT3/a;

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    sget-object v7, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    if-eqz v0, :cond_cf

    invoke-static {}, LL/c;->p()Lo0/f;

    move-result-object v3

    :goto_cc
    move-object v8, v3

    goto/16 :goto_21e

    :cond_cf
    sget-object v5, LF3/C;->c:Lo0/f;

    if-eqz v5, :cond_d5

    move-object v3, v5

    goto :goto_cc

    :cond_d5
    new-instance v12, Lo0/e;

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    const-string v13, "AutoMirrored.Rounded.Logout"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v13, Lj0/p;->b:J

    invoke-direct {v5, v13, v14}, Lj0/Q;-><init>(J)V

    new-instance v15, LU3/z;

    invoke-direct {v15, v3, v4}, LU3/z;-><init>(IZ)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v15, v3, v3}, LU3/z;->o(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v15, v8}, LU3/z;->l(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, LU3/z;->s(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3}, LU3/z;->k(F)V

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v16, 0x4079999a    # 3.9f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v19, 0x4079999a    # 3.9f

    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v8}, LU3/z;->l(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v10}, LU3/z;->s(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v15, v3}, LU3/z;->k(F)V

    invoke-virtual {v15, v3}, LU3/z;->r(F)V

    invoke-virtual {v15}, LU3/z;->g()V

    iget-object v3, v15, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v3, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v3, Lj0/Q;

    invoke-direct {v3, v13, v14}, Lj0/Q;-><init>(J)V

    const v4, 0x41a53333    # 20.65f

    const v5, 0x413a6666    # 11.65f

    const v8, -0x3fcd70a4    # -2.79f

    invoke-static {v4, v5, v8, v8}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v13

    const/high16 v18, 0x41880000    # 17.0f

    const v19, 0x41135c29    # 9.21f

    const v14, 0x418c51ec    # 17.54f

    const v15, 0x4108a3d7    # 8.54f

    const/high16 v16, 0x41880000    # 17.0f

    const v17, 0x410c28f6    # 8.76f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v13, v4}, LU3/z;->r(F)V

    const/high16 v4, -0x3f200000    # -7.0f

    invoke-virtual {v13, v4}, LU3/z;->l(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, -0x40f33333    # -0.55f

    const/4 v15, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3ee66666    # 0.45f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v10}, LU3/z;->s(F)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v13, v4}, LU3/z;->l(F)V

    const v4, 0x3fe51eb8    # 1.79f

    invoke-virtual {v13, v4}, LU3/z;->s(F)V

    const v18, 0x3f59999a    # 0.85f

    const v19, 0x3eb33333    # 0.35f

    const v15, 0x3ee66666    # 0.45f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v4, 0x40328f5c    # 2.79f

    invoke-virtual {v13, v4, v8}, LU3/z;->n(FF)V

    const v18, 0x41a53333    # 20.65f

    const v19, 0x413a6666    # 11.65f

    const v14, 0x41a6b852    # 20.84f

    const v15, 0x41428f5c    # 12.16f

    const v16, 0x41a6b852    # 20.84f

    const v17, 0x413d70a4    # 11.84f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v4, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LF3/C;->c:Lo0/f;

    goto/16 :goto_cc

    :goto_21e
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v3

    const/16 v12, 0x6180

    const/4 v13, 0x0

    move-object v5, v9

    move-wide v9, v3

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :goto_22c
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_23a

    new-instance v4, LA3/z0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, LA3/z0;-><init>(ZLT3/a;II)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_23a
    return-void
.end method

.method private static final EndButton$lambda$53(LQ/Y;)Z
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

.method private static final EndButton$lambda$54(LQ/Y;Z)V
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

.method private static final EndButton$lambda$57$lambda$56(LT3/a;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$53(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_a
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$54(LQ/Y;Z)V

    :goto_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final EndButton$lambda$58(ZLT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton(ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic F(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupHelp$lambda$122(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen$lambda$10$lambda$5$lambda$4$lambda$3(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final GroupHelp(LQ/k;I)V
    .registers 10

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x2273e13

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_17

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_17

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_93

    :cond_17
    :goto_17
    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getGroup()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v6, v1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "Start or join"

    const/4 v7, 0x6

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string p0, "Each phone records its ride, and the dash\'s own map shows the others\' letters in their colours."

    const-string v0, "One rider names the ride, presses Start a group ride, and plans the route if they like."

    const-string v1, "The others scan the QR code from Invite riders, or open the link sent to them."

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string p0, "On the dash"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Under the map, the group in a line along the road: who\'s last and how far back, or that you are, and how far the next one is ahead. A rider not heard for 40 seconds shows faint with when they were last seen."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Looking after each other"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string p0, "A rider stood for 2 minutes away from the rest, but not at the route\'s end: everyone hears it."

    const-string v0, "Off the shared route by 150 m for 10 seconds, after riding on it: everyone sees how far."

    const-string v1, "Back after losing signal: everyone hears they\'re back."

    const-string v2, "Ask the group to wait shows on every dash until anyone presses Go on, or for 10 minutes."

    filled-new-array {p0, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string v0, "Each shows on this page and on the dash, under the map or at the top of the other apps, and is spoken through the phone or your helmet set unless you turn that off here."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Without a dash"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "A friend on another bike, or a rider whose dash isn\'t connected today, presses Handlebar view under the group\'s map. The phone on the handlebar then shows the dash\'s own map full screen: the leader\'s route, each turn, everyone\'s letter, the group\'s alerts with their buttons, the speed, and Ask the group to wait. The screen stays on while it\'s open, and it turns with the phone in its mount."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "A fall"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    sget-object p0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result p0

    if-eqz p0, :cond_79

    const-string p0, "It needs crash alert on, watching or live, and no SMS."

    goto :goto_7b

    :cond_79
    const-string p0, "It needs crash alert on."

    :goto_7b
    const-string v0, "When crash alert\'s countdown starts on a rider\'s phone, everyone sees it count down. If nobody cancels it, the dash shows who needs help and how far away, on the whole glass for 10 seconds: press to route there, any other button to close it. The phone shows Route to them too. "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Kept private"

    invoke-static {p0, v3, v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Your place is sealed on your phone with the ride\'s own key before it leaves. REAutoShare\'s relay passes it to the others\' phones and keeps nothing. Each phone keeps the group\'s ways with its own ride in Rides, and nowhere else."

    const/4 v4, 0x6

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_93
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_a1

    new-instance v0, LA3/f;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_a1
    return-void
.end method

.method private static final GroupHelp$lambda$122(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupMap(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;LQ/k;I)V
    .registers 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v7, p3

    check-cast v7, LQ/o;

    const v1, 0x1ccda1ec

    invoke-virtual {v7, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v0

    goto :goto_24

    :cond_21
    move-object/from16 v1, p0

    move v4, v0

    :goto_24
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_34

    invoke-virtual {v7, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v4, v5

    :cond_34
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4d

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_41

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_45

    :cond_41
    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    :goto_45
    if-eqz v5, :cond_4a

    const/16 v5, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x80

    :goto_4c
    or-int/2addr v4, v5

    :cond_4d
    move v11, v4

    and-int/lit16 v4, v11, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_61

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_61

    :cond_5b
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v2, v7

    goto/16 :goto_341

    :cond_61
    :goto_61
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const v12, 0x6e3c21fe

    invoke-virtual {v7, v12}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LQ/j;->a:LQ/O;

    const-string v6, "getFont(...)"

    if-ne v5, v13, :cond_8e

    new-instance v5, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v8, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v8}, Lcom/siva/reautoshare/dash/MapPainter;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8e
    move-object v14, v5

    check-cast v14, Lcom/siva/reautoshare/dash/MapPainter;

    const/4 v15, 0x0

    invoke-static {v7, v15, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_ad

    new-instance v5, Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/siva/reautoshare/dash/GroupPainter;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ad
    move-object v9, v5

    check-cast v9, Lcom/siva/reautoshare/dash/GroupPainter;

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    const v4, 0x4c5de2

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v5, :cond_c6

    if-ne v6, v13, :cond_101

    :cond_c6
    if-eqz v2, :cond_fd

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_fd

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fe

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    sget-object v16, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v17

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v19

    const/16 v21, 0x16

    invoke-virtual/range {v16 .. v21}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_dd

    :cond_fd
    move-object v6, v8

    :cond_fe
    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_101
    check-cast v6, Ljava/util/List;

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_113
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/4 v10, 0x1

    if-eqz v16, :cond_133

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v17

    if-eqz v17, :cond_129

    goto :goto_12a

    :cond_129
    move v10, v15

    :goto_12a
    if-eqz v10, :cond_12f

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12f
    const v12, 0x6e3c21fe

    goto :goto_113

    :cond_133
    invoke-static {v15, v7, v15, v10}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13f

    const/4 v4, 0x0

    goto :goto_141

    :cond_13f
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_141
    const/16 v10, 0x258

    move-object/from16 v17, v9

    const/4 v9, 0x6

    invoke-static {v10, v15, v8, v9}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v10

    move/from16 v18, v9

    const/16 v9, 0x14

    move-object/from16 v19, v6

    const-string v6, "map"

    move-object/from16 v20, v8

    const/16 v8, 0xc30

    move-object/from16 v25, v17

    move-object/from16 v17, v5

    move-object v5, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v19

    invoke-static/range {v4 .. v9}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v4

    const v5, 0x6e3c21fe

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_17a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_17a
    check-cast v5, LQ/Y;

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    sget-object v6, LE3/m;->a:LE3/m;

    const v8, 0x4c5de2

    invoke-virtual {v7, v8}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_196

    new-instance v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupMap$1$1;

    const/4 v8, 0x0

    invoke-direct {v9, v5, v8}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupMap$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_196
    check-cast v9, LT3/e;

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-static {v7, v9, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, 0x1fed3fc8

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1af

    const-string v6, "Map of the group: waiting for places"

    move-object/from16 v8, v17

    goto :goto_1e2

    :cond_1af
    const v6, 0x6e3c21fe

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_1c5

    new-instance v6, LA3/r;

    const/16 v8, 0x19

    invoke-direct {v6, v8}, LA3/r;-><init>(I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c5
    move-object/from16 v20, v6

    check-cast v20, LT3/c;

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v21, 0x1f

    invoke-static/range {v16 .. v21}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v16

    const-string v9, "Map of the group: "

    invoke-static {v9, v6}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1e2
    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/high16 v15, 0x3fa00000    # 1.25f

    const/4 v0, 0x0

    invoke-static {v9, v15, v0}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v9

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    invoke-static {v9, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v0

    const v9, -0xf5f2e3

    invoke-static {v9}, Lj0/K;->c(I)J

    move-result-wide v1

    sget-object v9, Lj0/K;->a:Lj0/I;

    invoke-static {v0, v9, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const v1, 0x4c5de2

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v7, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21e

    if-ne v2, v13, :cond_227

    :cond_21e
    new-instance v2, LA3/k;

    const/4 v1, 0x3

    invoke-direct {v2, v6, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_227
    check-cast v2, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v1, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v1, v7, LQ/o;->O:Z

    if-eqz v1, :cond_253

    invoke-virtual {v7, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_256

    :cond_253
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_256
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v7, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v7, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_274

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_277

    :cond_274
    invoke-static {v6, v7, v6, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_277
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v7, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x707ab820

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    const v0, 0x3d6f4671

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d7

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->h:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    new-instance v13, LW0/k;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, LW0/k;-><init>(I)V

    const/16 v19, 0x0

    const/16 v22, 0x186

    const-string v4, "Waiting for places\u2026"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    const v24, 0xfdfa

    move-object/from16 v21, v7

    move/from16 v26, v20

    move-object/from16 v20, v0

    move v0, v6

    move-wide v6, v1

    move/from16 v1, v26

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    goto/16 :goto_33e

    :cond_2d7
    move-object v2, v7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v6, -0x48fade91

    invoke-virtual {v2, v6}, LQ/o;->Y(I)V

    invoke-virtual {v2, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v11, 0x380

    const/16 v9, 0x100

    if-eq v7, v9, :cond_301

    and-int/lit16 v7, v11, 0x200

    if-eqz v7, :cond_2ff

    invoke-virtual {v2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2ff

    goto :goto_301

    :cond_2ff
    move v7, v0

    goto :goto_302

    :cond_301
    :goto_301
    move v7, v1

    :goto_302
    or-int/2addr v6, v7

    move-object/from16 v7, v25

    invoke-virtual {v2, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_321

    if-ne v9, v13, :cond_332

    :cond_321
    new-instance v3, LA3/E0;

    move-object v9, v10

    move-object v11, v12

    move-object v6, v14

    move-object v10, v4

    move-object v4, v8

    move-object v8, v7

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v11}, LA3/E0;-><init>(Ljava/util/ArrayList;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;Ljava/util/List;Lcom/siva/reautoshare/dash/GroupPainter;LQ/W0;LQ/W0;)V

    invoke-virtual {v2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v3

    :cond_332
    check-cast v9, LT3/c;

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    const/4 v3, 0x6

    invoke-static {v15, v9, v2, v3}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    :goto_33e
    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    :goto_341
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_358

    new-instance v0, LA1/e;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_358
    return-void
.end method

.method private static final GroupMap$lambda$100$lambda$99(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupMap$lambda$116$lambda$115$lambda$114(Ljava/util/List;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;Ljava/util/List;Lcom/siva/reautoshare/dash/GroupPainter;LQ/W0;LQ/W0;Ll0/e;)LE3/m;
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$94(LQ/Y;)I

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LX0/c;->c()F

    move-result v3

    div-float v14, v2, v3

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LX0/c;->c()F

    move-result v3

    div-float v7, v2, v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/group/InLine;

    sget-object v8, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    invoke-static {v9}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v11

    const/16 v13, 0x16

    invoke-virtual/range {v8 .. v13}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6e
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v22, 0x0

    move/from16 v8, v22

    :goto_7f
    if-ge v8, v6, :cond_95

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_95
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v22

    :goto_a4
    if-ge v9, v8, :cond_ba

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    :cond_ba
    invoke-static {v5, v6, v14, v7}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->fit(Ljava/util/List;Ljava/util/List;FF)Lcom/siva/reautoshare/ui/screens/GroupView;

    move-result-object v5

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object v6

    invoke-virtual {v6}, LA0/O0;->C()Lj0/o;

    move-result-object v6

    invoke-static {v6}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-interface {v1}, LX0/c;->c()F

    move-result v8

    invoke-interface {v1}, LX0/c;->c()F

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v6, v8, v9, v11, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_da
    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/GroupView;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    move-object v11, v8

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v11
    :try_end_e7
    .catchall {:try_start_da .. :try_end_e7} :catchall_26b

    move v15, v10

    move-wide v10, v11

    :try_start_e9
    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/GroupView;->getZoom()D

    move-result-wide v12

    move/from16 p1, v4

    new-instance v4, Lcom/siva/reautoshare/ui/screens/x;

    move-object/from16 v3, p4

    invoke-direct {v4, v3, v14, v5, v7}, Lcom/siva/reautoshare/ui/screens/x;-><init>(Ljava/util/List;FLcom/siva/reautoshare/ui/screens/GroupView;F)V
    :try_end_f6
    .catchall {:try_start_e9 .. :try_end_f6} :catchall_268

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x100

    move-object/from16 v16, v4

    move-object v3, v5

    move v4, v15

    move-object/from16 v5, p2

    move v15, v7

    move-object/from16 v7, p3

    :try_start_105
    invoke-static/range {v5 .. v19}, Lcom/siva/reautoshare/dash/MapPainter;->paintArea$default(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/TileSource;DDDFFLT3/c;Ljava/util/List;ILjava/lang/Object;)Z
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_266

    move-object/from16 v24, v6

    move v7, v15

    :try_start_10b
    invoke-static {v0, v2}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$$inlined$sortedBy$1;

    invoke-direct {v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v6}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_1c1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE3/f;

    iget-object v6, v5, LE3/f;->j:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lcom/siva/reautoshare/core/group/InLine;

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v8

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v10

    move-object v6, v3

    move v5, v14

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$116$lambda$115$lambda$114$at(FLcom/siva/reautoshare/ui/screens/GroupView;FDD)J

    move-result-wide v8

    move v14, v5

    move-object v3, v6

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getHeading()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getMoving()Z

    move-result v6

    if-eqz v6, :cond_163

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v6

    if-eqz v6, :cond_163

    move-object/from16 v32, v5

    goto :goto_165

    :catchall_15e
    move-exception v0

    move-object/from16 v6, v24

    goto/16 :goto_26d

    :cond_163
    move-object/from16 v32, v15

    :goto_165
    sget-object v5, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v33

    sget-object v5, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v5

    xor-int/lit8 v35, v5, 0x1

    new-instance v27, Lcom/siva/reautoshare/dash/GroupMark;

    const/16 v37, 0x20

    const/16 v38, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v27

    invoke-direct/range {v30 .. v38}, Lcom/siva/reautoshare/dash/GroupMark;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ILjava/lang/String;ZLjava/lang/String;ILU3/f;)V

    shr-long v5, v8, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    and-long v5, v8, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/dash/GroupMark;->getHeading()Ljava/lang/Float;

    move-result-object v28

    invoke-static/range {p6 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$92(LQ/W0;)F

    move-result v5

    const v6, 0x3e4ccccd    # 0.2f

    cmpg-float v8, v5, v6

    if-gez v8, :cond_1b2

    move v5, v6

    :cond_1b2
    const/high16 v6, 0x41500000    # 13.0f

    mul-float v29, v5, v6

    move-object/from16 v23, p5

    invoke-virtual/range {v23 .. v29}, Lcom/siva/reautoshare/dash/GroupPainter;->mark(Landroid/graphics/Canvas;FFLcom/siva/reautoshare/dash/GroupMark;Ljava/lang/Float;F)V
    :try_end_1bb
    .catchall {:try_start_10b .. :try_end_1bb} :catchall_15e

    move-object/from16 v6, v24

    move-object/from16 v24, v6

    goto/16 :goto_11c

    :cond_1c1
    move-object/from16 v6, v24

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {v0, v2}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v22

    :cond_1d0
    if-ge v4, v2, :cond_1e6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, LE3/f;

    iget-object v6, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v6

    if-eqz v6, :cond_1d0

    move-object v15, v5

    :cond_1e6
    check-cast v15, LE3/f;

    if-eqz v15, :cond_263

    iget-object v0, v15, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v8

    move-object/from16 p1, v3

    move-wide/from16 p3, v4

    move/from16 p2, v7

    move-wide/from16 p5, v8

    move/from16 p0, v14

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$116$lambda$115$lambda$114$at(FLcom/siva/reautoshare/ui/screens/GroupView;FDD)J

    move-result-wide v2

    invoke-interface {v1}, LX0/c;->c()F

    move-result v0

    invoke-static {v0, v2, v3}, Li0/c;->i(FJ)J

    move-result-wide v2

    invoke-interface/range {p7 .. p7}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v0

    sget-wide v4, Lj0/p;->c:J

    int-to-float v6, v13

    sub-float/2addr v6, v0

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v7, 0xa

    int-to-float v7, v7

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    invoke-interface {v1, v7}, LX0/c;->O(F)F

    move-result v0

    new-instance v6, Ll0/i;

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-interface {v1, v7}, LX0/c;->O(F)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    move-object/from16 p0, v6

    move/from16 p1, v7

    move/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p6, v12

    invoke-direct/range {p0 .. p6}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x68

    move/from16 p3, v0

    move-object/from16 p0, v1

    move-wide/from16 p4, v2

    move-wide/from16 p1, v4

    move-object/from16 p6, v6

    move/from16 p7, v7

    invoke-static/range {p0 .. p7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_263
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_266
    move-exception v0

    goto :goto_26d

    :catchall_268
    move-exception v0

    move v4, v15

    goto :goto_26d

    :catchall_26b
    move-exception v0

    move v4, v10

    :goto_26d
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private static final GroupMap$lambda$116$lambda$115$lambda$114$at(FLcom/siva/reautoshare/ui/screens/GroupView;FDD)J
    .registers 12

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    float-to-double v1, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/GroupView;->getX()D

    move-result-wide v3

    sub-double/2addr p3, v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/GroupView;->getScale()D

    move-result-wide v3

    mul-double/2addr p3, v3

    add-double/2addr p3, v1

    double-to-float p0, p3

    div-float/2addr p2, v0

    float-to-double p2, p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/GroupView;->getY()D

    move-result-wide v0

    sub-double/2addr p5, v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/GroupView;->getScale()D

    move-result-wide v0

    mul-double/2addr p5, v0

    add-double/2addr p5, p2

    double-to-float p1, p5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static final GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$lambda$106(Ljava/util/List;FLcom/siva/reautoshare/ui/screens/GroupView;FLandroid/graphics/Canvas;)LE3/m;
    .registers 18

    move-object/from16 v0, p4

    const-string v1, "$this$paintArea"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LE3/m;->a:LE3/m;

    if-nez p0, :cond_c

    return-object v1

    :cond_c
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_62

    check-cast v4, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v11

    move v6, p1

    move-object v7, p2

    move/from16 v8, p3

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$116$lambda$115$lambda$114$at(FLcom/siva/reautoshare/ui/screens/GroupView;FDD)J

    move-result-wide v9

    const-wide v6, 0xffffffffL

    const/16 v4, 0x20

    if-nez v3, :cond_50

    shr-long v3, v9, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v6, v9

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_60

    :cond_50
    shr-long v3, v9, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v6, v9

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_60
    move v3, v5

    goto :goto_16

    :cond_62
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_67
    sget-object p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RouteGround:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RouteLine:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v1
.end method

.method private static final GroupMap$lambda$117(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupMap$lambda$92(LQ/W0;)F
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

.method private static final GroupMap$lambda$94(LQ/Y;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final GroupMap$lambda$95(LQ/Y;I)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "I)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final GroupMap$lambda$98$lambda$97(Lcom/siva/reautoshare/core/group/InLine;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final GroupScreen(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZLQ/k;II)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/ui/screens/GroupCare;",
            "Lcom/siva/reautoshare/core/group/Invite;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "LT3/a;",
            "Lu/c0;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v8, p7

    move-object/from16 v15, p8

    move/from16 v1, p11

    move/from16 v2, p12

    const-string v6, "units"

    move-object/from16 v9, p0

    invoke-static {v9, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {v7, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "group"

    invoke-static {v3, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "care"

    invoke-static {v4, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actions"

    invoke-static {v0, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "close"

    invoke-static {v8, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "padding"

    invoke-static {v15, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    check-cast v11, LQ/o;

    const v6, 0xef27493

    invoke-virtual {v11, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_48

    or-int/lit8 v6, v1, 0x6

    goto :goto_5c

    :cond_48
    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_5b

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_58

    const/4 v6, 0x4

    goto :goto_59

    :cond_58
    const/4 v6, 0x2

    :goto_59
    or-int/2addr v6, v1

    goto :goto_5c

    :cond_5b
    move v6, v1

    :goto_5c
    and-int/lit8 v12, v2, 0x2

    if-eqz v12, :cond_63

    or-int/lit8 v6, v6, 0x30

    goto :goto_73

    :cond_63
    and-int/lit8 v12, v1, 0x30

    if-nez v12, :cond_73

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_70

    const/16 v12, 0x20

    goto :goto_72

    :cond_70
    const/16 v12, 0x10

    :goto_72
    or-int/2addr v6, v12

    :cond_73
    :goto_73
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_7a

    or-int/lit16 v6, v6, 0x180

    goto :goto_8a

    :cond_7a
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_8a

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_87

    const/16 v12, 0x100

    goto :goto_89

    :cond_87
    const/16 v12, 0x80

    :goto_89
    or-int/2addr v6, v12

    :cond_8a
    :goto_8a
    and-int/lit8 v12, v2, 0x8

    if-eqz v12, :cond_91

    or-int/lit16 v6, v6, 0xc00

    goto :goto_a1

    :cond_91
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_a1

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9e

    const/16 v12, 0x800

    goto :goto_a0

    :cond_9e
    const/16 v12, 0x400

    :goto_a0
    or-int/2addr v6, v12

    :cond_a1
    :goto_a1
    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_a8

    or-int/lit16 v6, v6, 0x6000

    goto :goto_b8

    :cond_a8
    and-int/lit16 v12, v1, 0x6000

    if-nez v12, :cond_b8

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b5

    const/16 v12, 0x4000

    goto :goto_b7

    :cond_b5
    const/16 v12, 0x2000

    :goto_b7
    or-int/2addr v6, v12

    :cond_b8
    :goto_b8
    and-int/lit8 v12, v2, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c2

    or-int/2addr v6, v13

    :cond_bf
    move/from16 v12, p5

    goto :goto_d4

    :cond_c2
    and-int v12, v1, v13

    if-nez v12, :cond_bf

    move/from16 v12, p5

    invoke-virtual {v11, v12}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_d1

    const/high16 v13, 0x20000

    goto :goto_d3

    :cond_d1
    const/high16 v13, 0x10000

    :goto_d3
    or-int/2addr v6, v13

    :goto_d4
    and-int/lit8 v13, v2, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_dc

    or-int/2addr v6, v14

    goto :goto_f6

    :cond_dc
    and-int v13, v1, v14

    if-nez v13, :cond_f6

    const/high16 v13, 0x200000

    and-int/2addr v13, v1

    if-nez v13, :cond_ea

    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_ee

    :cond_ea
    invoke-virtual {v11, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    :goto_ee
    if-eqz v13, :cond_f3

    const/high16 v13, 0x100000

    goto :goto_f5

    :cond_f3
    const/high16 v13, 0x80000

    :goto_f5
    or-int/2addr v6, v13

    :cond_f6
    :goto_f6
    and-int/lit16 v13, v2, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_fe

    or-int/2addr v6, v14

    goto :goto_10e

    :cond_fe
    and-int v13, v1, v14

    if-nez v13, :cond_10e

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10b

    const/high16 v13, 0x800000

    goto :goto_10d

    :cond_10b
    const/high16 v13, 0x400000

    :goto_10d
    or-int/2addr v6, v13

    :cond_10e
    :goto_10e
    and-int/lit16 v13, v2, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_116

    or-int/2addr v6, v14

    goto :goto_126

    :cond_116
    and-int v13, v1, v14

    if-nez v13, :cond_126

    invoke-virtual {v11, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_123

    const/high16 v13, 0x4000000

    goto :goto_125

    :cond_123
    const/high16 v13, 0x2000000

    :goto_125
    or-int/2addr v6, v13

    :cond_126
    :goto_126
    and-int/lit16 v13, v2, 0x200

    const/high16 v14, 0x30000000

    if-eqz v13, :cond_130

    or-int/2addr v6, v14

    :cond_12d
    move/from16 v14, p9

    goto :goto_142

    :cond_130
    and-int/2addr v14, v1

    if-nez v14, :cond_12d

    move/from16 v14, p9

    invoke-virtual {v11, v14}, LQ/o;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_13e

    const/high16 v16, 0x20000000

    goto :goto_140

    :cond_13e
    const/high16 v16, 0x10000000

    :goto_140
    or-int v6, v6, v16

    :goto_142
    const v16, 0x12492493

    and-int v10, v6, v16

    const v1, 0x12492492

    if-ne v10, v1, :cond_159

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_153

    goto :goto_159

    :cond_153
    invoke-virtual {v11}, LQ/o;->S()V

    move v10, v14

    goto/16 :goto_3b1

    :cond_159
    :goto_159
    const/4 v1, 0x1

    if-eqz v13, :cond_15f

    move/from16 v37, v1

    goto :goto_161

    :cond_15f
    move/from16 v37, v14

    :goto_161
    shr-int/lit8 v10, v6, 0x12

    and-int/lit8 v10, v10, 0x70

    const/4 v13, 0x0

    invoke-static {v13, v8, v10, v11, v1}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v10, Lc0/m;->a:Lc0/m;

    sget-object v14, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v1

    sget-object v13, Lj0/K;->a:Lj0/I;

    invoke-static {v14, v13, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v2, LE3/m;->a:LE3/m;

    const v13, 0x6e3c21fe

    invoke-virtual {v11, v13}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v14, v13, :cond_18e

    sget-object v14, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$1$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$1$1;

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18e
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    invoke-static {v1, v2, v14}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v1

    const v2, 0x6e3c21fe

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1ae

    new-instance v3, LA3/r;

    const/16 v14, 0x14

    invoke-direct {v3, v14}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ae
    check-cast v3, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, LQ/o;->q(Z)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    invoke-static {v1}, Lu/c;->k(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-static {v11}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v1, v3, v2}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v1

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v2, v3, v14}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->w:Lc0/f;

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    move/from16 v18, v3

    const/16 v3, 0x36

    invoke-static {v14, v2, v11, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    iget v14, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v20, LA0/l;->a:LA0/k;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v5, v11, LQ/o;->O:Z

    if-eqz v5, :cond_1ff

    invoke-virtual {v11, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_202

    :cond_1ff
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_202
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v11, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v11, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    move/from16 v20, v6

    iget-boolean v6, v11, LQ/o;->O:Z

    if-nez v6, :cond_222

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_225

    :cond_222
    invoke-static {v14, v11, v14, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_225
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v11, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v21, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xd

    move/from16 v23, v1

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    move-object/from16 v7, v21

    sget-object v14, Lc0/c;->t:Lc0/g;

    move-object/from16 v38, v7

    invoke-static/range {v18 .. v18}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v14, v11, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v11, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v9, v11, LQ/o;->O:Z

    if-eqz v9, :cond_262

    invoke-virtual {v11, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_265

    :cond_262
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_265
    invoke-static {v11, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_27d

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_280

    :cond_27d
    invoke-static {v8, v11, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_280
    invoke-static {v11, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v8

    shr-int/lit8 v1, v20, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    const-string v9, "Back"

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const/16 v14, 0x8

    move-object v2, v10

    move-object v5, v13

    move-object/from16 v12, v23

    const/4 v3, 0x0

    const v4, 0x6e3c21fe

    move-object/from16 v10, p7

    move v13, v1

    const/4 v1, 0x2

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v11, v12

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_2af

    const/4 v13, 0x1

    goto :goto_2b0

    :cond_2af
    move v13, v3

    :goto_2b0
    if-nez v13, :cond_2b7

    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :cond_2b7
    const/4 v7, 0x1

    invoke-static {v6, v7, v11, v4}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v6

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2cc

    new-instance v7, LA3/r;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2cc
    check-cast v7, LT3/c;

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    invoke-static {v6, v3, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v17

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->d:LL0/N;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    const/16 v31, 0x0

    const/16 v34, 0x186

    const-string v16, "Ride together"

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

    move-object/from16 v32, v6

    move-object/from16 v33, v11

    invoke-static/range {v16 .. v36}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    sget-object v6, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$224732794$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v10

    const-string v8, "Ride together"

    const/4 v9, 0x0

    const/16 v12, 0x186

    const/4 v13, 0x2

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/GroupNow;->getEnded()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_326

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v9

    if-nez v9, :cond_326

    goto :goto_327

    :cond_326
    move-object v6, v8

    :goto_327
    const v8, 0x4c6c59e9    # 6.1958052E7f

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    if-nez v6, :cond_330

    goto :goto_345

    :cond_330
    new-instance v8, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;

    invoke-direct {v8, v6, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/GroupActions;)V

    const v6, -0x30a0a1d8

    invoke-static {v6, v8, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/16 v12, 0x186

    move-object/from16 v8, v38

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_345
    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v6

    if-eqz v6, :cond_350

    move v10, v1

    goto :goto_355

    :cond_350
    if-eqz p4, :cond_354

    move v10, v7

    goto :goto_355

    :cond_354
    move v10, v3

    :goto_355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v11, v4}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_36c

    new-instance v1, LA3/r;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_36c
    move-object/from16 v18, v1

    check-cast v18, LT3/c;

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v8, p5

    move-object/from16 v4, p6

    move-object v10, v2

    move v9, v7

    move/from16 v5, v37

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;Z)V

    const v1, 0x691ea553

    invoke-static {v1, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v22

    const-string v20, "group"

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const v24, 0x186180

    const/16 v25, 0x2a

    move-object/from16 v23, v11

    invoke-static/range {v16 .. v25}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v11, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    move v10, v5

    :goto_3b1
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v13

    if-eqz v13, :cond_3d3

    new-instance v0, LA3/F0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v9, v15

    invoke-direct/range {v0 .. v12}, LA3/F0;-><init>(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZII)V

    iput-object v0, v13, LQ/s0;->d:LT3/e;

    :cond_3d3
    return-void
.end method

.method private static final GroupScreen$lambda$10$lambda$5$lambda$4$lambda$3(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupScreen$lambda$10$lambda$9$lambda$8(Lm/m;)Lm/A;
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

.method private static final GroupScreen$lambda$11(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZIILQ/k;I)LE3/m;
    .registers 28

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupScreen$lambda$2$lambda$1(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x55a98bff

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v2

    new-instance v0, Lj0/p;

    invoke-direct {v0, v2, v3}, Lj0/p;-><init>(J)V

    sget-wide v8, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v0, v2}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide/16 v3, 0x0

    const/16 v11, 0x8

    invoke-static {v0, v3, v4, v2, v11}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v10

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v10

    and-long/2addr v0, v3

    or-long v4, v5, v0

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, Lj0/p;

    invoke-direct {v0, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v0}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v4, v5, v1, v11}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v10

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

.method public static synthetic H(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen$lambda$2$lambda$1(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final HandlebarOffer(LT3/a;LT3/a;LQ/k;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, LQ/o;

    const p2, 0xe6371ae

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

    invoke-virtual {v3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-ne p2, v0, :cond_3a

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_69

    :cond_3a
    :goto_3a
    sget-object p2, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    const/4 v0, 0x1

    int-to-float v0, v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v4

    invoke-static {p2, v0, v1, v2, v4}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v0

    new-instance p2, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;-><init>(LT3/a;LT3/a;)V

    const v1, 0x6355b47b

    invoke-static {v1, p2, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x180

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_69
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_77

    new-instance v0, LA3/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LA3/i0;-><init>(LT3/a;LT3/a;II)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_77
    return-void
.end method

.method private static final HandlebarOffer$lambda$76(LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->HandlebarOffer(LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic I(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$117(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
    .registers 25

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v6, p6

    move-object/from16 v4, p5

    check-cast v4, LQ/o;

    const v0, -0x62d2c5a8

    invoke-virtual {v4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LQ/o;->f(I)Z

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
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_36

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v0, v5

    :cond_36
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_49

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x100

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v0, v7

    goto :goto_4b

    :cond_49
    move-object/from16 v5, p2

    :goto_4b
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_64

    and-int/lit16 v7, v6, 0x1000

    if-nez v7, :cond_58

    invoke-virtual {v4, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5c

    :cond_58
    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    :goto_5c
    if-eqz v7, :cond_61

    const/16 v7, 0x800

    goto :goto_63

    :cond_61
    const/16 v7, 0x400

    :goto_63
    or-int/2addr v0, v7

    :cond_64
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_74

    invoke-virtual {v4, v3}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_71

    const/16 v7, 0x4000

    goto :goto_73

    :cond_71
    const/16 v7, 0x2000

    :goto_73
    or-int/2addr v0, v7

    :cond_74
    move v9, v0

    and-int/lit16 v0, v9, 0x2493

    const/16 v7, 0x2492

    if-ne v0, v7, :cond_88

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_82

    goto :goto_88

    :cond_82
    invoke-virtual {v4}, LQ/o;->S()V

    :goto_85
    move-object v3, v4

    goto/16 :goto_291

    :cond_88
    :goto_88
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getConvoy()LT3/a;

    move-result-object v0

    invoke-static {v0, v4}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$34(LQ/W0;)LT3/a;

    move-result-object v7

    invoke-interface {v7}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    const v10, 0x4c5de2

    invoke-virtual {v4, v10}, LQ/o;->Y(I)V

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    const/4 v13, 0x0

    if-nez v8, :cond_ad

    if-ne v11, v12, :cond_b5

    :cond_ad
    new-instance v11, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$convoy$2$1;

    invoke-direct {v11, v0, v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$convoy$2$1;-><init>(LQ/W0;LJ3/c;)V

    invoke-virtual {v4, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b5
    check-cast v11, LT3/e;

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, LQ/o;->q(Z)V

    and-int/lit8 v15, v9, 0x70

    invoke-static {v7, v1, v11, v4, v15}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$36(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v11

    if-nez v11, :cond_dd

    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2ab

    new-instance v0, LA3/x0;

    const/4 v7, 0x1

    move-object v4, v5

    move v5, v3

    move-object v3, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, LA3/x0;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    return-void

    :cond_dd
    move-object v6, v2

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_f3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f3
    move-object v7, v1

    check-cast v7, LQ/Y;

    invoke-virtual {v4, v14}, LQ/o;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v1

    if-eqz v1, :cond_104

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupKey;->getShort()Ljava/lang/String;

    move-result-object v1

    goto :goto_105

    :cond_104
    move-object v1, v13

    :goto_105
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11c

    new-instance v0, LA1/l;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LA1/l;-><init>(I)V

    invoke-virtual {v4, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11c
    move-object v2, v0

    check-cast v2, LT3/a;

    invoke-virtual {v4, v14}, LQ/o;->q(Z)V

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, v4

    const/16 v4, 0xc00

    invoke-static/range {v0 .. v5}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/Y;

    if-nez p4, :cond_138

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$43(LQ/Y;)Z

    move-result v1

    if-nez v1, :cond_138

    const/4 v1, 0x1

    goto :goto_139

    :cond_138
    move v1, v14

    :goto_139
    const/4 v2, 0x3

    invoke-static {v13, v2}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v4

    const/16 v5, 0xf

    invoke-static {v13, v5}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v8

    invoke-virtual {v4, v8}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v4

    invoke-static {v13, v2}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v8

    invoke-static {v13, v5}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v5

    invoke-virtual {v8, v5}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v5

    new-instance v8, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;

    invoke-direct {v8, v6, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;-><init>(Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;)V

    const v0, 0x1758e330

    invoke-static {v0, v8, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    move-object v6, v3

    move-object v3, v5

    move-object v5, v0

    move v0, v1

    const/4 v1, 0x0

    move v8, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v13, v7

    const v7, 0x30d80

    move/from16 v16, v8

    const/16 v8, 0x12

    move-object/from16 v17, v13

    move/from16 v10, v16

    move-object/from16 v13, p0

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v3, v6

    const v0, 0x6c8812a

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1bc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v1

    const v2, -0x51b8f92f

    invoke-virtual {v3, v2, v1}, LQ/o;->W(ILjava/lang/Object;)V

    shr-int/lit8 v1, v9, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v2, v15

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v2, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v4, v3

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->AlertCard(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    move-object v7, v1

    move-object v8, v2

    move-object v3, v4

    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    goto :goto_18c

    :cond_1bc
    move-object/from16 v7, p1

    move-object/from16 v8, p3

    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;

    invoke-direct {v1, v7, v11, v8, v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;-><init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/ride/Units;)V

    const v2, -0x7bcbc1b

    invoke-static {v2, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;

    invoke-direct {v1, v11, v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;-><init>(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)V

    const v2, -0x40700324

    invoke-static {v2, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object v6, v0

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v9, v0, 0x380

    and-int/lit16 v5, v0, 0x1ffe

    move-object/from16 v1, p2

    move-object v4, v3

    move-object v0, v7

    move-object v2, v8

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->LookAfter(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    move-object v7, v4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;-><init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/ride/Units;ZLcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/ui/screens/GroupCare;)V

    const v1, -0x66a635e3

    invoke-static {v1, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    move-object v0, v6

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object v2, v0

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_22f

    new-instance v0, LA3/e;

    const/4 v1, 0x7

    move-object/from16 v13, v17

    invoke-direct {v0, v13, v1}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_231

    :cond_22f
    move-object/from16 v13, v17

    :goto_231
    move-object v1, v0

    check-cast v1, LT3/a;

    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    move-object v4, v3

    invoke-static {}, LL/b;->i()Lo0/f;

    move-result-object v3

    const-string v0, "Invite riders"

    move-object v6, v4

    const/4 v4, 0x0

    move-object v5, v6

    const/16 v6, 0x1b6

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getLeave()LT3/a;

    move-result-object v1

    invoke-static {v0, v1, v3, v14}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton(ZLT3/a;LQ/k;I)V

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$39(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_291

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getLink()LT3/a;

    move-result-object v0

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_267

    goto :goto_291

    :cond_267
    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_27d

    new-instance v1, LA3/e;

    const/16 v2, 0x8

    invoke-direct {v1, v13, v2}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_27d
    check-cast v1, LT3/a;

    invoke-virtual {v3, v14}, LQ/o;->q(Z)V

    or-int/lit16 v2, v15, 0xc00

    or-int v5, v2, v9

    move-object/from16 v2, p3

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InviteSheet(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;LQ/k;I)V

    goto/16 :goto_85

    :cond_291
    :goto_291
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2ab

    new-instance v0, LA3/x0;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/x0;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2ab
    return-void
.end method

.method private static final InRide$lambda$34(LQ/W0;)LT3/a;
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

.method private static final InRide$lambda$36(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/group/Convoy;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/Convoy;

    return-object p0
.end method

.method private static final InRide$lambda$37(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InRide$lambda$39(LQ/Y;)Z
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

.method private static final InRide$lambda$40(LQ/Y;Z)V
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

.method private static final InRide$lambda$42$lambda$41()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final InRide$lambda$43(LQ/Y;)Z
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

.method private static final InRide$lambda$44(LQ/Y;Z)V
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

.method private static final InRide$lambda$47$lambda$46(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$40(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InRide$lambda$50$lambda$49$lambda$48(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$40(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InRide$lambda$51(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final InviteSheet(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;LQ/k;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move v6, p5

    move-object v7, p4

    check-cast v7, LQ/o;

    const v0, -0x6515957b

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1a

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v3

    goto :goto_18

    :cond_17
    const/4 v0, 0x2

    :goto_18
    or-int/2addr v0, v6

    goto :goto_1b

    :cond_1a
    move v0, v6

    :goto_1b
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_2b

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    const/16 v8, 0x20

    goto :goto_2a

    :cond_28
    const/16 v8, 0x10

    :goto_2a
    or-int/2addr v0, v8

    :cond_2b
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_44

    and-int/lit16 v8, v6, 0x200

    if-nez v8, :cond_38

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3c

    :cond_38
    invoke-virtual {v7, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    :goto_3c
    if-eqz v8, :cond_41

    const/16 v8, 0x100

    goto :goto_43

    :cond_41
    const/16 v8, 0x80

    :goto_43
    or-int/2addr v0, v8

    :cond_44
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_54

    invoke-virtual {v7, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const/16 v8, 0x800

    goto :goto_53

    :cond_51
    const/16 v8, 0x400

    :goto_53
    or-int/2addr v0, v8

    :cond_54
    move v8, v0

    and-int/lit16 v0, v8, 0x493

    const/16 v9, 0x492

    if-ne v0, v9, :cond_66

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_66

    :cond_62
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_a8

    :cond_66
    :goto_66
    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    and-int/lit8 v0, v8, 0xe

    const/4 v9, 0x0

    if-ne v0, v3, :cond_73

    const/4 v0, 0x1

    goto :goto_74

    :cond_73
    move v0, v9

    :goto_74
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7e

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_87

    :cond_7e
    sget-object v0, Lcom/siva/reautoshare/core/group/Qr;->INSTANCE:Lcom/siva/reautoshare/core/group/Qr;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/group/Qr;->of(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/Qr$Code;

    move-result-object v3

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_87
    check-cast v3, Lcom/siva/reautoshare/core/group/Qr$Code;

    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;-><init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;LT3/a;Lcom/siva/reautoshare/core/group/Qr$Code;)V

    const v1, 0x5cbecbd9

    invoke-static {v1, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x186

    const-string v2, "Invite riders"

    invoke-static {v2, p3, v0, v7, v1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoSheet(Ljava/lang/String;LT3/a;LT3/f;LQ/k;I)V

    :goto_a8
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_bb

    new-instance v0, LA3/z;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_bb
    return-void
.end method

.method private static final InviteSheet$lambda$121(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InviteSheet(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic J(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InviteSheet$lambda$121(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Joining(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V
    .registers 20

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, -0x62bf48ef

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v10, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v6

    goto :goto_1e

    :cond_1d
    move v0, v6

    :goto_1e
    and-int/lit8 v1, v6, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2f

    invoke-virtual {v10, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move v1, v2

    goto :goto_2e

    :cond_2c
    const/16 v1, 0x10

    :goto_2e
    or-int/2addr v0, v1

    :cond_2f
    and-int/lit16 v1, v6, 0x180

    move/from16 v3, p2

    if-nez v1, :cond_41

    invoke-virtual {v10, v3}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x100

    goto :goto_40

    :cond_3e
    const/16 v1, 0x80

    :goto_40
    or-int/2addr v0, v1

    :cond_41
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_5a

    and-int/lit16 v1, v6, 0x1000

    if-nez v1, :cond_4e

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_52

    :cond_4e
    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_52
    if-eqz v1, :cond_57

    const/16 v1, 0x800

    goto :goto_59

    :cond_57
    const/16 v1, 0x400

    :goto_59
    or-int/2addr v0, v1

    :cond_5a
    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    if-ne v1, v5, :cond_6b

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_67

    goto :goto_6b

    :cond_67
    invoke-virtual {v10}, LQ/o;->S()V

    goto :goto_cd

    :cond_6b
    :goto_6b
    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/Object;

    const v1, 0x4c5de2

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x1

    if-ne v0, v2, :cond_7b

    move v0, v1

    goto :goto_7c

    :cond_7b
    move v0, v13

    :goto_7c
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_86

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_8f

    :cond_86
    new-instance v2, LA3/G0;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LA3/G0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8f
    move-object v9, v2

    check-cast v9, LT3/a;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LQ/Y;

    sget-object v0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining$lambda$23(LQ/Y;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b1

    move v5, v1

    goto :goto_b2

    :cond_b1
    move v5, v13

    :goto_b2
    sget-object v7, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;-><init>(Lcom/siva/reautoshare/core/group/Invite;LQ/Y;ZLcom/siva/reautoshare/ui/screens/GroupActions;Z)V

    const v1, 0x3f9ddcde

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    move-object v0, v7

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-static {v10, v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Private(LQ/k;I)V

    :goto_cd
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_e3

    new-instance v0, LA3/i;

    const/4 v6, 0x7

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_e3
    return-void
.end method

.method private static final Joining$lambda$22$lambda$21(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final Joining$lambda$23(LQ/Y;)Ljava/lang/String;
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

.method private static final Joining$lambda$24(LQ/Y;Ljava/lang/String;)V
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

.method private static final Joining$lambda$25(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic K(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$47$lambda$46(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RiderRow$lambda$60$lambda$59(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final LookAfter(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
    .registers 13

    move-object v3, p4

    check-cast v3, LQ/o;

    const p4, -0x5ef8149

    invoke-virtual {v3, p4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_18

    invoke-virtual {v3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_15

    const/4 p4, 0x4

    goto :goto_16

    :cond_15
    const/4 p4, 0x2

    :goto_16
    or-int/2addr p4, p5

    goto :goto_19

    :cond_18
    move p4, p5

    :goto_19
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p4, v0

    :cond_29
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_42

    and-int/lit16 v0, p5, 0x200

    if-nez v0, :cond_36

    invoke-virtual {v3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3a

    :cond_36
    invoke-virtual {v3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p4, v0

    :cond_42
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_52

    invoke-virtual {v3, p3}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x800

    goto :goto_51

    :cond_4f
    const/16 v0, 0x400

    :goto_51
    or-int/2addr p4, v0

    :cond_52
    and-int/lit16 p4, p4, 0x493

    const/16 v0, 0x492

    if-ne p4, v0, :cond_63

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p4

    if-nez p4, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_78

    :cond_63
    :goto_63
    sget-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    new-instance p4, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;

    invoke-direct {p4, p1, p3, p2, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;-><init>(Lcom/siva/reautoshare/ui/screens/GroupCare;ZLcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/dash/GroupNow;)V

    const v1, 0x1fe0a84a

    invoke-static {v1, p4, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_78
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_8b

    new-instance v0, LA3/i;

    const/4 v6, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_8b
    return-void
.end method

.method private static final LookAfter$lambda$75(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->LookAfter(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NameField(Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    const v3, 0x3a16c3e4

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1f

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    or-int v3, p3, v3

    goto :goto_21

    :cond_1f
    move/from16 v3, p3

    :goto_21
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_32

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    move v5, v6

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v3, v5

    :cond_32
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    if-ne v5, v7, :cond_46

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_3f

    goto :goto_46

    :cond_3f
    invoke-virtual {v2}, LQ/o;->S()V

    move-object/from16 v21, v2

    goto/16 :goto_cd

    :cond_46
    :goto_46
    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v2, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v20

    new-instance v14, LD/k0;

    const/16 v9, 0x76

    const/4 v10, 0x7

    invoke-direct {v14, v4, v8, v10, v9}, LD/k0;-><init>(IIII)V

    new-instance v15, LD/j0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3f

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v26}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v4, 0x4c5de2

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v6, :cond_82

    const/4 v4, 0x1

    goto :goto_83

    :cond_82
    move v4, v8

    :goto_83
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8d

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v6, v4, :cond_96

    :cond_8d
    new-instance v6, LA3/B0;

    const/4 v4, 0x0

    invoke-direct {v6, v1, v4}, LA3/B0;-><init>(LT3/c;I)V

    invoke-virtual {v2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_96
    check-cast v6, LT3/c;

    invoke-virtual {v2, v8}, LQ/o;->q(Z)V

    sget-object v4, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;

    move-object/from16 v21, v2

    move-object v2, v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$1904009086$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$1571365948$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v4

    and-int/lit8 v3, v3, 0xe

    const v8, 0x6180180

    or-int v22, v3, v8

    const/16 v19, 0x0

    const/high16 v23, 0xc30000

    const/4 v3, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v24, 0x3c7e98

    move-object/from16 v27, v7

    move-object v7, v4

    move-object/from16 v4, v27

    invoke-static/range {v0 .. v24}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    :goto_cd
    invoke-virtual/range {v21 .. v21}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_df

    new-instance v2, LA3/C0;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LA3/C0;-><init>(Ljava/lang/String;LT3/c;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_df
    return-void
.end method

.method private static final NameField$lambda$30$lambda$29(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NameField$lambda$31(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->NameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Private(LQ/k;I)V
    .registers 15

    move-object v4, p0

    check-cast v4, LQ/o;

    const p0, 0x51e79276

    invoke-virtual {v4, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_18

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_18

    :cond_12
    invoke-virtual {v4}, LQ/o;->S()V

    move-object v5, v4

    goto/16 :goto_aa

    :cond_18
    :goto_18
    sget-object p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Wide:Lc0/p;

    const/4 v0, 0x6

    int-to-float v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object p0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v2, Lc0/c;->s:Lc0/g;

    invoke-static {v1, v2, v4, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v1, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v4, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p0

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v6, v4, LQ/o;->O:Z

    if-eqz v6, :cond_4b

    invoke-virtual {v4, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_4e
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v4, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v4, LQ/o;->O:Z

    if-nez v2, :cond_6c

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    :cond_6c
    invoke-static {v1, v4, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6f
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v4, v0, p0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v0

    sget-object p0, Lc0/m;->a:Lc0/m;

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    int-to-float v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xd

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v11, v5

    move-object v5, v4

    move-wide v3, v11

    const/16 v6, 0xdb0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const-wide/16 v2, 0x0

    const-string v0, "Places are sealed on your phone with the ride\'s own key, which only the invite carries. The relay passes them on and keeps nothing; each phone keeps the ride with its own."

    move-object v4, v5

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v4

    const/4 p0, 0x1

    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    :goto_aa
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_b8

    new-instance v0, LA3/f;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_b8
    return-void
.end method

.method private static final Private$lambda$33(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Private(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideNameField(Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    const v3, 0x115742cc

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    const/16 v5, 0x20

    if-nez v4, :cond_31

    invoke-virtual {v2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-ne v4, v6, :cond_45

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_45

    :cond_3e
    invoke-virtual {v2}, LQ/o;->S()V

    move-object/from16 v21, v2

    goto/16 :goto_f0

    :cond_45
    :goto_45
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v2, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->h:LL0/N;

    const v7, 0x1891f820

    invoke-virtual {v2, v7}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_66

    const/4 v7, 0x0

    :goto_64
    move-object v8, v7

    goto :goto_73

    :cond_66
    new-instance v7, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;

    invoke-direct {v7, v1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;-><init>(LT3/c;)V

    const v8, -0xea49b8f

    invoke-static {v8, v7, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    goto :goto_64

    :goto_73
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    invoke-static {v2, v7}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v20

    new-instance v14, LD/k0;

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/16 v11, 0x76

    invoke-direct {v14, v9, v7, v10, v11}, LD/k0;-><init>(IIII)V

    new-instance v15, LD/j0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3f

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v26}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v9, 0x4c5de2

    invoke-virtual {v2, v9}, LQ/o;->Y(I)V

    and-int/lit8 v9, v3, 0x70

    if-ne v9, v5, :cond_a1

    const/4 v5, 0x1

    goto :goto_a2

    :cond_a1
    move v5, v7

    :goto_a2
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_ac

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v9, v5, :cond_b5

    :cond_ac
    new-instance v9, LA3/B0;

    const/4 v5, 0x1

    invoke-direct {v9, v1, v5}, LA3/B0;-><init>(LT3/c;I)V

    invoke-virtual {v2, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b5
    check-cast v9, LT3/c;

    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    sget-object v5, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;

    move-object v7, v5

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$-1431174810$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    move-object/from16 v21, v2

    move-object v2, v4

    move-object v4, v6

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$169991237$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v6

    move-object v10, v7

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$1771157284$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v7

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$-273877069$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v11

    and-int/lit8 v3, v3, 0xe

    const v10, 0x6d80180

    or-int v22, v3, v10

    const/16 v19, 0x0

    const v23, 0xc30180

    const/4 v3, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v24, 0x3c6c18

    invoke-static/range {v0 .. v24}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    :goto_f0
    invoke-virtual/range {v21 .. v21}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_102

    new-instance v2, LA3/C0;

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LA3/C0;-><init>(Ljava/lang/String;LT3/c;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_102
    return-void
.end method

.method private static final RideNameField$lambda$27$lambda$26(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideNameField$lambda$28(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RideNameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RiderRow(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, -0x31b446ed

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1e

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int v4, p3, v4

    goto :goto_20

    :cond_1e
    move/from16 v4, p3

    :goto_20
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_34

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v4, v6

    :cond_34
    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_47

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_47

    :cond_41
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v2, v1

    goto/16 :goto_46b

    :cond_47
    :goto_47
    sget-object v4, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v4

    invoke-static {v4}, Lj0/K;->c(I)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->statusOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;J)LE3/f;

    move-result-object v4

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/16 v11, 0x8

    int-to-float v11, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v10, v12, v11, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v10

    const v11, 0x6e3c21fe

    invoke-virtual {v3, v11}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v11, v12, :cond_8a

    new-instance v11, LA3/r;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, LA3/r;-><init>(I)V

    invoke-virtual {v3, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8a
    check-cast v11, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LQ/o;->q(Z)V

    invoke-static {v10, v13, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v10

    sget-object v11, Lc0/c;->t:Lc0/g;

    const/16 v14, 0xc

    int-to-float v14, v14

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v14, v11, v3, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v14

    iget v9, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v3, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v15, v3, LQ/o;->O:Z

    if-eqz v15, :cond_c1

    invoke-virtual {v3, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_c4
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v3, v15, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->e:LA0/i;

    invoke-static {v3, v14, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_e2

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e5

    :cond_e2
    invoke-static {v9, v3, v9, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e5
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v3, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v9, 0x28

    int-to-float v9, v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v10, LC/f;->a:LC/e;

    invoke-static {v9, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v12

    if-eqz v12, :cond_103

    const v12, 0x3e6147ae    # 0.22f

    :goto_100
    move-object/from16 v21, v11

    goto :goto_107

    :cond_103
    const v12, 0x3da3d70a    # 0.08f

    goto :goto_100

    :goto_107
    invoke-static {v12, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v11

    move-object/from16 v22, v8

    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v9, v8, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v8

    const/4 v9, 0x2

    int-to-float v9, v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v11

    if-eqz v11, :cond_11e

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_121

    :cond_11e
    const v11, 0x3ee66666    # 0.45f

    :goto_121
    invoke-static {v11, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v8

    sget-object v9, Lc0/c;->n:Lc0/h;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v9

    iget v11, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v3, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v10, v3, LQ/o;->O:Z

    if-eqz v10, :cond_145

    invoke-virtual {v3, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_148

    :cond_145
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_148
    invoke-static {v3, v15, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v9, v3, LQ/o;->O:Z

    if-nez v9, :cond_160

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_163

    :cond_160
    invoke-static {v11, v3, v11, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_163
    invoke-static {v3, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->h:LL0/N;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v11

    if-eqz v11, :cond_187

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_18a

    :cond_187
    const v11, 0x3f19999a    # 0.6f

    :goto_18a
    invoke-static {v11, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    const/16 v11, 0x36

    const/16 v18, 0x0

    move-object/from16 v12, v21

    const/16 v21, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-wide/from16 v23, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v3

    move-object v3, v8

    const-wide/16 v7, 0x0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move/from16 v26, v11

    const/16 v27, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x1

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v5

    move-wide/from16 v52, v23

    move-object/from16 v24, v6

    move-wide/from16 v5, v52

    const v23, 0xfffa

    move-object/from16 v39, v24

    move-object/from16 v44, v25

    move-object/from16 v37, v28

    move-object/from16 v41, v29

    move-object/from16 v42, v30

    move-object/from16 v40, v31

    move/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v34

    move-object/from16 v43, v35

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_1f6

    goto :goto_1fb

    :cond_1f6
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1fb
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Lu/j;->c:Lu/d;

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    invoke-static {v4, v6, v3, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v8, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v3, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v10, v3, LQ/o;->O:Z

    if-eqz v10, :cond_222

    move-object/from16 v10, v39

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    :goto_21f
    move-object/from16 v11, v40

    goto :goto_228

    :cond_222
    move-object/from16 v10, v39

    invoke-virtual {v3}, LQ/o;->l0()V

    goto :goto_21f

    :goto_228
    invoke-static {v3, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v6, v41

    invoke-static {v3, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v9, v3, LQ/o;->O:Z

    if-nez v9, :cond_242

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_245

    :cond_242
    move-object/from16 v9, v42

    goto :goto_24a

    :cond_245
    move-object/from16 v9, v42

    :goto_247
    move-object/from16 v8, v43

    goto :goto_24e

    :goto_24a
    invoke-static {v8, v3, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_247

    :goto_24e
    invoke-static {v3, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    move-object/from16 v12, v37

    const/16 v13, 0x36

    invoke-static {v5, v12, v3, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v12, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v3, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v7, v3, LQ/o;->O:Z

    if-eqz v7, :cond_274

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_277

    :cond_274
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_277
    invoke-static {v3, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_28f

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_292

    :cond_28f
    invoke-static {v12, v3, v12, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_292
    invoke-static {v3, v8, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v44

    invoke-virtual {v3, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->h:LL0/N;

    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v20, v3

    move-object v3, v5

    move-object/from16 v29, v6

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object v14, v4

    const/4 v4, 0x0

    move-object/from16 v44, v7

    move-object/from16 v35, v8

    const-wide/16 v7, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v39, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/16 v36, 0x0

    const/4 v12, 0x0

    move/from16 v38, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x1

    move-object/from16 v23, v22

    const/16 v22, 0xc00

    move-object/from16 v25, v23

    const v23, 0xdffa

    move-object/from16 v51, v25

    move-object/from16 v47, v29

    move-object/from16 v48, v30

    move-object/from16 v46, v31

    move-object/from16 v49, v35

    move/from16 v1, v38

    move-object/from16 v45, v39

    move-object/from16 v50, v44

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const v4, -0x4013c11d

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v4

    if-eqz v4, :cond_311

    const-string v4, "Leader"

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupViolet:J

    invoke-static {v4, v5, v6, v3, v1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Tag-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    :cond_311
    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    const v4, -0x4013b946

    invoke-virtual {v3, v4}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v4

    if-eqz v4, :cond_32a

    const-string v4, "You"

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    invoke-static {v4, v5, v6, v3, v1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Tag-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    :cond_32a
    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, v50

    invoke-virtual {v3, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->k:LL0/N;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    iget-wide v6, v0, Lj0/p;->a:J

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v44, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-wide v5, v6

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

    move-object/from16 v20, v3

    move-object/from16 v0, v44

    move-object v3, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    const v1, 0x45139915

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v1

    if-nez v1, :cond_461

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_383

    goto/16 :goto_461

    :cond_383
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v1, Lc0/c;->x:Lc0/f;

    const/16 v6, 0x30

    move-object/from16 v14, v51

    invoke-static {v14, v1, v3, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    iget v6, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v3, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v8, v3, LQ/o;->O:Z

    if-eqz v8, :cond_3aa

    move-object/from16 v10, v45

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    :goto_3a7
    move-object/from16 v11, v46

    goto :goto_3ae

    :cond_3aa
    invoke-virtual {v3}, LQ/o;->l0()V

    goto :goto_3a7

    :goto_3ae
    invoke-static {v3, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    invoke-static {v3, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v3, LQ/o;->O:Z

    if-nez v1, :cond_3c8

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3cb

    :cond_3c8
    move-object/from16 v9, v48

    goto :goto_3ce

    :cond_3cb
    :goto_3cb
    move-object/from16 v8, v49

    goto :goto_3d2

    :goto_3ce
    invoke-static {v6, v3, v6, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_3cb

    :goto_3d2
    invoke-static {v3, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    move-object/from16 v2, p1

    invoke-virtual {v1, v4, v5, v2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v19, v4

    const/4 v4, 0x0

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

    move-object/from16 v20, v3

    move-object v3, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/InLine;->getAhead()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_419

    const-string v1, "ahead"

    goto :goto_428

    :cond_419
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_424

    const-string v1, "behind"

    goto :goto_428

    :cond_424
    if-nez v1, :cond_45b

    const-string v1, "away"

    :goto_428
    invoke-virtual {v3, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    const/4 v4, 0x0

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

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object v3, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    :goto_459
    const/4 v7, 0x0

    goto :goto_465

    :cond_45b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_461
    :goto_461
    move-object/from16 v2, p1

    const/4 v1, 0x1

    goto :goto_459

    :goto_465
    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    :goto_46b
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_47e

    new-instance v1, LA3/b;

    const/16 v3, 0x8

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v1, v5, v3, v4, v2}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_47e
    return-void
.end method

.method private static final RiderRow$lambda$60$lambda$59(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RiderRow$lambda$67(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RiderRow(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Road(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x7bc1deae

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1f

    invoke-virtual {v3, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x4

    goto :goto_1c

    :cond_1b
    move v4, v5

    :goto_1c
    or-int v4, p3, v4

    goto :goto_21

    :cond_1f
    move/from16 v4, p3

    :goto_21
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_35

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v4, v6

    :cond_35
    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_47

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_21c

    :cond_47
    :goto_47
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getYou()Lcom/siva/reautoshare/core/group/InLine;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v4

    goto :goto_53

    :cond_52
    const/4 v4, 0x0

    :goto_53
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_63

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v5, :cond_63

    move v9, v6

    goto :goto_64

    :cond_63
    move v9, v7

    :goto_64
    if-eqz v9, :cond_6c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object v4

    :goto_6a
    move-object v10, v4

    goto :goto_71

    :cond_6c
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v4

    goto :goto_6a

    :goto_71
    invoke-static {v7, v3, v6}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v11

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v12, v5, LN/o3;->n:LL0/N;

    const/16 v5, 0xc

    invoke-static {v5}, LL/f;->H(I)J

    move-result-wide v15

    sget-object v17, LP0/w;->q:LP0/w;

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const v24, 0xfffff9

    invoke-static/range {v12 .. v24}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v12

    sget-object v5, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v5, v0, v1}, Lcom/siva/reautoshare/core/group/Convoys;->words(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    const v15, 0x4c5de2

    invoke-virtual {v3, v15}, LQ/o;->Y(I)V

    invoke-virtual {v3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v8

    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v15, :cond_bc

    if-ne v6, v8, :cond_c5

    :cond_bc
    new-instance v6, LA3/k;

    const/4 v15, 0x2

    invoke-direct {v6, v5, v15}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v6, LT3/c;

    invoke-virtual {v3, v7}, LQ/o;->q(Z)V

    invoke-static {v14, v6}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v6

    sget-object v14, Lu/j;->c:Lu/d;

    sget-object v15, Lc0/c;->v:Lc0/f;

    invoke-static {v14, v15, v3, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v14

    iget v15, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v3, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    move-object/from16 v19, v5

    iget-boolean v5, v3, LQ/o;->O:Z

    if-eqz v5, :cond_f4

    invoke-virtual {v3, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_f7
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v3, v5, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v3, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v3, LQ/o;->O:Z

    if-nez v7, :cond_115

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_118

    :cond_115
    invoke-static {v15, v3, v15, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_118
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v3, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v9, :cond_122

    const-string v5, "Along the road"

    goto :goto_124

    :cond_122
    const-string v5, "The group"

    :goto_124
    invoke-virtual {v3, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->n:LL0/N;

    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v20, v3

    move-object v3, v5

    move-object/from16 v7, v19

    move-object/from16 v19, v6

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v5

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object v14, v4

    const/4 v4, 0x0

    move-object v15, v7

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move/from16 v29, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const/16 v16, 0x0

    const/16 v32, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const v23, 0xfffa

    move-object/from16 v36, v27

    move-object/from16 v35, v28

    move/from16 v1, v29

    move-object/from16 v2, v31

    move-object/from16 v37, v33

    move/from16 v0, v34

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v3, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v5, 0x22

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v5, -0x48fade91

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    invoke-virtual {v3, v0}, LQ/o;->i(Z)Z

    move-result v5

    move-object/from16 v10, v25

    invoke-virtual {v3, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v11, v26

    invoke-virtual {v3, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v12, v36

    invoke-virtual {v3, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1bb

    move-object/from16 v5, v37

    if-ne v6, v5, :cond_1c6

    :cond_1bb
    new-instance v8, LA3/D0;

    const/4 v13, 0x0

    move v9, v0

    invoke-direct/range {v8 .. v13}, LA3/D0;-><init>(ZLjava/util/List;LL0/L;LL0/N;I)V

    invoke-virtual {v3, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_1c6
    check-cast v6, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v1, v6, v3, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v3, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v14, v35

    invoke-virtual {v3, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->h:LL0/N;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result v2

    if-ge v1, v2, :cond_1f1

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    :goto_1ef
    move-wide v5, v1

    goto :goto_1f6

    :cond_1f1
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    goto :goto_1ef

    :goto_1f6
    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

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

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v3, v30

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    :goto_21c
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_231

    new-instance v1, LA3/b;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v5, v2, v3, v4}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_231
    return-void
.end method

.method private static final Road$lambda$79$lambda$78(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Road$lambda$85$lambda$84$lambda$83(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 37

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v13, 0x2

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xb

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v14

    int-to-float v15, v13

    invoke-interface {v1, v15}, LX0/c;->O(F)F

    move-result v2

    add-float v16, v2, v14

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v17, 0x20

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v3, v16, v15

    sub-float/2addr v2, v3

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v20, v3, v15

    const-wide v3, 0xff262c4dL

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    sub-float v5, v16, v14

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-interface {v1, v6}, LX0/c;->O(F)F

    move-result v7

    sub-float v7, v20, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v8, v17

    and-long v9, v10, v18

    or-long/2addr v7, v9

    mul-float v5, v14, v15

    add-float/2addr v5, v2

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-interface {v1, v9}, LX0/c;->O(F)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v21, v14

    int-to-long v13, v5

    shl-long v9, v10, v17

    and-long v11, v13, v18

    or-long/2addr v9, v11

    invoke-interface {v1, v6}, LX0/c;->O(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v11, v11, v17

    and-long v5, v5, v18

    or-long/2addr v5, v11

    move-wide v11, v5

    move-wide/from16 v30, v7

    move v8, v2

    move-wide v2, v3

    move-wide/from16 v4, v30

    move-wide v6, v9

    const/4 v10, 0x0

    move-wide/from16 v30, v11

    move v12, v8

    move-wide/from16 v8, v30

    const/4 v11, 0x0

    move v13, v12

    const/16 v12, 0xf0

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    const/16 v2, 0xa

    const/4 v8, 0x1

    if-eqz p0, :cond_dd

    sget-object v3, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_cb

    :cond_c9
    const-wide/16 v5, 0x0

    :goto_cb
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b2

    :cond_d3
    const v2, 0x40066666    # 2.1f

    mul-float v14, v21, v2

    invoke-virtual {v3, v4, v13, v14}, Lcom/siva/reautoshare/core/group/Convoys;->strip(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v2

    goto :goto_113

    :cond_dd
    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, La4/e;->j()La4/f;

    move-result-object v2

    :goto_ee
    iget-boolean v3, v2, La4/f;->l:Z

    if-eqz v3, :cond_112

    invoke-virtual {v2}, La4/f;->a()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v8, :cond_ff

    div-float v3, v13, v15

    goto :goto_10a

    :cond_ff
    int-to-float v3, v3

    mul-float/2addr v3, v13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    int-to-float v5, v5

    div-float/2addr v3, v5

    sub-float v3, v13, v3

    :goto_10a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ee

    :cond_112
    move-object v2, v4

    :goto_113
    invoke-static {v0, v2}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LF3/n;->K0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_244

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/siva/reautoshare/core/group/InLine;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/group/RiderColours;->of(I)I

    move-result v2

    invoke-static {v2}, Lj0/K;->c(I)J

    move-result-wide v11

    add-float v0, v16, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v17

    and-long v4, v4, v18

    or-long/2addr v4, v2

    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    invoke-interface {v1, v15}, LX0/c;->O(F)F

    move-result v0

    add-float v0, v0, v21

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v30, v2

    move v3, v0

    move-object v0, v1

    move-wide/from16 v1, v30

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v0

    if-eqz v0, :cond_186

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-wide v1, v11

    move/from16 v3, v21

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/4 v14, 0x2

    goto :goto_1b8

    :cond_186
    move-object/from16 v0, p4

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v1

    int-to-float v3, v8

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float v3, v21, v3

    new-instance v6, Ll0/i;

    invoke-interface {v0, v15}, LX0/c;->O(F)F

    move-result v23

    const/4 v14, 0x2

    new-array v7, v14, [F

    fill-array-data v7, :array_248

    invoke-static {v7}, Lj0/I;->a([F)Lj0/g;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xe

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x68

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :goto_1b8
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v1

    if-eqz v1, :cond_1e2

    sget-wide v1, Lj0/p;->c:J

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    add-float v3, v3, v21

    new-instance v6, Ll0/i;

    invoke-interface {v0, v15}, LX0/c;->O(F)F

    move-result v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x68

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_1e2
    sget-object v0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/group/Names;->letter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x3fc

    move-object/from16 v22, p2

    move-object/from16 v24, p3

    invoke-static/range {v22 .. v29}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v1

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v0

    if-eqz v0, :cond_20a

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v11

    :cond_20a
    move-wide v2, v11

    shr-long v6, v4, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, v1, LL0/J;->c:J

    shr-long v10, v6, v17

    long-to-int v10, v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    sub-float/2addr v0, v10

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v6, v18

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v11

    sub-float/2addr v4, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v5, v17

    and-long v6, v10, v18

    or-long/2addr v4, v6

    const/16 v7, 0xf8

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    move-object/from16 v1, p4

    goto/16 :goto_11f

    :cond_244
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :array_248
    .array-data 4
        0x40a00000    # 5.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method private static final Road$lambda$86(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Road(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Tag-RPmYEkk(Ljava/lang/String;JLQ/k;I)V
    .registers 26

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, 0x3500a045

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p0

    if-nez v1, :cond_1f

    invoke-virtual {v0, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_1c

    :cond_1b
    move v1, v4

    :goto_1c
    or-int v1, p4, v1

    goto :goto_21

    :cond_1f
    move/from16 v1, p4

    :goto_21
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_31

    invoke-virtual {v0, v2, v3}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v1, v6

    :cond_31
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_44

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v17, v0

    goto :goto_88

    :cond_44
    :goto_44
    sget-object v6, Lc0/m;->a:Lc0/m;

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v7

    sget-object v9, LC/f;->a:LC/e;

    invoke-static {v6, v9, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    const/16 v7, 0x8

    int-to-float v7, v7

    int-to-float v4, v4

    invoke-static {v6, v7, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->o:LL0/N;

    and-int/lit8 v7, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v18, v7, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_88
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_9c

    new-instance v0, LA3/A0;

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LA3/A0;-><init>(IIJLjava/lang/String;)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_9c
    return-void
.end method

.method private static final Tag_RPmYEkk$lambda$77(Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Tag-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RideNameField$lambda$28(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Begin(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Begin$lambda$14(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Begin$lambda$15(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$15(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Begin$lambda$18(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$18(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Begin$lambda$19(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$19(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$EndButton$lambda$53(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$53(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$EndButton$lambda$54(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$54(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$GroupMap(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$GroupMap$lambda$94(LQ/Y;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$94(LQ/Y;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$GroupMap$lambda$95(LQ/Y;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$95(LQ/Y;I)V

    return-void
.end method

.method public static final synthetic access$HandlebarOffer(LT3/a;LT3/a;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->HandlebarOffer(LT3/a;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$InRide$lambda$34(LQ/W0;)LT3/a;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$34(LQ/W0;)LT3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$InRide$lambda$44(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$44(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Joining(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Joining$lambda$23(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining$lambda$23(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Joining$lambda$24(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining$lambda$24(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$NameField(Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->NameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RideNameField(Ljava/lang/String;LT3/c;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RideNameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RiderRow(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RiderRow(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Road(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Road(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getGroupViolet$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupViolet:J

    return-wide v0
.end method

.method public static synthetic b(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RideNameField$lambda$27$lambda$26(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->NameField$lambda$31(Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$13$lambda$12(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->HandlebarOffer$lambda$76(LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZIILQ/k;I)LE3/m;
    .registers 14

    invoke-static/range {p0 .. p13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen$lambda$11(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final fit(Ljava/util/List;Ljava/util/List;FF)Lcom/siva/reautoshare/ui/screens/GroupView;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;FF)",
            "Lcom/siva/reautoshare/ui/screens/GroupView;"
        }
    .end annotation

    invoke-static/range {p0 .. p0}, LF3/n;->F0(Ljava/util/List;)D

    move-result-wide v0

    invoke-static/range {p0 .. p0}, LF3/n;->B0(Ljava/util/List;)D

    move-result-wide v2

    invoke-static/range {p1 .. p1}, LF3/n;->F0(Ljava/util/List;)D

    move-result-wide v4

    invoke-static/range {p1 .. p1}, LF3/n;->B0(Ljava/util/List;)D

    move-result-wide v6

    const/4 v8, 0x2

    int-to-float v9, v8

    const/high16 v10, 0x42300000    # 44.0f

    mul-float/2addr v9, v10

    sub-float v10, p2, v9

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sub-float v9, p3, v9

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double v12, v2, v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double/2addr v10, v12

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v8, v6, v4

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    div-double/2addr v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const/16 v10, 0x16

    int-to-double v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double/2addr v8, v12

    add-double v12, v8, v10

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    invoke-static/range {v12 .. v17}, LL/f;->o(DDD)D

    move-result-wide v23

    new-instance v18, Lcom/siva/reautoshare/ui/screens/GroupView;

    add-double/2addr v0, v2

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double v19, v0, v2

    add-double/2addr v4, v6

    div-double v21, v4, v2

    invoke-direct/range {v18 .. v24}, Lcom/siva/reautoshare/ui/screens/GroupView;-><init>(DDD)V

    return-object v18
.end method

.method public static synthetic g()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$42$lambda$41()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen$lambda$10$lambda$9$lambda$8(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->NameField$lambda$30$lambda$29(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$17$lambda$16()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->AlertCard$lambda$74(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Road$lambda$85$lambda$84$lambda$83(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$100$lambda$99(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Road$lambda$86(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$50$lambda$49$lambda$48(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(LT3/a;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->EndButton$lambda$57$lambda$56(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Road$lambda$79$lambda$78(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$51(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide$lambda$37(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final statusOf(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;J)LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/InLine;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "J)",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/CrashNews;->getLeftMs()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getHeardAgo()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object p0

    sget-object p3, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    if-ne p0, p3, :cond_3e

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_3e

    sget-object p0, Lcom/siva/reautoshare/core/group/AlertWatch;->Companion:Lcom/siva/reautoshare/core/group/AlertWatch$Companion;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/group/AlertWatch$Companion;->clock(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Crash alert \u00b7 "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide p1

    new-instance p3, Lj0/p;

    invoke-direct {p3, p1, p2}, Lj0/p;-><init>(J)V

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3e
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide p0

    new-instance p2, Lj0/p;

    invoke-direct {p2, p0, p1}, Lj0/p;-><init>(J)V

    new-instance p0, LE3/f;

    const-string p1, "Needs help"

    invoke-direct {p0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_51
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object p1, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/group/Convoys;->lastSeen(Lcom/siva/reautoshare/core/group/InLine;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Last seen "

    const-string p2, " ago"

    invoke-static {p1, p0, p2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide p1

    new-instance p3, Lj0/p;

    invoke-direct {p3, p1, p2}, Lj0/p;-><init>(J)V

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    if-nez v0, :cond_9c

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result p0

    if-eqz p0, :cond_89

    const-string p0, "Your GPS is finding you"

    goto :goto_8b

    :cond_89
    const-string p0, "Finding GPS"

    :goto_8b
    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide p1

    new-instance p3, Lj0/p;

    invoke-direct {p3, p1, p2}, Lj0/p;-><init>(J)V

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9c
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getStoppedSince()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b7

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getMoving()Z

    move-result v2

    if-nez v2, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v0, v1

    :goto_ab
    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_b8

    :cond_b7
    move-object p2, v1

    :goto_b8
    if-eqz p2, :cond_d4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    cmp-long p3, v2, v4

    if-ltz p3, :cond_d4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Stopped \u00b7 "

    invoke-static {p3, p2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_df

    :cond_d4
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getMoving()Z

    move-result p2

    if-eqz p2, :cond_dd

    const-string p2, "Moving"

    goto :goto_df

    :cond_dd
    const-string p2, "Stopped"

    :goto_df
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getOffM()Ljava/lang/Double;

    move-result-object p3

    if-eqz p3, :cond_f9

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getBeenOn()Z

    move-result v0

    if-eqz v0, :cond_f9

    const-wide v4, 0x4062c00000000000L    # 150.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_f9

    goto :goto_fa

    :cond_f9
    move-object p3, v1

    :goto_fa
    if-eqz p3, :cond_10d

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Off the route \u00b7 "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_125

    :cond_10d
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result p1

    if-eqz p1, :cond_114

    goto :goto_125

    :cond_114
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getAhead()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_11d

    const-string v1, "by road"

    goto :goto_125

    :cond_11d
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_125

    const-string v1, "in a straight line"

    :cond_125
    :goto_125
    filled-new-array {p2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p3, :cond_141

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide p1

    goto :goto_145

    :cond_141
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide p1

    :goto_145
    new-instance p3, Lj0/p;

    invoke-direct {p3, p1, p2}, Lj0/p;-><init>(J)V

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static synthetic t(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RiderRow$lambda$67(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final toneColour(Lcom/siva/reautoshare/core/group/AlertTone;)J
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_18

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_25
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining$lambda$25(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/util/ArrayList;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;Ljava/util/List;Lcom/siva/reautoshare/dash/GroupPainter;LQ/W0;LQ/W0;Ll0/e;)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$116$lambda$115$lambda$114(Ljava/util/List;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;Ljava/util/List;Lcom/siva/reautoshare/dash/GroupPainter;LQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin$lambda$20(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining$lambda$22$lambda$21(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Tag_RPmYEkk$lambda$77(Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/util/List;FLcom/siva/reautoshare/ui/screens/GroupView;FLandroid/graphics/Canvas;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$lambda$106(Ljava/util/List;FLcom/siva/reautoshare/ui/screens/GroupView;FLandroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.GroupScreenKt$AlertCard$2)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->AlertCard(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $alert:Lcom/siva/reautoshare/core/group/GroupAlert;

.field final synthetic $colour:J

.field final synthetic $dashLive:Z

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $icon:Lo0/f;

.field final synthetic $seconds:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/W0;JLo0/f;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "LQ/W0;",
            "J",
            "Lo0/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$dashLive:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$seconds:LQ/W0;

    iput-wide p6, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$colour:J

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$icon:Lo0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->invoke$lambda$6$lambda$5$lambda$4$lambda$3(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FJLl0/e;)LE3/m;
    .registers 4

    invoke-static {p1, p2, p0, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->invoke$lambda$6$lambda$1$lambda$0(JFLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->invoke$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->invoke$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->invoke$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getAskWait()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getGoOn()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWaitId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(JFLl0/e;)LE3/m;
    .registers 14

    const-string v0, "$this$drawBehind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, p2

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v0, v1

    invoke-static {v0, p0, p1}, Lj0/p;->c(FJ)J

    move-result-wide v3

    invoke-interface {p3}, Ll0/e;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/f;->c(J)F

    move-result p0

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, v1, p1, p0}, LU1/H;->D(FFFF)F

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p3

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4$lambda$3(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getRouteTo()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 33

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
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$seconds:LQ/W0;

    iget-wide v6, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$colour:J

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$icon:Lo0/f;

    .line 4
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/16 v8, 0x36

    .line 5
    invoke-static {v2, v1, v5, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 6
    move-object v11, v5

    check-cast v11, LQ/o;

    .line 7
    iget v2, v11, LQ/o;->P:I

    .line 8
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 9
    invoke-static {v5, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 10
    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v13, LA0/k;->b:LA0/j;

    .line 12
    iget-object v14, v11, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 14
    iget-boolean v14, v11, LQ/o;->O:Z

    if-eqz v14, :cond_59

    .line 15
    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_5c

    .line 16
    :cond_59
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 17
    :goto_5c
    sget-object v14, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v15, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v1, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v8, v11, LQ/o;->O:Z

    if-nez v8, :cond_7d

    .line 23
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    goto :goto_7f

    :cond_7d
    move-object/from16 v16, v3

    .line 24
    :goto_7f
    invoke-static {v2, v11, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_82
    sget-object v2, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-interface/range {v16 .. v16}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v3, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v3

    goto :goto_a0

    :cond_9f
    const/4 v3, 0x0

    :goto_a0
    const/16 v8, 0x2e

    int-to-float v8, v8

    .line 28
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    const v12, -0x615d173a

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    invoke-virtual {v11, v6, v7}, LQ/o;->g(J)Z

    move-result v16

    invoke-virtual {v11, v3}, LQ/o;->e(F)Z

    move-result v17

    or-int v16, v16, v17

    .line 29
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v9

    .line 30
    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v16, :cond_c3

    if-ne v12, v9, :cond_cb

    .line 31
    :cond_c3
    new-instance v12, Lcom/siva/reautoshare/ui/screens/y;

    invoke-direct {v12, v6, v7, v3}, Lcom/siva/reautoshare/ui/screens/y;-><init>(JF)V

    .line 32
    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_cb
    check-cast v12, LT3/c;

    const/4 v3, 0x0

    .line 34
    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    .line 35
    invoke-static {v8, v12}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v8

    .line 36
    sget-object v12, Lc0/c;->n:Lc0/h;

    .line 37
    invoke-static {v12, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v12

    .line 38
    iget v3, v11, LQ/o;->P:I

    move-object/from16 v16, v4

    .line 39
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 40
    invoke-static {v5, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    .line 41
    invoke-virtual {v11}, LQ/o;->b0()V

    move-wide/from16 v18, v6

    .line 42
    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_f4

    .line 43
    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_f7

    .line 44
    :cond_f4
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 45
    :goto_f7
    invoke-static {v5, v14, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    invoke-static {v5, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_10f

    .line 48
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_112

    .line 49
    :cond_10f
    invoke-static {v3, v11, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 50
    :cond_112
    invoke-static {v5, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x1a

    int-to-float v3, v3

    .line 51
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/4 v8, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/16 v7, 0x1b0

    move-object v12, v1

    move-object v0, v4

    move-object v6, v5

    move-object/from16 p3, v10

    move-object/from16 v1, v16

    move-wide/from16 v4, v18

    const/4 v10, 0x0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v6

    const/4 v1, 0x1

    .line 52
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    if-lez v3, :cond_13d

    goto :goto_142

    .line 53
    :cond_13d
    const-string v3, "invalid weight; must be greater than zero"

    .line 54
    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    .line 55
    :goto_142
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 56
    sget-object v4, Lu/j;->c:Lu/d;

    .line 57
    sget-object v6, Lc0/c;->v:Lc0/f;

    .line 58
    invoke-static {v4, v6, v5, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 59
    iget v6, v11, LQ/o;->P:I

    .line 60
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 61
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 62
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 63
    iget-boolean v8, v11, LQ/o;->O:Z

    if-eqz v8, :cond_164

    .line 64
    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_167

    .line 65
    :cond_164
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 66
    :goto_167
    invoke-static {v5, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 67
    invoke-static {v5, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 68
    iget-boolean v4, v11, LQ/o;->O:Z

    if-nez v4, :cond_17f

    .line 69
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_182

    .line 70
    :cond_17f
    invoke-static {v6, v11, v6, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 71
    :cond_182
    invoke-static {v5, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v0, v1

    .line 72
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/group/GroupAlert;->getTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x6e3c21fe

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    .line 73
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_19f

    .line 74
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 75
    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 76
    :cond_19f
    check-cast v3, LT3/c;

    .line 77
    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    move-object/from16 v4, p3

    .line 78
    invoke-static {v4, v10, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    .line 79
    sget-object v6, LN/p3;->a:LQ/X0;

    .line 80
    move-object v7, v5

    check-cast v7, LQ/o;

    invoke-virtual {v7, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 81
    check-cast v6, LN/o3;

    .line 82
    iget-object v6, v6, LN/o3;->h:LL0/N;

    .line 83
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v8, v2

    move-object v2, v3

    move-object v7, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v12, v17

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move v15, v8

    move-object v14, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const v21, 0xfff8

    move-object/from16 v18, p2

    move-object/from16 p3, v23

    move-object/from16 v28, v24

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 84
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWords()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    .line 86
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move-object/from16 v1, p0

    .line 87
    iget-object v2, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v2

    .line 88
    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v3

    const/16 v4, 0xc

    if-eqz v3, :cond_2de

    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/GroupAlert;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v3

    if-eqz v3, :cond_2de

    const v3, 0x3f817fcd

    invoke-virtual {v0, v3}, LQ/o;->Y(I)V

    int-to-float v3, v4

    move-object/from16 v13, p3

    .line 89
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v5, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 90
    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getRoutedTo()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27d

    const v3, 0x3f82e5e0

    invoke-virtual {v0, v3}, LQ/o;->Y(I)V

    .line 91
    iget-boolean v1, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$dashLive:Z

    const-string v3, "Routing to "

    if-eqz v1, :cond_262

    const-string v1, ", on your dash"

    .line 92
    invoke-static {v3, v2, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_266

    .line 93
    :cond_262
    invoke-static {v3, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    :goto_266
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    move-object/from16 v21, v0

    move-object v0, v1

    move-wide v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v6, 0xc30

    const/4 v7, 0x4

    move-object/from16 v9, v21

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    const/4 v10, 0x0

    .line 95
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    goto :goto_2da

    :cond_27d
    move-object v9, v0

    const/4 v10, 0x0

    const v0, 0x3f8542dc

    .line 96
    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Route to "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, -0x615d173a

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    iget-object v2, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v9, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object v1, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    .line 98
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b4

    move-object/from16 v14, v28

    if-ne v4, v14, :cond_2bd

    .line 99
    :cond_2b4
    new-instance v4, Lcom/siva/reautoshare/ui/screens/z;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, Lcom/siva/reautoshare/ui/screens/z;-><init>(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;I)V

    .line 100
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 101
    :cond_2bd
    move-object v1, v4

    check-cast v1, LT3/a;

    .line 102
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 104
    invoke-static {}, LF3/o;->H()Lo0/f;

    move-result-object v3

    const/16 v7, 0x10

    const/4 v4, 0x0

    const/16 v6, 0x180

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    .line 105
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    .line 106
    :goto_2da
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    return-void

    :cond_2de
    move-object/from16 v13, p3

    move-object v9, v0

    move-object/from16 v14, v28

    const v3, -0x615d173a

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    .line 107
    iget-object v0, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    if-eq v0, v6, :cond_2fd

    iget-object v0, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne v0, v6, :cond_360

    :cond_2fd
    iget-object v0, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getMyWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object v0

    if-nez v0, :cond_360

    const v0, 0x3f898457

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    int-to-float v0, v4

    .line 108
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Ask the group to wait for "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    iget-object v3, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v1, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    .line 110
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_339

    if-ne v4, v14, :cond_342

    .line 111
    :cond_339
    new-instance v4, Lcom/siva/reautoshare/ui/screens/A;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v2, v3}, Lcom/siva/reautoshare/ui/screens/A;-><init>(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;I)V

    .line 112
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 113
    :cond_342
    move-object v1, v4

    check-cast v1, LT3/a;

    .line 114
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    .line 115
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 116
    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const/16 v7, 0x6180

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 117
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    return-void

    .line 118
    :cond_360
    iget-object v0, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne v0, v2, :cond_3c6

    iget-object v0, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWaitId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c6

    const v0, 0x3f8ded0e

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    int-to-float v0, v4

    .line 119
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 120
    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    iget-object v0, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v9, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object v1, v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->$alert:Lcom/siva/reautoshare/core/group/GroupAlert;

    .line 121
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_39c

    if-ne v3, v14, :cond_3a5

    .line 122
    :cond_39c
    new-instance v3, Lcom/siva/reautoshare/ui/screens/z;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/siva/reautoshare/ui/screens/z;-><init>(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;I)V

    .line 123
    invoke-virtual {v9, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 124
    :cond_3a5
    move-object v1, v3

    check-cast v1, LT3/a;

    .line 125
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    .line 126
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 127
    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v6

    const/4 v8, 0x0

    const-string v0, "Go on"

    move-wide v4, v6

    const/16 v7, 0x6186

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 128
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    return-void

    :cond_3c6
    const v0, 0x3f910296

    .line 129
    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    .line 130
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1183y (com.siva.reautoshare.ui.screens.y)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/y;->j:J

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/y;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ll0/e;

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/y;->j:J

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/y;->k:F

    invoke-static {p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->b(FJLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.C1184z (com.siva.reautoshare.ui.screens.z)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/group/GroupAlert;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/z;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/z;->k:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/z;->l:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/z;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/z;->k:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/z;->l:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->g(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/z;->k:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/z;->l:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->f(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.GroupScreenKt$Begin$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Begin(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $available:Z

.field final synthetic $name$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ready:Z

.field final synthetic $title$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/Y;ZLQ/Y;Lcom/siva/reautoshare/ui/screens/GroupActions;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Z",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$name$delegate:LQ/Y;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$available:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$title$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$ready:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->invoke$lambda$1$lambda$0(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->invoke$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->invoke$lambda$3$lambda$2(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin$lambda$15(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin$lambda$19(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getStart()LT3/e;

    move-result-object p0

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin$lambda$18(LQ/Y;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 51

    move-object/from16 v0, p0

    const-string v22, "invalid weight; must be greater than zero"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, 0x41980000    # 19.0f

    const/high16 v6, 0x41680000    # 14.5f

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/high16 v9, 0x418c0000    # 17.5f

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v24

    if-nez v24, :cond_30

    :cond_2e
    move v1, v3

    goto :goto_34

    .line 2
    :cond_30
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :goto_34
    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v3

    move/from16 v25, v4

    move/from16 v24, v5

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$getGroupViolet$p()J

    move-result-wide v4

    move/from16 v26, v2

    const/4 v2, 0x0

    move/from16 v27, v6

    const/4 v6, 0x0

    move/from16 v28, v1

    const-string v1, "Ride with friends"

    move/from16 v29, v8

    const/16 v8, 0xc06

    move/from16 v30, v9

    const/16 v9, 0x12

    move-object/from16 v7, p2

    move/from16 v12, v26

    const/4 v13, 0x0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const-wide/16 v3, 0x0

    .line 4
    const-string v1, "Each rider\'s place on your phone\'s map and on the dash, who\'s last and how far back by road, and the leader\'s route for everyone."

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    .line 5
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 6
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$name$delegate:LQ/Y;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin$lambda$14(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v6

    check-cast v7, LQ/o;

    const v2, 0x4c5de2

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$name$delegate:LQ/Y;

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$name$delegate:LQ/Y;

    .line 7
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 8
    sget-object v8, LQ/j;->a:LQ/O;

    if-nez v3, :cond_93

    if-ne v5, v8, :cond_9b

    .line 9
    :cond_93
    new-instance v5, Lcom/siva/reautoshare/ui/screens/B;

    invoke-direct {v5, v4, v13}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 10
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 11
    :cond_9b
    check-cast v5, LT3/c;

    .line 12
    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    .line 13
    invoke-static {v1, v5, v6, v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$NameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 14
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v6, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v3, 0xb63ab8f

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    .line 15
    iget-boolean v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$available:Z

    if-nez v3, :cond_cc

    .line 16
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "Group rides need the group relay, which this build doesn\'t have yet."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 17
    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    return-void

    .line 18
    :cond_cc
    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    .line 19
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$title$delegate:LQ/Y;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin$lambda$18(LQ/Y;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$title$delegate:LQ/Y;

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$title$delegate:LQ/Y;

    .line 20
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e8

    if-ne v5, v8, :cond_f0

    .line 21
    :cond_e8
    new-instance v5, Lcom/siva/reautoshare/ui/screens/B;

    invoke-direct {v5, v4, v11}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 22
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 23
    :cond_f0
    check-cast v5, LT3/c;

    .line 24
    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    .line 25
    invoke-static {v3, v5, v6, v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$RideNameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    .line 26
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v1, -0x6815fd56

    .line 27
    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$name$delegate:LQ/Y;

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$title$delegate:LQ/Y;

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$name$delegate:LQ/Y;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$title$delegate:LQ/Y;

    .line 28
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_127

    if-ne v5, v8, :cond_12f

    .line 29
    :cond_127
    new-instance v5, Lcom/siva/reautoshare/ui/screens/n;

    invoke-direct {v5, v2, v3, v4, v10}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 31
    :cond_12f
    move-object v2, v5

    check-cast v2, LT3/a;

    .line 32
    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 34
    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v4

    iget-boolean v5, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$ready:Z

    const/4 v8, 0x0

    move/from16 v23, v1

    const-string v1, "Start a group ride"

    move-object/from16 v24, v7

    const/16 v7, 0x186

    move-object/from16 v10, v24

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    int-to-float v1, v12

    .line 35
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 36
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 37
    invoke-virtual {v10, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 38
    check-cast v1, LN/o3;

    .line 39
    iget-object v1, v1, LN/o3;->m:LL0/N;

    .line 40
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const/high16 v7, -0x3fc00000    # -3.0f

    const-string v1, "Or join a friend\'s ride"

    move v8, v2

    const/4 v2, 0x0

    move v12, v5

    const-wide/16 v5, 0x0

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v26, v8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move/from16 v29, v11

    move/from16 v28, v12

    const-wide/16 v11, 0x0

    move/from16 v30, v13

    const/4 v13, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    move/from16 v32, v15

    const/4 v15, 0x0

    const/high16 v33, 0x41500000    # 13.0f

    const/16 v20, 0x0

    const/high16 v34, 0x41800000    # 16.0f

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v0, v25

    move-object/from16 v35, v27

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 41
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 42
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v9, v2, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    .line 43
    sget-object v2, Lc0/c;->s:Lc0/g;

    const/4 v3, 0x6

    .line 44
    invoke-static {v1, v2, v6, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    move-object/from16 v10, v35

    .line 45
    iget v2, v10, LQ/o;->P:I

    .line 46
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 47
    invoke-static {v6, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 48
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v4, LA0/k;->b:LA0/j;

    .line 50
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 51
    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_1e0

    .line 52
    invoke-virtual {v10, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_1e3

    .line 53
    :cond_1e0
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 54
    :goto_1e3
    sget-object v4, LA0/k;->f:LA0/i;

    .line 55
    invoke-static {v6, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 56
    sget-object v1, LA0/k;->e:LA0/i;

    .line 57
    invoke-static {v6, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 58
    sget-object v1, LA0/k;->g:LA0/i;

    .line 59
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_201

    .line 60
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_204

    .line 61
    :cond_201
    invoke-static {v2, v10, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 62
    :cond_204
    sget-object v1, LA0/k;->d:LA0/i;

    .line 63
    invoke-static {v6, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getScan()LT3/a;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v2, v11

    const-wide/16 v12, 0x0

    cmpl-double v0, v2, v12

    if-lez v0, :cond_217

    goto :goto_21a

    .line 65
    :cond_217
    invoke-static/range {v22 .. v22}, Lv/a;->a(Ljava/lang/String;)V

    .line 66
    :goto_21a
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v11, v0

    if-lez v3, :cond_225

    :goto_223
    const/4 v14, 0x1

    goto :goto_227

    :cond_225
    move v0, v11

    goto :goto_223

    :goto_227
    invoke-direct {v2, v0, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 67
    sget-object v0, LL/c;->r:Lo0/f;

    if-eqz v0, :cond_233

    move-wide/from16 p0, v12

    :goto_230
    move-object v3, v0

    goto/16 :goto_4f6

    .line 68
    :cond_233
    new-instance v36, Lo0/e;

    const-wide/16 v42, 0x0

    const/16 v46, 0x60

    const-string v37, "Rounded.QrCodeScanner"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v46}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v36

    .line 69
    sget v3, Lo0/G;->a:I

    .line 70
    new-instance v3, Lj0/Q;

    .line 71
    sget-wide v4, Lj0/p;->b:J

    .line 72
    invoke-direct {v3, v4, v5}, Lj0/Q;-><init>(J)V

    .line 73
    new-instance v15, LU3/z;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v15, v5, v4}, LU3/z;-><init>(IZ)V

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v5, 0x41180000    # 9.5f

    .line 74
    invoke-virtual {v15, v5, v4}, LU3/z;->o(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 75
    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    const/high16 v7, -0x3fc00000    # -3.0f

    .line 76
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 77
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 78
    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    move-wide/from16 p0, v12

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v12, 0x41300000    # 11.0f

    .line 79
    invoke-virtual {v15, v12, v8}, LU3/z;->o(FF)V

    .line 80
    invoke-virtual {v15, v8}, LU3/z;->k(F)V

    const/high16 v13, 0x40c00000    # 6.0f

    .line 81
    invoke-virtual {v15, v13}, LU3/z;->s(F)V

    .line 82
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 83
    invoke-virtual {v15, v8}, LU3/z;->r(F)V

    const/high16 v14, 0x41680000    # 14.5f

    .line 84
    invoke-static {v15, v12, v8, v5, v14}, LB0/K;->z(LU3/z;FFFF)V

    .line 85
    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    .line 86
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 87
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 88
    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    const/high16 v5, 0x41500000    # 13.0f

    .line 89
    invoke-virtual {v15, v12, v5}, LU3/z;->o(FF)V

    .line 90
    invoke-virtual {v15, v8}, LU3/z;->k(F)V

    .line 91
    invoke-virtual {v15, v13}, LU3/z;->s(F)V

    .line 92
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 93
    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    .line 94
    invoke-virtual {v15, v12, v5}, LU3/z;->m(FF)V

    .line 95
    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v12, 0x40d00000    # 6.5f

    const/high16 v11, 0x418c0000    # 17.5f

    .line 96
    invoke-virtual {v15, v11, v12}, LU3/z;->o(FF)V

    .line 97
    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    .line 98
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 99
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 100
    invoke-virtual {v15, v11}, LU3/z;->k(F)V

    const/high16 v12, 0x41980000    # 19.0f

    .line 101
    invoke-virtual {v15, v12, v8}, LU3/z;->o(FF)V

    const/high16 v7, -0x3f400000    # -6.0f

    .line 102
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 103
    invoke-virtual {v15, v13}, LU3/z;->s(F)V

    .line 104
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 105
    invoke-virtual {v15, v8}, LU3/z;->r(F)V

    .line 106
    invoke-static {v15, v12, v8, v5, v5}, LB0/K;->z(LU3/z;FFFF)V

    const/high16 v7, 0x3fc00000    # 1.5f

    .line 107
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 108
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 109
    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    .line 110
    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    .line 111
    invoke-virtual {v15}, LU3/z;->g()V

    .line 112
    invoke-virtual {v15, v14, v14}, LU3/z;->o(FF)V

    const/high16 v8, 0x41800000    # 16.0f

    .line 113
    invoke-virtual {v15, v8}, LU3/z;->k(F)V

    .line 114
    invoke-virtual {v15, v8}, LU3/z;->r(F)V

    const/high16 v13, -0x40400000    # -1.5f

    .line 115
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 116
    invoke-virtual {v15, v14}, LU3/z;->r(F)V

    .line 117
    invoke-virtual {v15}, LU3/z;->g()V

    .line 118
    invoke-virtual {v15, v8, v5}, LU3/z;->o(FF)V

    .line 119
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 120
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 121
    invoke-virtual {v15, v8}, LU3/z;->k(F)V

    .line 122
    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    .line 123
    invoke-virtual {v15}, LU3/z;->g()V

    .line 124
    invoke-virtual {v15, v5, v8}, LU3/z;->o(FF)V

    .line 125
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 126
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 127
    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    .line 128
    invoke-virtual {v15, v8}, LU3/z;->r(F)V

    .line 129
    invoke-virtual {v15}, LU3/z;->g()V

    .line 130
    invoke-virtual {v15, v14, v11}, LU3/z;->o(FF)V

    .line 131
    invoke-virtual {v15, v8}, LU3/z;->k(F)V

    .line 132
    invoke-virtual {v15, v12}, LU3/z;->r(F)V

    .line 133
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 134
    invoke-virtual {v15, v11}, LU3/z;->r(F)V

    .line 135
    invoke-virtual {v15}, LU3/z;->g()V

    .line 136
    invoke-virtual {v15, v8, v8}, LU3/z;->o(FF)V

    .line 137
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 138
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 139
    invoke-virtual {v15, v8}, LU3/z;->k(F)V

    .line 140
    invoke-virtual {v15, v8}, LU3/z;->r(F)V

    .line 141
    invoke-virtual {v15}, LU3/z;->g()V

    .line 142
    invoke-virtual {v15, v11, v14}, LU3/z;->o(FF)V

    .line 143
    invoke-virtual {v15, v12}, LU3/z;->k(F)V

    .line 144
    invoke-virtual {v15, v8}, LU3/z;->r(F)V

    .line 145
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 146
    invoke-virtual {v15, v14}, LU3/z;->r(F)V

    .line 147
    invoke-virtual {v15}, LU3/z;->g()V

    .line 148
    invoke-virtual {v15, v11, v11}, LU3/z;->o(FF)V

    .line 149
    invoke-virtual {v15, v12}, LU3/z;->k(F)V

    .line 150
    invoke-virtual {v15, v12}, LU3/z;->r(F)V

    .line 151
    invoke-virtual {v15, v13}, LU3/z;->l(F)V

    .line 152
    invoke-virtual {v15, v11}, LU3/z;->r(F)V

    .line 153
    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v7, 0x41a80000    # 21.0f

    .line 154
    invoke-virtual {v15, v7, v5}, LU3/z;->o(FF)V

    .line 155
    invoke-virtual {v15, v7, v5}, LU3/z;->m(FF)V

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    .line 156
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 157
    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    const/high16 v8, -0x40000000    # -2.0f

    .line 158
    invoke-virtual {v15, v8}, LU3/z;->l(F)V

    .line 159
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/4 v11, 0x0

    .line 160
    invoke-virtual {v15, v11}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    .line 161
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 162
    invoke-virtual {v15, v4}, LU3/z;->l(F)V

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    .line 163
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 164
    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    const/high16 v16, 0x41b00000    # 22.0f

    const v17, 0x40d1999a    # 6.55f

    const v18, 0x41ac6666    # 21.55f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x41a80000    # 21.0f

    const/high16 v21, 0x40e00000    # 7.0f

    .line 165
    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    .line 166
    invoke-virtual {v15}, LU3/z;->g()V

    const/high16 v12, 0x41b00000    # 22.0f

    .line 167
    invoke-virtual {v15, v12, v7}, LU3/z;->o(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    .line 168
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    .line 169
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 170
    invoke-virtual {v15, v11}, LU3/z;->l(F)V

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    .line 171
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 172
    invoke-virtual {v15, v7}, LU3/z;->s(F)V

    .line 173
    invoke-virtual {v15, v8}, LU3/z;->l(F)V

    .line 174
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 175
    invoke-virtual {v15, v11}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    .line 176
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 177
    invoke-virtual {v15, v4}, LU3/z;->l(F)V

    const v16, 0x41ac6666    # 21.55f

    const/high16 v17, 0x41b00000    # 22.0f

    const/high16 v18, 0x41b00000    # 22.0f

    const v19, 0x41ac6666    # 21.55f

    const/high16 v20, 0x41b00000    # 22.0f

    const/high16 v21, 0x41a80000    # 21.0f

    .line 178
    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    .line 179
    invoke-virtual {v15}, LU3/z;->g()V

    .line 180
    invoke-virtual {v15, v4, v12}, LU3/z;->o(FF)V

    .line 181
    invoke-virtual {v15, v4}, LU3/z;->l(F)V

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, -0x40800000    # -1.0f

    .line 182
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 183
    invoke-virtual {v15, v11}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    .line 184
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 185
    invoke-virtual {v15, v5}, LU3/z;->k(F)V

    .line 186
    invoke-virtual {v15, v8}, LU3/z;->s(F)V

    .line 187
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 188
    invoke-virtual {v15, v11}, LU3/z;->l(F)V

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v21, 0x3f800000    # 1.0f

    .line 189
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 190
    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x41ac6666    # 21.55f

    const v18, 0x401ccccd    # 2.45f

    const/high16 v19, 0x41b00000    # 22.0f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x41b00000    # 22.0f

    .line 191
    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    .line 192
    invoke-virtual {v15}, LU3/z;->g()V

    .line 193
    invoke-virtual {v15, v7, v4}, LU3/z;->o(FF)V

    .line 194
    invoke-virtual {v15, v4}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    .line 195
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 196
    invoke-virtual {v15, v11}, LU3/z;->l(F)V

    const v16, 0x3f0ccccd    # 0.55f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x4119999a    # -0.45f

    const/high16 v21, -0x40800000    # -1.0f

    .line 197
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 198
    invoke-virtual {v15, v5}, LU3/z;->r(F)V

    .line 199
    invoke-virtual {v15, v7}, LU3/z;->l(F)V

    .line 200
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 201
    invoke-virtual {v15, v11}, LU3/z;->s(F)V

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    .line 202
    invoke-virtual/range {v15 .. v21}, LU3/z;->i(FFFFFF)V

    .line 203
    invoke-virtual {v15, v4}, LU3/z;->k(F)V

    const v16, 0x401ccccd    # 2.45f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x401ccccd    # 2.45f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40400000    # 3.0f

    .line 204
    invoke-virtual/range {v15 .. v21}, LU3/z;->h(FFFFFF)V

    .line 205
    invoke-virtual {v15}, LU3/z;->g()V

    .line 206
    iget-object v4, v15, LU3/z;->a:Ljava/util/ArrayList;

    .line 207
    invoke-static {v0, v4, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 208
    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    .line 209
    sput-object v0, LL/c;->r:Lo0/f;

    goto/16 :goto_230

    .line 210
    :goto_4f6
    const-string v0, "Scan to join"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 211
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getPaste()LT3/a;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v2, v11

    cmpl-double v0, v2, p0

    if-lez v0, :cond_50c

    goto :goto_50f

    .line 212
    :cond_50c
    invoke-static/range {v22 .. v22}, Lv/a;->a(Ljava/lang/String;)V

    .line 213
    :goto_50f
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v11, v0

    if-lez v3, :cond_51a

    :goto_518
    const/4 v14, 0x1

    goto :goto_51c

    :cond_51a
    move v0, v11

    goto :goto_518

    :goto_51c
    invoke-direct {v2, v0, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 214
    invoke-static {}, LF3/H;->m()Lo0/f;

    move-result-object v3

    const-string v0, "Paste a link"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 215
    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.C10871 (com.siva.reautoshare.ui.screens.GroupScreenKt$HandlebarOffer$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->HandlebarOffer(LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $notNow:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $open:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;LT3/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->$open:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->$notNow:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->invoke$lambda$4$lambda$3$lambda$2$lambda$1(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 28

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
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    .line 4
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v3, 0x36

    .line 5
    invoke-static {v2, v1, v6, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 6
    move-object v10, v6

    check-cast v10, LQ/o;

    .line 7
    iget v2, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 9
    invoke-static {v6, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v11, LA0/k;->b:LA0/j;

    .line 12
    iget-object v5, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_4f

    .line 15
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_52

    .line 16
    :cond_4f
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_52
    sget-object v12, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v6, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v13, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v6, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v14, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_70

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    .line 24
    :cond_70
    invoke-static {v2, v10, v2, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_73
    sget-object v15, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v6, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    int-to-float v1, v1

    .line 27
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    .line 28
    sget-object v4, LC/f;->a:LC/e;

    .line 29
    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    .line 31
    iget v4, v10, LQ/o;->P:I

    .line 32
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 33
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 34
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 35
    iget-boolean v7, v10, LQ/o;->O:Z

    if-eqz v7, :cond_ae

    .line 36
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_b1

    .line 37
    :cond_ae
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 38
    :goto_b1
    invoke-static {v6, v12, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 39
    invoke-static {v6, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_c9

    .line 41
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cc

    .line 42
    :cond_c9
    invoke-static {v4, v10, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 43
    :cond_cc
    invoke-static {v6, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 44
    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v1

    const/16 v2, 0x1a

    int-to-float v2, v2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    move v7, v3

    move-object v3, v2

    const/4 v2, 0x0

    move/from16 v17, v7

    const/16 v7, 0xdb0

    move/from16 v0, v17

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v1, 0x1

    .line 45
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v7, 0x0

    cmpl-double v3, v3, v7

    if-lez v3, :cond_f9

    goto :goto_fe

    .line 46
    :cond_f9
    const-string v3, "invalid weight; must be greater than zero"

    .line 47
    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    .line 48
    :goto_fe
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 49
    sget-object v4, Lu/j;->c:Lu/d;

    .line 50
    sget-object v5, Lc0/c;->v:Lc0/f;

    .line 51
    invoke-static {v4, v5, v6, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 52
    iget v5, v10, LQ/o;->P:I

    .line 53
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 54
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 55
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 56
    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_120

    .line 57
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_123

    .line 58
    :cond_120
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 59
    :goto_123
    invoke-static {v6, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 60
    invoke-static {v6, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 61
    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_13b

    .line 62
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13e

    .line 63
    :cond_13b
    invoke-static {v5, v10, v5, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 64
    :cond_13e
    invoke-static {v6, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x6e3c21fe

    .line 65
    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    .line 66
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 67
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v3, v4, :cond_159

    .line 68
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 69
    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 70
    :cond_159
    check-cast v3, LT3/c;

    .line 71
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    .line 72
    invoke-static {v9, v0, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    .line 73
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 74
    move-object v4, v6

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 75
    check-cast v3, LN/o3;

    .line 76
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 77
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v16, 0x0

    const/16 v19, 0x186

    move v7, v1

    const-string v1, "No dash connected"

    move-object/from16 v17, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v12, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const v21, 0xfff8

    move-object v2, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 78
    const-string v1, "Put the phone on your handlebar: the map, each turn and the group, full screen, with big buttons for gloves."

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    const/4 v12, 0x1

    .line 79
    invoke-virtual {v0, v12}, LQ/o;->q(Z)V

    .line 80
    invoke-virtual {v0, v12}, LQ/o;->q(Z)V

    const/16 v0, 0xc

    int-to-float v0, v0

    move-object/from16 v14, v22

    .line 81
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v0, p0

    .line 82
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->$open:LT3/a;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 84
    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v4

    const-string v1, "Open Handlebar view"

    const/4 v5, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 85
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 86
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->$notNow:LT3/a;

    .line 87
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 88
    const-string v0, "Not now"

    const/16 v7, 0x186

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.C10881 (com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $offerGone$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->$offerGone$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$InRide$lambda$44(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 5

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getOpenHandlebar()LT3/a;

    move-result-object p1

    check-cast p2, LQ/o;

    const p3, 0x4c5de2

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->$offerGone$delegate:LQ/Y;

    invoke-virtual {p2, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$1;->$offerGone$delegate:LQ/Y;

    .line 3
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_25

    .line 4
    sget-object p3, LQ/j;->a:LQ/O;

    if-ne v0, p3, :cond_2e

    .line 5
    :cond_25
    new-instance v0, Lcom/siva/reautoshare/ui/screens/m;

    const/4 p3, 0x4

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 6
    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_2e
    check-cast v0, LT3/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p2, p0}, LQ/o;->q(Z)V

    .line 9
    invoke-static {p1, v0, p2, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$HandlebarOffer(LT3/a;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$3)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $shown:Lcom/siva/reautoshare/core/group/Convoy;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$shown:Lcom/siva/reautoshare/core/group/Convoy;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 37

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
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 5
    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$shown:Lcom/siva/reautoshare/core/group/Convoy;

    const/16 v10, 0x36

    .line 6
    invoke-static {v7, v4, v6, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 7
    move-object v7, v6

    check-cast v7, LQ/o;

    .line 8
    iget v10, v7, LQ/o;->P:I

    .line 9
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 10
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 11
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v12, LA0/k;->b:LA0/j;

    .line 13
    iget-object v13, v7, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 15
    iget-boolean v13, v7, LQ/o;->O:Z

    if-eqz v13, :cond_5b

    .line 16
    invoke-virtual {v7, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_5e

    .line 17
    :cond_5b
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 18
    :goto_5e
    sget-object v13, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v6, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v4, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v6, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v11, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v14, v7, LQ/o;->O:Z

    if-nez v14, :cond_7c

    .line 24
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7f

    .line 25
    :cond_7c
    invoke-static {v10, v7, v10, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_7f
    sget-object v10, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v6, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    float-to-double v14, v2

    const-wide/16 v16, 0x0

    cmpl-double v3, v14, v16

    if-lez v3, :cond_8c

    goto :goto_91

    .line 28
    :cond_8c
    const-string v3, "invalid weight; must be greater than zero"

    .line 29
    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    .line 30
    :goto_91
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v14, 0x1

    invoke-direct {v3, v2, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 31
    sget-object v15, Lu/j;->c:Lu/d;

    .line 32
    sget-object v2, Lc0/c;->v:Lc0/f;

    move/from16 v16, v5

    const/4 v5, 0x0

    .line 33
    invoke-static {v15, v2, v6, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 34
    iget v15, v7, LQ/o;->P:I

    .line 35
    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v5

    .line 36
    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 37
    invoke-virtual {v7}, LQ/o;->b0()V

    .line 38
    iget-boolean v14, v7, LQ/o;->O:Z

    if-eqz v14, :cond_b7

    .line 39
    invoke-virtual {v7, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_ba

    .line 40
    :cond_b7
    invoke-virtual {v7}, LQ/o;->l0()V

    .line 41
    :goto_ba
    invoke-static {v6, v13, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 42
    invoke-static {v6, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_d2

    .line 44
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d5

    .line 45
    :cond_d2
    invoke-static {v15, v7, v15, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 46
    :cond_d5
    invoke-static {v6, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v2, v1

    .line 47
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getName()Ljava/lang/String;

    move-result-object v1

    .line 48
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 49
    move-object v4, v6

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 50
    check-cast v5, LN/o3;

    .line 51
    iget-object v5, v5, LN/o3;->g:LL0/N;

    .line 52
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v10, v3

    move-object v11, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    move/from16 v12, v16

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object v13, v2

    const/4 v2, 0x0

    move-object/from16 v17, v5

    const/4 v14, 0x1

    const-wide/16 v5, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    move/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x2

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x2

    move-object/from16 v28, v20

    const/16 v20, 0xc30

    move-object/from16 v29, v21

    const v21, 0xd7fa

    move/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v30, v25

    move-object/from16 v0, v29

    move-object/from16 v23, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 53
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v1

    if-eqz v1, :cond_13c

    const-string v1, "You lead"

    :goto_139
    move-object/from16 v11, v32

    goto :goto_14b

    :cond_13c
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_144

    const-string v1, "The leader"

    :cond_144
    const-string v2, " leads"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_139

    .line 54
    :goto_14b
    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 55
    check-cast v0, LN/o3;

    .line 56
    iget-object v0, v0, LN/o3;->k:LL0/N;

    .line 57
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    const/4 v2, 0x0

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

    move-object/from16 v17, v0

    .line 58
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, v27

    const/4 v14, 0x1

    .line 59
    invoke-virtual {v15, v14}, LQ/o;->q(Z)V

    .line 60
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/dash/GroupNow;->getLine()Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_1d5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1ba

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1aa

    const v0, 0x29f1da1d

    .line 61
    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "Can\'t reach"

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    const/4 v0, 0x0

    .line 62
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    :goto_1a7
    move-object/from16 v6, p2

    goto :goto_204

    :cond_1aa
    const/4 v0, 0x0

    const v1, 0x29f1b691

    .line 63
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    .line 64
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    .line 65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1ba
    const/4 v0, 0x0

    const v1, 0x29f1cf1a

    .line 66
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v1, "Joining"

    const/16 v7, 0xc36

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    .line 67
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    goto :goto_1a7

    :cond_1d5
    const/4 v0, 0x0

    const v1, 0x29f1bc58

    .line 68
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    sget-object v1, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/group/Convoys;->liveWords(Lcom/siva/reautoshare/core/group/Convoy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result v2

    if-ge v3, v2, :cond_1f3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    goto :goto_1f7

    :cond_1f3
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    :goto_1f7
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0xc00

    const/4 v8, 0x4

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    .line 69
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    .line 70
    :goto_204
    invoke-virtual {v15, v14}, LQ/o;->q(Z)V

    move-object/from16 v10, p0

    .line 71
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getProblem()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_21d

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getLine()Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    if-eq v2, v3, :cond_21d

    goto :goto_21e

    :cond_21d
    move-object v1, v8

    :goto_21e
    const v2, -0xb7da2c9

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_229

    move-object/from16 v13, v30

    goto :goto_249

    :cond_229
    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v13, v30

    .line 72
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 73
    const-string v2, ". Trying again; your ride keeps recording."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v6, 0x180

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    .line 74
    :goto_249
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    const/16 v1, 0xe

    int-to-float v11, v1

    .line 75
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 76
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$shown:Lcom/siva/reautoshare/core/group/Convoy;

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v2

    if-eqz v2, :cond_264

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v8

    :cond_264
    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v2

    invoke-static {v1, v8, v2, v6, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$GroupMap(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;LQ/k;I)V

    move/from16 v12, v31

    .line 77
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 78
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getOpenHandlebar()LT3/a;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 80
    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    const/4 v9, 0x0

    const-string v1, "Handlebar view"

    move-wide v5, v7

    const/16 v8, 0x6186

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v6, v7

    .line 81
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 82
    iget-object v1, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$shown:Lcom/siva/reautoshare/core/group/Convoy;

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v1, v2, v6, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Road(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.AnonymousClass3.WhenMappings (com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$3$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3;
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
    sput-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$3$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$4)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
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
.field final synthetic $shown:Lcom/siva/reautoshare/core/group/Convoy;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;->$shown:Lcom/siva/reautoshare/core/group/Convoy;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;->invoke(Lu/v;LQ/k;I)V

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

    .line 3
    :cond_19
    :goto_19
    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$getGroupViolet$p()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v0, "Who\'s where"

    const/16 v7, 0xc06

    const/16 v8, 0x12

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    .line 4
    sget-object p1, Lc0/m;->a:Lc0/m;

    const/4 p2, 0x6

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p1

    invoke-static {v6, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;->$shown:Lcom/siva/reautoshare/core/group/Convoy;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$4;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/core/group/InLine;

    const/4 p3, 0x0

    .line 7
    invoke-static {p2, p0, v6, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$RiderRow(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    goto :goto_44

    :cond_55
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$5)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/GroupCare;

.field final synthetic $dashLive:Z

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/ride/Units;ZLcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/ui/screens/GroupCare;)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$dashLive:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 37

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
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v3

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v1, "The route"

    const/16 v8, 0xc06

    const/16 v9, 0x12

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v6, v7

    .line 4
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getRouteParts()LE3/f;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/16 v5, 0xa

    const/4 v7, 0x0

    if-eqz v1, :cond_107

    move-object v15, v6

    check-cast v15, LQ/o;

    const v2, -0x681589c2

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    .line 7
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v11

    .line 8
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 9
    invoke-virtual {v15, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, LN/o3;

    .line 11
    iget-object v2, v2, LN/o3;->h:LL0/N;

    .line 12
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    const/16 v26, 0x0

    const/16 v29, 0x180

    const/4 v12, 0x0

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const v31, 0xfffa

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v31}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 13
    sget-object v2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v8

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2, v8, v9, v11}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v8

    if-eqz v8, :cond_a6

    const-string v8, "shared with the group"

    goto :goto_c1

    .line 15
    :cond_a6
    iget-boolean v8, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$dashLive:Z

    const-string v9, "from "

    if-eqz v8, :cond_b7

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getFrom()Ljava/lang/String;

    move-result-object v8

    const-string v11, ", on your dash with each turn"

    .line 16
    invoke-static {v9, v8, v11}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_c1

    .line 17
    :cond_b7
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getFrom()Ljava/lang/String;

    move-result-object v8

    const-string v11, ", with each turn on your phone"

    .line 18
    invoke-static {v9, v8, v11}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 19
    :goto_c1
    const-string v9, " \u00b7 "

    .line 20
    invoke-static {v2, v9, v8}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    move-object/from16 v15, v28

    .line 21
    invoke-static/range {v11 .. v17}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 22
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v2

    if-eqz v2, :cond_102

    int-to-float v2, v5

    .line 23
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v15, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 24
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getOpenPlan()LT3/a;

    move-result-object v12

    .line 25
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    .line 26
    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v14

    const-string v11, "Plan another"

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x186

    const/16 v19, 0x10

    move-object/from16 v17, v28

    invoke-static/range {v11 .. v19}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object/from16 v15, v17

    .line 27
    :cond_102
    invoke-virtual {v15, v7}, LQ/o;->q(Z)V

    goto/16 :goto_1d8

    .line 28
    :cond_107
    const-string v8, "the leader"

    if-eqz v2, :cond_14f

    move-object v15, v6

    check-cast v15, LQ/o;

    const v9, -0x55efd388

    invoke-virtual {v15, v9}, LQ/o;->Y(I)V

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11d

    goto :goto_11e

    :cond_11d
    move-object v8, v9

    :goto_11e
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Getting "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\'s route\u2026 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, LE3/f;->j:Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " of "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    invoke-static/range {v11 .. v17}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 29
    invoke-virtual {v15, v7}, LQ/o;->q(Z)V

    goto/16 :goto_1d8

    .line 30
    :cond_14f
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v2

    if-eqz v2, :cond_195

    move-object v15, v6

    check-cast v15, LQ/o;

    const v2, -0x6808bcb8

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    .line 31
    const-string v11, "Plan a ride and its route goes to everyone, with each turn."

    const/16 v16, 0x6

    const/16 v17, 0x6

    invoke-static/range {v11 .. v17}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    int-to-float v2, v5

    .line 32
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v15, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 33
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getOpenPlan()LT3/a;

    move-result-object v12

    .line 34
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    .line 35
    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v14

    const-string v11, "Plan a ride"

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x186

    const/16 v19, 0x10

    invoke-static/range {v11 .. v19}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object/from16 v15, v17

    .line 36
    invoke-virtual {v15, v7}, LQ/o;->q(Z)V

    goto :goto_1d8

    .line 37
    :cond_195
    move-object v2, v6

    check-cast v2, LQ/o;

    const v9, -0x55efa1c5

    invoke-virtual {v2, v9}, LQ/o;->Y(I)V

    .line 38
    iget-boolean v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$dashLive:Z

    const-string v11, "When "

    if-eqz v9, :cond_1b7

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1ad

    goto :goto_1ae

    :cond_1ad
    move-object v8, v9

    :goto_1ae
    const-string v9, " plans a ride, its route comes here and to your dash."

    .line 39
    invoke-static {v11, v8, v9}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1b4
    move-object/from16 v16, v8

    goto :goto_1c8

    .line 40
    :cond_1b7
    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c0

    goto :goto_1c1

    :cond_1c0
    move-object v8, v9

    :goto_1c1
    const-string v9, " plans a ride, its route comes here, with each turn."

    .line 41
    invoke-static {v11, v8, v9}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1b4

    :goto_1c8
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v20, v2

    .line 42
    invoke-static/range {v16 .. v22}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 43
    invoke-virtual {v2, v7}, LQ/o;->q(Z)V

    :goto_1d8
    if-eqz v1, :cond_214

    .line 44
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupCare;->getOnGroupRoute()Z

    move-result v1

    if-nez v1, :cond_214

    int-to-float v1, v5

    .line 45
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 46
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getRoutedTo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f5

    const-string v1, "Back to the group\'s route"

    goto :goto_1f7

    :cond_1f5
    const-string v1, "Follow the group\'s route"

    .line 47
    :goto_1f7
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InRide$5;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getFollowRoute()LT3/a;

    move-result-object v0

    .line 48
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 49
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v3

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v4

    const/16 v7, 0x6180

    const/4 v8, 0x0

    move-object/from16 v32, v1

    move-object v1, v0

    move-object/from16 v0, v32

    .line 50
    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :cond_214
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.C10891 (com.siva.reautoshare.ui.screens.GroupScreenKt$InviteSheet$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->InviteSheet(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $code:Lcom/siva/reautoshare/core/group/Qr$Code;

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $link:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;LT3/a;Lcom/siva/reautoshare/core/group/Qr$Code;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "Ljava/lang/String;",
            "LT3/a;",
            "Lcom/siva/reautoshare/core/group/Qr$Code;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$link:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$close:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$code:Lcom/siva/reautoshare/core/group/Qr$Code;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/group/Qr$Code;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/core/group/Qr$Code;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/dash/GroupNow;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/dash/GroupNow;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->invoke$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/dash/GroupNow;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QR code to join "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/core/group/Qr$Code;Ll0/e;)LE3/m;
    .registers 23

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/Qr$Code;->getSize()I

    move-result v3

    int-to-float v3, v3

    div-float v11, v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/Qr$Code;->getSize()I

    move-result v12

    const/4 v13, 0x0

    move v14, v13

    :goto_20
    if-ge v14, v12, :cond_81

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/Qr$Code;->getSize()I

    move-result v15

    move v2, v13

    :goto_27
    if-ge v2, v15, :cond_7a

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v14}, Lcom/siva/reautoshare/core/group/Qr$Code;->dark(II)Z

    move-result v4

    if-eqz v4, :cond_70

    sget-wide v4, Lj0/p;->b:J

    int-to-float v6, v2

    mul-float/2addr v6, v11

    int-to-float v7, v14

    mul-float/2addr v7, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v8, v0

    const-wide v16, 0xffffffffL

    and-long v6, v6, v16

    or-long/2addr v6, v8

    const v8, 0x3f19999a    # 0.6f

    add-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v18, v0

    int-to-long v0, v8

    shl-long v8, v9, v18

    and-long v0, v0, v16

    or-long/2addr v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide/from16 v19, v0

    move v0, v2

    move-wide v2, v4

    move-wide v4, v6

    move-wide/from16 v6, v19

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    goto :goto_73

    :cond_70
    move/from16 v18, v0

    move v0, v2

    :goto_73
    add-int/lit8 v2, v0, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v18

    goto :goto_27

    :cond_7a
    move/from16 v18, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_20

    :cond_81
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final invoke$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getSendLink()LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 34

    move-object/from16 v0, p0

    const-string v1, "$this$InfoSheet"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v7, 0x10

    if-ne v1, v7, :cond_1e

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
    const-string v1, "They scan this with REAutoShare\'s Scan to join, or with their phone\'s camera, which opens REAutoShare."

    const-wide/16 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x2

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    move-object v6, v4

    .line 4
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v6, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 6
    sget-object v5, Lc0/c;->n:Lc0/h;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$code:Lcom/siva/reautoshare/core/group/Qr$Code;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    const/4 v10, 0x0

    .line 7
    invoke-static {v5, v10}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    .line 8
    move-object v11, v6

    check-cast v11, LQ/o;

    .line 9
    iget v12, v11, LQ/o;->P:I

    .line 10
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 11
    invoke-static {v6, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 12
    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v14, LA0/k;->b:LA0/j;

    .line 14
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 15
    iget-boolean v15, v11, LQ/o;->O:Z

    if-eqz v15, :cond_65

    .line 16
    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_68

    .line 17
    :cond_65
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 18
    :goto_68
    sget-object v14, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v6, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v5, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v6, v5, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v5, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v13, v11, LQ/o;->O:Z

    if-nez v13, :cond_86

    .line 24
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_89

    .line 25
    :cond_86
    invoke-static {v12, v11, v12, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_89
    sget-object v5, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v6, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, 0x1e2dd6d5

    .line 28
    invoke-virtual {v11, v4}, LQ/o;->Y(I)V

    sget-object v4, LQ/j;->a:LQ/O;

    if-eqz v8, :cond_f2

    const/16 v5, 0xf0

    int-to-float v5, v5

    .line 29
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 30
    sget-wide v12, Lj0/p;->c:J

    int-to-float v7, v7

    .line 31
    invoke-static {v7}, LC/f;->a(F)LC/e;

    move-result-object v14

    invoke-static {v5, v14, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v5

    const v7, 0x4c5de2

    .line 32
    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    .line 33
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_c0

    if-ne v13, v4, :cond_c9

    .line 34
    :cond_c0
    new-instance v13, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v12, 0x2

    invoke-direct {v13, v12, v9}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {v11, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 36
    :cond_c9
    check-cast v13, LT3/c;

    .line 37
    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    .line 38
    invoke-static {v5, v10, v13}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    .line 39
    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    .line 40
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_e1

    if-ne v9, v4, :cond_ea

    .line 41
    :cond_e1
    new-instance v9, Lcom/siva/reautoshare/ui/screens/a;

    const/4 v7, 0x3

    invoke-direct {v9, v7, v8}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 42
    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 43
    :cond_ea
    check-cast v9, LT3/c;

    .line 44
    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    .line 45
    invoke-static {v5, v9, v6, v10}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    .line 46
    :cond_f2
    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    const/4 v5, 0x1

    .line 47
    invoke-virtual {v11, v5}, LQ/o;->q(Z)V

    .line 48
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupNow;->getName()Ljava/lang/String;

    move-result-object v5

    move v7, v2

    .line 49
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 50
    sget-object v8, LN/p3;->a:LQ/X0;

    .line 51
    invoke-virtual {v11, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    .line 52
    check-cast v8, LN/o3;

    .line 53
    iget-object v8, v8, LN/o3;->f:LL0/N;

    .line 54
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v12

    move v9, v10

    .line 55
    new-instance v10, LW0/k;

    const/4 v14, 0x3

    invoke-direct {v10, v14}, LW0/k;-><init>(I)V

    const/16 v16, 0x0

    const/16 v19, 0x1b0

    move-object v14, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    move v15, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-wide v3, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const v21, 0xfdf8

    move-object/from16 v17, v18

    move-object/from16 v28, v22

    move-object/from16 v0, v23

    move/from16 v27, v24

    move-object/from16 v29, v26

    move-object/from16 v18, p2

    .line 56
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v18

    move/from16 v15, v27

    .line 57
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v1, -0x615d173a

    move-object/from16 v13, v28

    .line 58
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$link:Ljava/lang/String;

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object v3, v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$link:Ljava/lang/String;

    .line 59
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_184

    move-object/from16 v1, v29

    if-ne v4, v1, :cond_18d

    .line 60
    :cond_184
    new-instance v4, Lcom/siva/reautoshare/ui/screens/A;

    const/4 v1, 0x1

    invoke-direct {v4, v2, v3, v1}, Lcom/siva/reautoshare/ui/screens/A;-><init>(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;I)V

    .line 61
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 62
    :cond_18d
    move-object v2, v4

    check-cast v2, LT3/a;

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 65
    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v4

    const-string v1, "Send the link"

    const/4 v5, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 66
    const-string v1, "The link carries the ride\'s key, so send it only to the riders. Anyone with it can join until the ride ends; 12 riders at most."

    const/4 v6, 0x6

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 67
    iget-object v1, v9, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->$close:LT3/a;

    .line 68
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 69
    const-string v0, "Done"

    const/16 v7, 0x186

    const/16 v8, 0x18

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.C10901 (com.siva.reautoshare.ui.screens.GroupScreenKt$Joining$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->Joining(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $available:Z

.field final synthetic $invite:Lcom/siva/reautoshare/core/group/Invite;

.field final synthetic $name$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ready:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Invite;LQ/Y;ZLcom/siva/reautoshare/ui/screens/GroupActions;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/Invite;",
            "LQ/Y;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/GroupActions;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$name$delegate:LQ/Y;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$available:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$ready:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->invoke$lambda$2$lambda$1(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/Invite;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->invoke$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/Invite;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Joining$lambda$24(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/Invite;LQ/Y;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getJoin()LT3/e;

    move-result-object p0

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Joining$lambda$23(LQ/Y;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 38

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
    invoke-static {}, LL/b;->i()Lo0/f;

    move-result-object v5

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$getGroupViolet$p()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-string v3, "Join a group ride"

    const/16 v10, 0xc06

    const/16 v11, 0x12

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    .line 4
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getLeader()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string v2, "\'s ride"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4b

    :cond_4a
    const/4 v1, 0x0

    :goto_4b
    if-nez v1, :cond_4f

    const-string v1, "A group ride"

    :cond_4f
    move-object v12, v1

    .line 5
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 6
    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, LN/o3;

    .line 8
    iget-object v2, v2, LN/o3;->f:LL0/N;

    .line 9
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    const/16 v27, 0x0

    const/16 v30, 0x180

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0xfffa

    move-object/from16 v29, p2

    move-object/from16 v28, v2

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v2, -0x3065b059

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    .line 10
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Invite;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d4

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Invite;->getLeader()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d4

    .line 11
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Invite;->getLeader()Ljava/lang/String;

    move-result-object v2

    const-string v3, " leads"

    .line 12
    invoke-static {v2, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 13
    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, LN/o3;

    .line 15
    iget-object v1, v1, LN/o3;->k:LL0/N;

    .line 16
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v15

    const/16 v28, 0x0

    const/16 v31, 0x180

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const v33, 0xfffa

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    invoke-static/range {v13 .. v33}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_d4
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    .line 18
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    .line 19
    const-string v2, "They see where you are while the ride goes on, and you see them. It ends when you leave or the leader ends it."

    const/4 v7, 0x6

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v2, 0xe

    int-to-float v2, v2

    .line 20
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 21
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$name$delegate:LQ/Y;

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Joining$lambda$23(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$name$delegate:LQ/Y;

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$name$delegate:LQ/Y;

    .line 22
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 23
    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v3, :cond_115

    if-ne v5, v7, :cond_11e

    .line 24
    :cond_115
    new-instance v5, Lcom/siva/reautoshare/ui/screens/B;

    const/4 v3, 0x2

    invoke-direct {v5, v4, v3}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 25
    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_11e
    check-cast v5, LT3/c;

    .line 27
    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    .line 28
    invoke-static {v2, v5, v6, v1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$NameField(Ljava/lang/String;LT3/c;LQ/k;I)V

    const/16 v2, 0xc

    int-to-float v2, v2

    .line 29
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 30
    iget-boolean v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$available:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_14d

    const v2, 0x23b6d429

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    .line 31
    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const-string v2, "Group rides need the group relay, which this build doesn\'t have yet."

    const/4 v3, 0x0

    const/16 v7, 0x186

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 32
    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    goto :goto_1a4

    :cond_14d
    const v2, 0x23b8cb4e

    .line 33
    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    const v2, -0x6815fd56

    .line 34
    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v6, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$name$delegate:LQ/Y;

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$name$delegate:LQ/Y;

    .line 35
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_17b

    if-ne v8, v7, :cond_184

    .line 36
    :cond_17b
    new-instance v8, Lcom/siva/reautoshare/ui/screens/n;

    const/4 v2, 0x3

    invoke-direct {v8, v3, v4, v5, v2}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 38
    :cond_184
    move-object v3, v8

    check-cast v3, LT3/a;

    .line 39
    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    .line 40
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    .line 41
    invoke-static {}, LL/b;->i()Lo0/f;

    move-result-object v5

    move-object/from16 v30, v6

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$ready:Z

    const/4 v9, 0x0

    const-string v2, "Join the ride"

    const/16 v8, 0x186

    move-object/from16 v7, v30

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v6, v7

    .line 42
    invoke-virtual {v6, v1}, LQ/o;->q(Z)V

    :goto_1a4
    const/16 v1, 0xa

    int-to-float v1, v1

    .line 43
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 44
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getDropInvite()LT3/a;

    move-result-object v3

    .line 45
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v30, v6

    const-wide/16 v6, 0x0

    .line 46
    const-string v2, "Not now"

    const/16 v9, 0x186

    const/16 v10, 0x18

    move-object/from16 v8, v30

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.C10911 (com.siva.reautoshare.ui.screens.GroupScreenKt$LookAfter$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->LookAfter(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/GroupCare;

.field final synthetic $dashLive:Z

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/GroupCare;ZLcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/dash/GroupNow;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$dashLive:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/WaitAsk;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/WaitAsk;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/GroupActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/GroupActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/GroupActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getAskWait()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/WaitAsk;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getGoOn()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 20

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
    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v3

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v1, "Look after each other"

    const/16 v8, 0xc06

    const/16 v9, 0x12

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v6, v7

    .line 4
    sget-object v11, Lc0/m;->a:Lc0/m;

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupCare;->getCrash()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v1

    sget-object v8, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne v1, v8, :cond_5c

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    .line 6
    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    .line 7
    new-instance v1, LE3/f;

    const-string v2, "Crash alert is off, so a fall on your bike tells nobody."

    invoke-direct {v1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a2

    .line 8
    :cond_5c
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupCare;->getCrashLive()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    .line 9
    new-instance v3, Lj0/p;

    invoke-direct {v3, v1, v2}, Lj0/p;-><init>(J)V

    .line 10
    new-instance v1, LE3/f;

    const-string v2, "A fall starts crash alert\'s countdown, then your contacts get an SMS and the group sees where you are."

    invoke-direct {v1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a2

    .line 11
    :cond_75
    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$dashLive:Z

    if-eqz v1, :cond_7c

    const-string v1, "dash"

    goto :goto_7e

    :cond_7c
    const-string v1, "phone"

    .line 12
    :goto_7e
    sget-object v2, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v2

    if-eqz v2, :cond_89

    const-string v2, " No SMS goes."

    goto :goto_8b

    :cond_89
    const-string v2, ""

    :goto_8b
    const-string v3, "A fall starts crash alert\'s countdown on your "

    const-string v4, ". If nobody cancels it, the group sees where you are and can route to you."

    .line 13
    invoke-static {v3, v1, v4, v2}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    .line 15
    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    .line 16
    new-instance v2, LE3/f;

    invoke-direct {v2, v1, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    .line 17
    :goto_a2
    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Lj0/p;

    .line 18
    iget-wide v3, v1, Lj0/p;->a:J

    const/4 v7, 0x2

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p2

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 20
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 21
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupCare;->getCrash()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v1

    if-ne v1, v8, :cond_cb

    const-string v1, "Turn on crash alert"

    goto :goto_cd

    :cond_cb
    const-string v1, "Crash alert"

    .line 22
    :goto_cd
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getOpenCrash()LT3/a;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 24
    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/GroupCare;->getCrash()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v5

    if-ne v5, v8, :cond_ea

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    goto :goto_ee

    :cond_ea
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    :goto_ee
    const/16 v5, 0x180

    const/4 v9, 0x0

    move-wide v14, v7

    move v8, v5

    move-object v7, v6

    move-wide v5, v14

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v6, v7

    const/16 v1, 0xe

    int-to-float v9, v1

    .line 27
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 28
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupCare;->getSpeak()Z

    move-result v3

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getSpeak()LT3/c;

    move-result-object v4

    .line 29
    const-string v2, "A fall, a stop, someone off the route or a wait, through the phone or your helmet set"

    const/4 v5, 0x0

    const-string v1, "Speak the group\'s alerts"

    const/16 v7, 0x36

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 30
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 31
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getMyWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object v1

    .line 32
    sget-object v2, LQ/j;->a:LQ/O;

    const/4 v9, 0x0

    if-nez v1, :cond_188

    move-object v13, v6

    check-cast v13, LQ/o;

    const v1, -0x5f4abab5

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    const v1, 0x4c5de2

    .line 33
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    .line 34
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14c

    if-ne v3, v2, :cond_155

    .line 35
    :cond_14c
    new-instance v3, Lcom/siva/reautoshare/ui/screens/l;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, Lcom/siva/reautoshare/ui/screens/l;-><init>(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 37
    :cond_155
    move-object v1, v3

    check-cast v1, LT3/a;

    .line 38
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    .line 39
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 40
    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v3

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const-string v0, "Ask the group to wait"

    const/16 v7, 0x6186

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v0, 0x6

    int-to-float v0, v0

    .line 41
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v6, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 42
    const-string v0, "It shows on every phone and dash until anyone presses Go on, or for 10 minutes."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 43
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    return-void

    .line 44
    :cond_188
    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v3, -0x5f462666

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    const v3, -0x615d173a

    .line 45
    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    .line 46
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1ad

    if-ne v4, v2, :cond_1b6

    .line 47
    :cond_1ad
    new-instance v4, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v2, 0x3

    invoke-direct {v4, v2, v0, v1}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 49
    :cond_1b6
    move-object v1, v4

    check-cast v1, LT3/a;

    .line 50
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    .line 51
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 52
    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v3

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const-string v0, "Go on: the wait is over"

    const/16 v7, 0x6186

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 53
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.C10921 (com.siva.reautoshare.ui.screens.GroupScreenKt$RideNameField$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->RideNameField(Ljava/lang/String;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;->invoke$lambda$1$lambda$0(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;)LE3/m;
    .registers 2

    const-string v0, ""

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;->invoke(LQ/k;I)V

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

    .line 3
    :cond_13
    :goto_13
    move-object v6, p1

    check-cast v6, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v6, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;->$change:LT3/c;

    invoke-virtual {v6, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    .line 4
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;->$change:LT3/c;

    .line 5
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2e

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p2, p1, :cond_37

    .line 7
    :cond_2e
    new-instance p2, Lcom/siva/reautoshare/ui/screens/l;

    const/4 p1, 0x2

    invoke-direct {p2, p1, p0}, Lcom/siva/reautoshare/ui/screens/l;-><init>(ILjava/lang/Object;)V

    .line 8
    invoke-virtual {v6, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_37
    move-object v1, p2

    check-cast v1, LT3/a;

    const/4 p0, 0x0

    .line 10
    invoke-virtual {v6, p0}, LQ/o;->q(Z)V

    .line 11
    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$GroupScreenKt;->getLambda$-788574322$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/high16 v7, 0x30000

    const/16 v8, 0x1e

    invoke-static/range {v1 .. v8}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.GroupScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/GroupScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;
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
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertKind;->values()[Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x4

    aput v5, v0, v4
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x5

    aput v5, v0, v4
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->BACK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->OK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x7

    aput v5, v0, v4
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertTone;->values()[Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4f
    sget-object v4, Lcom/siva/reautoshare/core/group/AlertTone;->RED:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_57} :catch_57

    :catch_57
    :try_start_57
    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->AMBER:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_5f} :catch_5f

    :catch_5f
    :try_start_5f
    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->MINT:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_67} :catch_67

    :catch_67
    sput-object v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class A3.E0 (A3.E0)
.class public final synthetic LA3/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lcom/siva/reautoshare/dash/MapPainter;

.field public final synthetic m:Lcom/siva/reautoshare/platform/TileSource;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/siva/reautoshare/dash/GroupPainter;

.field public final synthetic p:LQ/W0;

.field public final synthetic q:LQ/W0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;Ljava/util/List;Lcom/siva/reautoshare/dash/GroupPainter;LQ/W0;LQ/W0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/E0;->j:Ljava/util/ArrayList;

    iput-object p2, p0, LA3/E0;->k:LQ/Y;

    iput-object p3, p0, LA3/E0;->l:Lcom/siva/reautoshare/dash/MapPainter;

    iput-object p4, p0, LA3/E0;->m:Lcom/siva/reautoshare/platform/TileSource;

    iput-object p5, p0, LA3/E0;->n:Ljava/util/List;

    iput-object p6, p0, LA3/E0;->o:Lcom/siva/reautoshare/dash/GroupPainter;

    iput-object p7, p0, LA3/E0;->p:LQ/W0;

    iput-object p8, p0, LA3/E0;->q:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v8, p1

    check-cast v8, Ll0/e;

    iget-object v0, p0, LA3/E0;->j:Ljava/util/ArrayList;

    iget-object v5, p0, LA3/E0;->o:Lcom/siva/reautoshare/dash/GroupPainter;

    iget-object v6, p0, LA3/E0;->p:LQ/W0;

    iget-object v1, p0, LA3/E0;->k:LQ/Y;

    iget-object v2, p0, LA3/E0;->l:Lcom/siva/reautoshare/dash/MapPainter;

    iget-object v3, p0, LA3/E0;->m:Lcom/siva/reautoshare/platform/TileSource;

    iget-object v4, p0, LA3/E0;->n:Ljava/util/List;

    iget-object v7, p0, LA3/E0;->q:LQ/W0;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->v(Ljava/util/ArrayList;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;Ljava/util/List;Lcom/siva/reautoshare/dash/GroupPainter;LQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.F0 (A3.F0)
.class public final synthetic LA3/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/siva/reautoshare/dash/GroupNow;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/GroupCare;

.field public final synthetic n:Lcom/siva/reautoshare/core/group/Invite;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field public final synthetic q:LT3/a;

.field public final synthetic r:Lu/c0;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZII)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/F0;->j:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, LA3/F0;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/F0;->l:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p4, p0, LA3/F0;->m:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iput-object p5, p0, LA3/F0;->n:Lcom/siva/reautoshare/core/group/Invite;

    iput-boolean p6, p0, LA3/F0;->o:Z

    iput-object p7, p0, LA3/F0;->p:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p8, p0, LA3/F0;->q:LT3/a;

    iput-object p9, p0, LA3/F0;->r:Lu/c0;

    iput-boolean p10, p0, LA3/F0;->s:Z

    iput p11, p0, LA3/F0;->t:I

    iput p12, p0, LA3/F0;->u:I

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

    iget-object v0, p0, LA3/F0;->j:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v1, p0, LA3/F0;->k:Ljava/lang/String;

    iget-object v2, p0, LA3/F0;->l:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v3, p0, LA3/F0;->m:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iget-object v6, p0, LA3/F0;->p:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object v7, p0, LA3/F0;->q:LT3/a;

    iget-object v8, p0, LA3/F0;->r:Lu/c0;

    iget v10, p0, LA3/F0;->t:I

    iget v11, p0, LA3/F0;->u:I

    iget-object v4, p0, LA3/F0;->n:Lcom/siva/reautoshare/core/group/Invite;

    iget-boolean v5, p0, LA3/F0;->o:Z

    iget-boolean v9, p0, LA3/F0;->s:Z

    invoke-static/range {v0 .. v13}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->f(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0173x0 (A3.x0)
.class public final synthetic LA3/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic l:Lcom/siva/reautoshare/dash/GroupNow;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/GroupCare;

.field public final synthetic n:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZII)V
    .registers 8

    iput p7, p0, LA3/x0;->j:I

    iput-object p1, p0, LA3/x0;->k:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, LA3/x0;->l:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p3, p0, LA3/x0;->m:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iput-object p4, p0, LA3/x0;->n:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-boolean p5, p0, LA3/x0;->o:Z

    iput p6, p0, LA3/x0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/x0;->j:I

    packed-switch v0, :pswitch_data_3a

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v4, p0, LA3/x0;->n:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-boolean v5, p0, LA3/x0;->o:Z

    iget v6, p0, LA3/x0;->p:I

    iget-object v1, p0, LA3/x0;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, LA3/x0;->l:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v3, p0, LA3/x0;->m:Lcom/siva/reautoshare/ui/screens/GroupCare;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->s(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v4, p0, LA3/x0;->o:Z

    iget v5, p0, LA3/x0;->p:I

    iget-object v0, p0, LA3/x0;->k:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v1, p0, LA3/x0;->l:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v2, p0, LA3/x0;->m:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iget-object v3, p0, LA3/x0;->n:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->r(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt$GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$$inlined$sortedBy$1 (com.siva.reautoshare.ui.screens.GroupScreenKt$GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupMap(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;LQ/k;I)V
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
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LE3/f;

    iget-object p0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_11

    move p0, v2

    goto :goto_1a

    :cond_11
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result p0

    if-eqz p0, :cond_19

    move p0, v1

    goto :goto_1a

    :cond_19
    move p0, v0

    :goto_1a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, LE3/f;

    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result p2

    if-eqz p2, :cond_2c

    move v0, v2

    goto :goto_33

    :cond_2c
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result p1

    if-eqz p1, :cond_33

    move v0, v1

    :cond_33
    :goto_33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1 (com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZLQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/GroupActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;->$words:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 13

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;->$words:Ljava/lang/String;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v6, 0x180

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 4
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {p2, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/GroupActions;->getSeenEnd()LT3/a;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, v0

    .line 7
    const-string v0, "OK"

    const/16 v7, 0x186

    const/16 v8, 0x18

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5 (com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5)
.class final Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->GroupScreen(Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/core/group/Invite;ZLcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;Lu/c0;ZLQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field final synthetic $available:Z

.field final synthetic $care:Lcom/siva/reautoshare/ui/screens/GroupCare;

.field final synthetic $dashLive:Z

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $invite:Lcom/siva/reautoshare/core/group/Invite;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;Z)V
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$dashLive:Z

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$name:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$available:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->invoke(Lm/k;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;ILQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v4, p3

    const-string v2, "$this$AnimatedContent"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    int-to-float v2, v2

    .line 2
    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->w:Lc0/f;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$care:Lcom/siva/reautoshare/ui/screens/GroupCare;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-boolean v9, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$dashLive:Z

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$invite:Lcom/siva/reautoshare/core/group/Invite;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$name:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$3$5;->$available:Z

    .line 3
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v13, 0x36

    .line 4
    invoke-static {v2, v3, v4, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v2

    .line 5
    move-object v13, v4

    check-cast v13, LQ/o;

    .line 6
    iget v3, v13, LQ/o;->P:I

    .line 7
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 8
    invoke-static {v4, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 9
    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v15, LA0/k;->b:LA0/j;

    move-object/from16 p1, v5

    .line 11
    iget-object v5, v13, LQ/o;->a:LA0/O0;

    .line 12
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 13
    iget-boolean v5, v13, LQ/o;->O:Z

    if-eqz v5, :cond_51

    .line 14
    invoke-virtual {v13, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_54

    .line 15
    :cond_51
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 16
    :goto_54
    sget-object v5, LA0/k;->f:LA0/i;

    .line 17
    invoke-static {v4, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 18
    sget-object v2, LA0/k;->e:LA0/i;

    .line 19
    invoke-static {v4, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v2, LA0/k;->g:LA0/i;

    .line 21
    iget-boolean v5, v13, LQ/o;->O:Z

    if-nez v5, :cond_72

    .line 22
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_75

    .line 23
    :cond_72
    invoke-static {v3, v13, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 24
    :cond_75
    sget-object v2, LA0/k;->d:LA0/i;

    .line 25
    invoke-static {v4, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v1, v12, :cond_a3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8e

    const v1, -0x538095f8

    .line 26
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    invoke-static {v11, v0, v8, v4, v14}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Begin(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V

    .line 27
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    goto :goto_b9

    :cond_8e
    const v0, -0x5380a90a

    .line 28
    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object v5, v4

    move-object v2, v7

    move-object v3, v8

    move v4, v9

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$InRide(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZLQ/k;I)V

    .line 29
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    goto :goto_b9

    :cond_a3
    move-object v3, v8

    const v1, -0x1c934614

    .line 30
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    if-nez v10, :cond_ad

    goto :goto_b6

    :cond_ad
    const/4 v5, 0x0

    move-object/from16 v4, p3

    move v2, v0

    move-object v0, v10

    move-object v1, v11

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->access$Joining(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;LQ/k;I)V

    .line 31
    :goto_b6
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    .line 32
    :goto_b9
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1182x (com.siva.reautoshare.ui.screens.x)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/GroupView;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLcom/siva/reautoshare/ui/screens/GroupView;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/x;->j:Ljava/util/List;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/x;->k:F

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/x;->l:Lcom/siva/reautoshare/ui/screens/GroupView;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/x;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/x;->l:Lcom/siva/reautoshare/ui/screens/GroupView;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/x;->j:Ljava/util/List;

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/x;->k:F

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/x;->m:F

    invoke-static {v1, v2, v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->z(Ljava/util/List;FLcom/siva/reautoshare/ui/screens/GroupView;FLandroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method
