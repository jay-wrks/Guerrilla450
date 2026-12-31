###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt (com.siva.reautoshare.ui.screens.HandlebarScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final Button:F

.field private static final Clock:Ljava/time/format/DateTimeFormatter;

.field private static final Gap:F

.field private static final Hud:J

.field private static final HudEdge:J

.field private static final SideStack:F

.field private static final SpeedSize:F

.field private static final Track:J

.field private static final WaitSize:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-wide v0, 0xff0c0f22L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Hud:J

    sget-wide v0, Lj0/p;->c:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudEdge:J

    const-wide v0, 0xff262c4dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Track:J

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Button:F

    const/16 v0, 0x44

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSize:F

    const/16 v0, 0x5c

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SpeedSize:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Gap:F

    const/16 v0, 0x12c

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SideStack:F

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Clock:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static synthetic A(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Line_XO_JAsU$lambda$131(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final AlertBox(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            "IZ",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, LQ/o;

    const v0, -0x38b34411

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_24

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x4

    goto :goto_22

    :cond_21
    move v0, v6

    :goto_22
    or-int/2addr v0, v7

    goto :goto_25

    :cond_24
    move v0, v7

    :goto_25
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_35

    invoke-virtual {v14, v2}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_32

    const/16 v8, 0x20

    goto :goto_34

    :cond_32
    const/16 v8, 0x10

    :goto_34
    or-int/2addr v0, v8

    :cond_35
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_45

    invoke-virtual {v14, v3}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x100

    goto :goto_44

    :cond_42
    const/16 v8, 0x80

    :goto_44
    or-int/2addr v0, v8

    :cond_45
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_58

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_54

    const/16 v11, 0x800

    goto :goto_56

    :cond_54
    const/16 v11, 0x400

    :goto_56
    or-int/2addr v0, v11

    goto :goto_5a

    :cond_58
    move-object/from16 v8, p3

    :goto_5a
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_6a

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_67

    const/16 v11, 0x4000

    goto :goto_69

    :cond_67
    const/16 v11, 0x2000

    :goto_69
    or-int/2addr v0, v11

    :cond_6a
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_7e

    move-object/from16 v11, p5

    invoke-virtual {v14, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7a

    const/high16 v13, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v13, 0x10000

    :goto_7c
    or-int/2addr v0, v13

    goto :goto_80

    :cond_7e
    move-object/from16 v11, p5

    :goto_80
    const v13, 0x12493

    and-int/2addr v13, v0

    const v15, 0x12492

    if-ne v13, v15, :cond_98

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_90

    goto :goto_98

    :cond_90
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v4, v1

    move-object v6, v5

    move-object v13, v14

    goto/16 :goto_6ca

    :cond_98
    :goto_98
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/group/AlertKind;->getTone()Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v13

    sget-object v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_c6

    if-eq v13, v6, :cond_bf

    const/4 v6, 0x3

    if-ne v13, v6, :cond_b9

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v16

    :goto_b6
    move-wide/from16 v12, v16

    goto :goto_cd

    :cond_b9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_bf
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v16

    goto :goto_b6

    :cond_c6
    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v16

    goto :goto_b6

    :goto_cd
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v16

    sget-object v17, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v16, v17, v16

    packed-switch v16, :pswitch_data_6e4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_e2
    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v16

    goto :goto_ff

    :pswitch_e7
    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v16

    goto :goto_ff

    :pswitch_ec
    invoke-static {}, Ls0/c;->i()Lo0/f;

    move-result-object v16

    goto :goto_ff

    :pswitch_f1
    invoke-static {}, LL/a;->d()Lo0/f;

    move-result-object v16

    goto :goto_ff

    :pswitch_f6
    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v16

    goto :goto_ff

    :pswitch_fb
    invoke-static {}, LL/g;->B()Lo0/f;

    move-result-object v16

    :goto_ff
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v6

    const/4 v4, 0x0

    invoke-static {v6, v14, v4, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v6

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v20

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v22

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    invoke-static/range {v20 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v15

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v10, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v10, Lj0/K;->a:Lj0/I;

    invoke-static {v15, v10, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/16 v5, 0xe

    if-eqz v3, :cond_136

    const/16 v10, 0x12

    int-to-float v10, v10

    goto :goto_137

    :cond_136
    int-to-float v10, v5

    :goto_137
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v10, 0x6e3c21fe

    invoke-virtual {v14, v10}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v15, v5, :cond_152

    new-instance v15, LA3/O0;

    const/4 v10, 0x0

    invoke-direct {v15, v10}, LA3/O0;-><init>(I)V

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_152
    check-cast v15, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LQ/o;->q(Z)V

    invoke-static {v4, v10, v15}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    const/16 v10, 0xc

    int-to-float v10, v10

    invoke-static {v10}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    move/from16 v30, v0

    sget-object v0, Lc0/c;->v:Lc0/f;

    const/4 v3, 0x6

    invoke-static {v15, v0, v14, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v15, v14, LQ/o;->P:I

    move-object/from16 v22, v6

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v14, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v23, LA0/l;->a:LA0/k;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_18a

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_18d

    :cond_18a
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_18d
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v14, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v14, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    move/from16 v23, v10

    iget-boolean v10, v14, LQ/o;->O:Z

    if-nez v10, :cond_1ad

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b0

    :cond_1ad
    invoke-static {v15, v14, v15, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1b0
    sget-object v10, LA0/k;->d:LA0/i;

    invoke-static {v14, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v11, 0xe

    int-to-float v15, v11

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    move/from16 v24, v15

    const/16 v15, 0x36

    invoke-static {v11, v4, v14, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v11

    iget v15, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v1

    move-object/from16 v31, v4

    invoke-static {v14, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v2, v14, LQ/o;->O:Z

    if-eqz v2, :cond_1dd

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_1e0

    :cond_1dd
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_1e0
    invoke-static {v14, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_1f8

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1fb

    :cond_1f8
    invoke-static {v15, v14, v15, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1fb
    invoke-static {v14, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v1

    if-eqz v1, :cond_216

    invoke-interface/range {v22 .. v22}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v1

    goto :goto_217

    :cond_216
    const/4 v1, 0x0

    :goto_217
    if-eqz p2, :cond_21d

    const/16 v2, 0x3a

    :goto_21b
    int-to-float v2, v2

    goto :goto_220

    :cond_21d
    const/16 v2, 0x2e

    goto :goto_21b

    :goto_220
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v4, -0x615d173a

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    invoke-virtual {v14, v12, v13}, LQ/o;->g(J)Z

    move-result v11

    invoke-virtual {v14, v1}, LQ/o;->e(F)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_23b

    if-ne v15, v5, :cond_243

    :cond_23b
    new-instance v15, LA3/I0;

    invoke-direct {v15, v12, v13, v1}, LA3/I0;-><init>(JF)V

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_243
    check-cast v15, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    invoke-static {v2, v15}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    sget-object v11, Lc0/c;->n:Lc0/h;

    invoke-static {v11, v1}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v1, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v14, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v4, v14, LQ/o;->O:Z

    if-eqz v4, :cond_268

    invoke-virtual {v14, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_26b

    :cond_268
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_26b
    invoke-static {v14, v8, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14, v3, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v14, LQ/o;->O:Z

    if-nez v4, :cond_283

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_286

    :cond_283
    invoke-static {v1, v14, v1, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_286
    invoke-static {v14, v10, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz p2, :cond_28f

    const/16 v1, 0x20

    :goto_28d
    int-to-float v1, v1

    goto :goto_292

    :cond_28f
    const/16 v1, 0x1a

    goto :goto_28d

    :goto_292
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v15, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-wide v11, v12

    move-object v13, v14

    const/16 v14, 0x30

    move-object v4, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v8, v16

    move/from16 v33, v23

    move/from16 v36, v24

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v10, v1

    const/4 v1, 0x1

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide/from16 v37, v11

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    float-to-double v8, v2

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_2bc

    goto :goto_2c1

    :cond_2bc
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2c1
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, Lu/j;->c:Lu/d;

    const/4 v10, 0x0

    invoke-static {v9, v0, v13, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v9, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v13, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v11, v13, LQ/o;->O:Z

    if-eqz v11, :cond_2e4

    invoke-virtual {v13, v7}, LQ/o;->m(LT3/a;)V

    :goto_2e1
    move-object/from16 v11, v34

    goto :goto_2e8

    :cond_2e4
    invoke-virtual {v13}, LQ/o;->l0()V

    goto :goto_2e1

    :goto_2e8
    invoke-static {v13, v11, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v13, LQ/o;->O:Z

    if-nez v0, :cond_304

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_301

    goto :goto_304

    :cond_301
    :goto_301
    move-object/from16 v0, v35

    goto :goto_308

    :cond_304
    :goto_304
    invoke-static {v9, v13, v9, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_301

    :goto_308
    invoke-static {v13, v0, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getTitle()Ljava/lang/String;

    move-result-object v8

    const v9, 0x6e3c21fe

    invoke-virtual {v13, v9}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_324

    new-instance v9, LA3/O0;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, LA3/O0;-><init>(I)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_324
    check-cast v9, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    invoke-static {v4, v10, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    if-eqz p2, :cond_347

    const v10, -0x5ac6fa74

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    sget-object v10, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->f:LL0/N;

    const/4 v12, 0x0

    :goto_341
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    move-object/from16 v24, v10

    goto :goto_359

    :cond_347
    const v10, -0x5ac6f4f7

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    sget-object v10, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->g:LL0/N;

    const/4 v12, 0x0

    goto :goto_341

    :goto_359
    sget-object v14, LP0/w;->q:LP0/w;

    sget-object v32, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v34, v11

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const v26, 0x30180

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xffd8

    move-object/from16 v39, v34

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWords()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->j:LL0/N;

    move-object/from16 v24, v10

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    if-eqz p2, :cond_39d

    const/16 v22, 0x4

    goto :goto_39f

    :cond_39d
    const/16 v22, 0x2

    :goto_39f
    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object v12, v9

    const/4 v9, 0x0

    move-object v14, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x2

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x30

    move-object/from16 v34, v28

    const v28, 0xd7fa

    move-object/from16 v2, v34

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    const v8, -0x5ac6d48b

    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    if-lez p1, :cond_410

    const-string v8, "and "

    const-string v9, " more on Ride together"

    move/from16 v10, p1

    invoke-static {v10, v8, v9}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->n:LL0/N;

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v25, v13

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

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    :cond_410
    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v9

    const v10, 0xe000

    if-eqz v9, :cond_57d

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    if-eqz v9, :cond_57d

    const v9, -0x5e90a53e

    invoke-virtual {v13, v9}, LQ/o;->Y(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getRoutedTo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_510

    const v5, -0x5e8fef3d

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    sget-object v11, LC/f;->a:LC/e;

    invoke-static {v5, v11, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/16 v9, 0x10

    int-to-float v9, v9

    move/from16 v10, v33

    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    move-object/from16 v10, v31

    const/16 v11, 0x36

    invoke-static {v9, v10, v13, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v10, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v13, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v12, v13, LQ/o;->O:Z

    if-eqz v12, :cond_495

    invoke-virtual {v13, v7}, LQ/o;->m(LT3/a;)V

    :goto_492
    move-object/from16 v7, v39

    goto :goto_499

    :cond_495
    invoke-virtual {v13}, LQ/o;->l0()V

    goto :goto_492

    :goto_499
    invoke-static {v13, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v3, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_4b1

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b4

    :cond_4b1
    invoke-static {v10, v13, v10, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_4b4
    invoke-static {v13, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v0, v8

    invoke-static {}, LF3/o;->H()Lo0/f;

    move-result-object v8

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xdb0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const-string v3, "Routing to "

    invoke-static {v3, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->h:LL0/N;

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    const/4 v9, 0x0

    move-object/from16 v25, v13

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

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    goto/16 :goto_578

    :cond_510
    move-object v0, v8

    const v3, -0x5e873cee

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Route to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LF3/o;->H()Lo0/f;

    move-result-object v9

    const v0, -0x615d173a

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    and-int v0, v30, v10

    const/16 v6, 0x4000

    if-ne v0, v6, :cond_539

    move v15, v1

    :goto_536
    const/16 v29, 0xe

    goto :goto_53b

    :cond_539
    const/4 v15, 0x0

    goto :goto_536

    :goto_53b
    and-int/lit8 v0, v30, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_542

    move v0, v1

    goto :goto_543

    :cond_542
    const/4 v0, 0x0

    :goto_543
    or-int/2addr v0, v15

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_552

    if-ne v3, v5, :cond_54d

    goto :goto_552

    :cond_54d
    move-object/from16 v4, p0

    move-object/from16 v6, p4

    goto :goto_55f

    :cond_552
    :goto_552
    new-instance v3, LA3/P0;

    const/4 v0, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    invoke-direct {v3, v6, v4, v0}, LA3/P0;-><init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;I)V

    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_55f
    move-object v12, v3

    check-cast v12, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    const/16 v16, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x1

    const/16 v15, 0x6000

    move-object/from16 v14, v25

    move-wide/from16 v10, v37

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    move-object v13, v14

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    :goto_578
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    goto/16 :goto_662

    :cond_57d
    move-object/from16 v4, p0

    move-object/from16 v6, p4

    move-object v0, v8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v3

    sget-object v7, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    if-eq v3, v7, :cond_595

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v3

    sget-object v7, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne v3, v7, :cond_593

    goto :goto_595

    :cond_593
    move v3, v10

    goto :goto_5f6

    :cond_595
    :goto_595
    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getMyWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object v3

    if-nez v3, :cond_593

    const v3, -0x662540b9

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Ask the group to wait for "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v9

    move v3, v10

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v10

    const v7, -0x615d173a

    invoke-virtual {v13, v7}, LQ/o;->Y(I)V

    and-int v3, v30, v3

    const/16 v7, 0x4000

    if-ne v3, v7, :cond_5c6

    move v15, v1

    goto :goto_5c7

    :cond_5c6
    const/4 v15, 0x0

    :goto_5c7
    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v15

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5d4

    if-ne v7, v5, :cond_5dd

    :cond_5d4
    new-instance v7, LA3/h;

    const/4 v3, 0x7

    invoke-direct {v7, v3, v6, v0}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5dd
    move-object v12, v7

    check-cast v12, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    const/16 v16, 0x10

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v15, 0x180

    move-object/from16 v14, v25

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    move-object v13, v14

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    goto/16 :goto_662

    :goto_5f6
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    sget-object v7, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne v0, v7, :cond_658

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWaitId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_658

    const v0, -0x66252870

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v10

    const v0, -0x615d173a

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    and-int v0, v30, v3

    const/16 v7, 0x4000

    if-ne v0, v7, :cond_622

    move v15, v1

    :goto_61f
    const/16 v29, 0xe

    goto :goto_624

    :cond_622
    const/4 v15, 0x0

    goto :goto_61f

    :goto_624
    and-int/lit8 v0, v30, 0xe

    const/4 v3, 0x4

    if-ne v0, v3, :cond_62b

    move v0, v1

    goto :goto_62c

    :cond_62b
    const/4 v0, 0x0

    :goto_62c
    or-int/2addr v0, v15

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_635

    if-ne v3, v5, :cond_63e

    :cond_635
    new-instance v3, LA3/P0;

    const/4 v0, 0x1

    invoke-direct {v3, v6, v4, v0}, LA3/P0;-><init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;I)V

    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_63e
    move-object v12, v3

    check-cast v12, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    const-string v8, "Go on"

    move-object/from16 v25, v13

    const/4 v13, 0x0

    const/16 v15, 0x186

    const/16 v16, 0x10

    move-object/from16 v14, v25

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    move-object v13, v14

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    goto :goto_662

    :cond_658
    const/4 v0, 0x0

    const v3, -0x5e7e7837

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    :goto_662
    const v0, -0x66251a5a

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    if-eqz p2, :cond_6c3

    sget-object v0, Lc0/c;->x:Lc0/f;

    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    sget-object v0, LC/f;->a:LC/e;

    invoke-static {v3, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v15

    new-instance v0, LI0/h;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, LI0/h;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3

    move-object/from16 v19, p5

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const/16 v3, 0x8

    int-to-float v3, v3

    move/from16 v5, v36

    invoke-static {v0, v5, v3}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v9

    invoke-virtual {v13, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x186

    const-string v8, "Smaller"

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    :cond_6c3
    const/4 v10, 0x0

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    :goto_6ca
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_6e3

    new-instance v0, LA3/Q0;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move-object v1, v4

    move-object v5, v6

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LA3/Q0;-><init>(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_6e3
    return-void

    :pswitch_data_6e4
    .packed-switch 0x1
        :pswitch_fb
        :pswitch_fb
        :pswitch_f6
        :pswitch_f1
        :pswitch_ec
        :pswitch_e7
        :pswitch_e2
    .end packed-switch
.end method

.method private static final AlertBox$lambda$104$lambda$101$lambda$100(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getAskWait()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertBox$lambda$104$lambda$103$lambda$102(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getGoOn()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWaitId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertBox$lambda$104$lambda$96$lambda$91$lambda$90(JFLl0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, p2

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v0, v1

    invoke-static {v0, p0, p1}, Lj0/p;->c(FJ)J

    move-result-wide v2

    invoke-interface {p3}, Ll0/e;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/f;->c(J)F

    move-result p0

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3e23d70a    # 0.16f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0, p0}, LU1/H;->D(FFFF)F

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object v1, p3

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertBox$lambda$104$lambda$96$lambda$95$lambda$94$lambda$93(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertBox$lambda$104$lambda$99$lambda$98(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getRouteTo()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertBox$lambda$105(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertBox$lambda$89$lambda$88(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$104$lambda$96$lambda$95$lambda$94$lambda$93(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Strip$lambda$138$lambda$137(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Caption(Ljava/lang/String;ZLQ/k;I)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, -0x58ff37c0

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v1}, LQ/o;->i(Z)Z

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

    goto/16 :goto_129

    :cond_42
    :goto_42
    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v5, 0x1a4

    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v6, v5, v11}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v12

    int-to-float v4, v4

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v13

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    invoke-static/range {v12 .. v17}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v5

    const/16 v6, 0xe

    int-to-float v6, v6

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->t:Lc0/g;

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v9, 0x36

    invoke-static {v7, v6, v8, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v8, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v12, v8, LQ/o;->O:Z

    if-eqz v12, :cond_8e

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_91

    :cond_8e
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_91
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v8, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v8, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, v8, LQ/o;->O:Z

    if-nez v9, :cond_af

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b2

    :cond_af
    invoke-static {v7, v8, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b2
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v8, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v1, :cond_be

    invoke-static {}, LF3/o;->Q()Lo0/f;

    move-result-object v5

    goto :goto_c2

    :cond_be
    invoke-static {}, Ls0/c;->u()Lo0/f;

    move-result-object v5

    :goto_c2
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v1, :cond_cf

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v6

    goto :goto_d3

    :cond_cf
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    :goto_d3
    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x1b0

    move-object/from16 v25, v5

    move-object v5, v3

    move-object/from16 v3, v25

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const-string v3, "\u201c"

    const-string v4, "\u201d"

    invoke-static {v3, v0, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->j:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const v23, 0xfffa

    move/from16 v0, v24

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v20

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_129
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_139

    new-instance v3, LA3/H0;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct {v3, v2, v4, v5, v1}, LA3/H0;-><init>(IILjava/lang/String;Z)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_139
    return-void
.end method

.method private static final Caption$lambda$122(Ljava/lang/String;ZILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Caption(Ljava/lang/String;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChip(JLcom/siva/reautoshare/dash/CareNow;LQ/k;I)V
    .registers 38

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v4, 0x3048f00c

    invoke-virtual {v0, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p4, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1f

    invoke-virtual {v0, v1, v2}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x4

    goto :goto_1c

    :cond_1b
    move v4, v5

    :goto_1c
    or-int v4, p4, v4

    goto :goto_21

    :cond_1f
    move/from16 v4, p4

    :goto_21
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_31

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v4, v6

    :cond_31
    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_44

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_44

    :cond_3e
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v9, v0

    goto/16 :goto_211

    :cond_44
    :goto_44
    const/16 v4, 0x3e8

    int-to-long v6, v4

    div-long v6, v1, v6

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    invoke-virtual {v0, v6, v7}, LQ/o;->g(J)Z

    move-result v4

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v4, :cond_5d

    if-ne v6, v7, :cond_6a

    :cond_5d
    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Clock:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v4, v6}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6a
    move-object v4, v6

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CareNow;->getBattery()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CareNow;->getLow()Z

    move-result v9

    if-eqz v9, :cond_88

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result v9

    if-nez v9, :cond_88

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    goto :goto_8e

    :cond_88
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    :goto_8e
    sget-object v11, Lc0/m;->a:Lc0/m;

    sget-object v12, LC/f;->a:LC/e;

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v12

    const/16 v13, 0x28

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v5}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    const/16 v12, 0xc

    int-to-float v12, v12

    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v5, v12, v13}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    const v12, -0x6815fd56

    invoke-virtual {v0, v12}, LQ/o;->Y(I)V

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c9

    if-ne v15, v7, :cond_d2

    :cond_c9
    new-instance v15, LA1/f;

    const/4 v14, 0x2

    invoke-direct {v15, v4, v8, v3, v14}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v15, LT3/c;

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    const/4 v14, 0x1

    invoke-static {v5, v14, v15}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    sget-object v15, Lc0/c;->t:Lc0/g;

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    const/16 v6, 0x36

    invoke-static {v13, v15, v0, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v13, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v14, v0, LQ/o;->O:Z

    if-eqz v14, :cond_104

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_107

    :cond_104
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_107
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v0, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v12, v0, LQ/o;->O:Z

    if-nez v12, :cond_125

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_128

    :cond_125
    invoke-static {v13, v0, v13, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_128
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v0, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->m:LL0/N;

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object v14, v5

    const/4 v5, 0x0

    move-wide/from16 v20, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v23, v20

    move-object/from16 v20, v6

    move-wide v6, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    const v27, -0x6815fd56

    const/16 v16, 0x0

    const/16 v28, 0x1

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-wide/from16 v30, v23

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v1, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object/from16 v32, v26

    move/from16 v3, v27

    move-wide/from16 v1, v30

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v21

    const v4, -0x59b9d72

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    if-eqz v25, :cond_209

    const/16 v4, 0x14

    int-to-float v4, v4

    const/16 v5, 0xb

    int-to-float v5, v5

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v0

    invoke-virtual {v9, v3}, LQ/o;->Y(I)V

    invoke-virtual {v9, v1, v2}, LQ/o;->g(J)Z

    move-result v3

    move-object/from16 v15, v25

    invoke-virtual {v9, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b8

    move-object/from16 v3, v29

    if-ne v4, v3, :cond_1b6

    goto :goto_1b8

    :cond_1b6
    move-wide v5, v1

    goto :goto_1c4

    :cond_1b8
    :goto_1b8
    new-instance v3, LA3/J0;

    const/4 v4, 0x0

    move-wide v5, v1

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, LA3/J0;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_1c4
    check-cast v4, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    const/4 v1, 0x6

    invoke-static {v0, v4, v9, v1}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v32

    invoke-virtual {v9, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v20, v9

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

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v20

    :cond_209
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_211
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_225

    new-instance v0, LA3/v0;

    const/4 v5, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/v0;-><init>(JLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_225
    return-void
.end method

.method private static final ClockChip$lambda$66$lambda$65(Ljava/lang/String;Ljava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;LI0/w;)LE3/m;
    .registers 7

    const-string v0, "$this$semantics"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result p2

    if-eqz p2, :cond_16

    const-string p2, ", charging"

    goto :goto_17

    :cond_16
    move-object p2, v0

    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", battery "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " percent"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_30

    goto :goto_31

    :cond_30
    move-object v0, p1

    :cond_31
    :goto_31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ClockChip$lambda$69$lambda$68$lambda$67(JLjava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;Ll0/e;)LE3/m;
    .registers 30

    move-object/from16 v0, p4

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    double-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v12

    div-float v2, v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    or-long v9, v4, v6

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v12

    sub-float/2addr v2, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    and-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v4, v5, v13

    and-long v6, v7, v14

    or-long v16, v4, v6

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v13

    and-long/2addr v1, v14

    or-long v18, v4, v1

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move/from16 v20, v3

    const/16 v11, 0xe0

    move-wide v3, v9

    const/4 v10, 0x0

    move-object v9, v2

    move-wide/from16 v5, v16

    move-wide/from16 v7, v18

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-interface/range {p4 .. p4}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v12

    invoke-interface/range {p4 .. p4}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v14

    or-long v3, v2, v0

    invoke-interface/range {p4 .. p4}, Ll0/e;->d()J

    move-result-wide v0

    and-long/2addr v0, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v13

    and-long/2addr v5, v14

    or-long/2addr v5, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide/from16 v1, p0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-interface/range {p4 .. p4}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v12

    const/4 v1, 0x3

    int-to-float v1, v1

    mul-float v3, v20, v1

    sub-float/2addr v0, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/16 v4, 0x64

    invoke-static {v1, v2, v4}, LL/f;->q(III)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/CareNow;->getCharging()Z

    move-result v0

    if-eqz v0, :cond_fa

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    goto :goto_fc

    :cond_fa
    move-wide/from16 v4, p0

    :goto_fc
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float v0, v0, v20

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v13

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v0

    if-gez v2, :cond_114

    move v1, v0

    :cond_114
    invoke-interface/range {p4 .. p4}, Ll0/e;->d()J

    move-result-wide v8

    and-long/2addr v8, v14

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v0, v1, v13

    and-long v2, v8, v14

    or-long/2addr v0, v2

    move-wide/from16 v21, v4

    move-wide/from16 v23, v6

    move-wide v5, v0

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final ClockChip$lambda$70(JLcom/siva/reautoshare/dash/CareNow;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->ClockChip(JLcom/siva/reautoshare/dash/CareNow;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Compass(ZFLT3/a;LQ/k;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v10, p4

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v2, 0xd3fb63d

    invoke-virtual {v11, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v10, 0x6

    const/4 v12, 0x4

    if-nez v2, :cond_22

    invoke-virtual {v11, v0}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v2, v12

    goto :goto_20

    :cond_1f
    const/4 v2, 0x2

    :goto_20
    or-int/2addr v2, v10

    goto :goto_23

    :cond_22
    move v2, v10

    :goto_23
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_33

    invoke-virtual {v11, v1}, LQ/o;->e(F)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x20

    goto :goto_32

    :cond_30
    const/16 v3, 0x10

    :goto_32
    or-int/2addr v2, v3

    :cond_33
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_43

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x100

    goto :goto_42

    :cond_40
    const/16 v3, 0x80

    :goto_42
    or-int/2addr v2, v3

    :cond_43
    move v14, v2

    and-int/lit16 v2, v14, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_57

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_57

    :cond_51
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v2, v11

    goto/16 :goto_1d1

    :cond_57
    :goto_57
    const v15, 0x6e3c21fe

    invoke-virtual {v11, v15}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_69

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v2

    :cond_69
    check-cast v2, Ls/l;

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    sget v6, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Button:F

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v6, v2, v11, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v16

    sget-object v17, LC/f;->a:LC/e;

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v6

    new-instance v7, LI0/h;

    invoke-direct {v7, v4}, LI0/h;-><init>(I)V

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v9

    const/16 v9, 0xc

    move-object/from16 v13, v16

    move/from16 v15, v17

    move-object/from16 v32, v18

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    and-int/lit8 v3, v14, 0xe

    if-ne v3, v12, :cond_b2

    const/4 v5, 0x1

    goto :goto_b3

    :cond_b2
    move v5, v15

    :goto_b3
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_bb

    if-ne v6, v13, :cond_c4

    :cond_bb
    new-instance v6, LA3/S;

    const/4 v5, 0x2

    invoke-direct {v6, v5, v0}, LA3/S;-><init>(IZ)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v6, LT3/c;

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    invoke-static {v2, v15, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v5, Lc0/c;->n:Lc0/h;

    invoke-static {v5, v15}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v11, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v4, v11, LQ/o;->O:Z

    if-eqz v4, :cond_ef

    invoke-virtual {v11, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_f2

    :cond_ef
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_f2
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v11, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v11, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v5, v11, LQ/o;->O:Z

    if-nez v5, :cond_110

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_113

    :cond_110
    invoke-static {v6, v11, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_113
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v11, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    const/16 v4, 0x1e

    int-to-float v4, v4

    move-object/from16 v9, v32

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v5, -0x615d173a

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    if-ne v3, v12, :cond_12d

    const/4 v3, 0x1

    goto :goto_12e

    :cond_12d
    move v3, v15

    :goto_12e
    and-int/lit8 v5, v14, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_136

    const/4 v5, 0x1

    goto :goto_137

    :cond_136
    move v5, v15

    :goto_137
    or-int/2addr v3, v5

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_140

    if-ne v5, v13, :cond_148

    :cond_140
    new-instance v5, LA3/L0;

    invoke-direct {v5, v1, v0}, LA3/L0;-><init>(FZ)V

    invoke-virtual {v11, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_148
    check-cast v5, LT3/c;

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const v4, 0x6e3c21fe

    invoke-virtual {v11, v4}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_167

    new-instance v4, LA3/r;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_167
    check-cast v4, LT3/c;

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    const/16 v5, 0x30

    invoke-static {v3, v4, v11, v5}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v3, -0x36cd3462

    invoke-virtual {v11, v3}, LQ/o;->Y(I)V

    if-eqz v0, :cond_1c8

    sget-object v3, Lc0/c;->k:Lc0/h;

    invoke-virtual {v2, v9, v3}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v16

    const/4 v2, 0x1

    int-to-float v3, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v12

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->o:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v13

    const/16 v26, 0x0

    const/16 v29, 0x186

    move-object/from16 v28, v11

    const-string v11, "N"

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v3, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const v31, 0xfff8

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v31}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v2, v28

    goto :goto_1ca

    :cond_1c8
    move-object v2, v11

    move v3, v15

    :goto_1ca
    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    :goto_1d1
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_1de

    new-instance v3, LA3/M0;

    invoke-direct {v3, v0, v1, v8, v10}, LA3/M0;-><init>(ZFLT3/a;I)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_1de
    return-void
.end method

.method private static final Compass$lambda$48$lambda$47(ZLI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    const-string p0, "North is up. Press for the road ahead up"

    goto :goto_c

    :cond_a
    const-string p0, "The road ahead is up. Press for north up"

    :goto_c
    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Compass$lambda$55$lambda$50$lambda$49(ZFLj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_a

    :cond_9
    neg-float p0, p1

    :goto_a
    check-cast p2, Lj0/L;

    invoke-virtual {p2, p0}, Lj0/L;->m(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Compass$lambda$55$lambda$54$lambda$53(Ll0/e;)LE3/m;
    .registers 14

    const-string v0, "$this$Canvas"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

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

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v4, v0, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lj0/f;->i(FF)V

    const v5, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v0

    div-float v2, v1, v2

    invoke-virtual {v3, v5, v2}, Lj0/f;->h(FF)V

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v6

    invoke-virtual {v3, v0, v2}, Lj0/f;->h(FF)V

    invoke-virtual {v3}, Lj0/f;->e()V

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v9

    invoke-virtual {v9, v4, v1}, Lj0/f;->i(FF)V

    invoke-virtual {v9, v5, v2}, Lj0/f;->h(FF)V

    invoke-virtual {v9, v0, v2}, Lj0/f;->h(FF)V

    invoke-virtual {v9}, Lj0/f;->e()V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v0

    const p0, 0x3f59999a    # 0.85f

    invoke-static {p0, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-object v6, v2

    move-object v7, v9

    move-wide v8, v0

    invoke-static/range {v6 .. v12}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Compass$lambda$56(ZFLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Compass(ZFLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$35(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/WaitAsk;LT3/a;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet$lambda$152$lambda$146$lambda$145(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/WaitAsk;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Ljava/lang/String;ZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Caption$lambda$122(Ljava/lang/String;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet$lambda$142$lambda$141()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->TurnCardView$lambda$74$lambda$73(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final HandlebarHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x549eded

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_67

    :cond_16
    :goto_16
    const-string v0, "No Royal Enfield dash, or not today? The phone in a mount on the handlebar shows the dash\'s own map full screen, for a friend in your group ride or for you riding with navigation."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Opening it"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string p0, "The back button, or the arrow at the top, closes it. The ride goes on."

    const-string v0, "Join a group ride with no dash connected: Ride together offers it at the top. It\'s under the group\'s map too."

    const-string v1, "Or navigate from Plan a ride with no dash connected, and tap Handlebar view there."

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string p0, "On the screen"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The route in blue and the next turn at the top, with how far, the road, and the turn after it when it comes soon. The card glows in the last 150 m. Your mark sits low, so more of the road ahead shows."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Everyone in the group shows as their letter in their colour. A rider off the screen shows at its edge, pointing their way, with how far they are. Under the map, the group in a line, the distance left and when you\'ll arrive. The weather shows on the map as on the dash."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "A group alert shows over the map with its buttons: Route to them, or Go on. After a fall it fills the top for 10 seconds; Smaller shrinks it."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Made for gloves"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The buttons are big. Zoom, the compass and the speaker fade back after 6 seconds of riding without a touch, and come back with one. Ask the group to wait never fades."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The compass turns between north up and the road ahead up, and the zoom is the dash map\'s own. The speaker turns the spoken turns and the group\'s alerts on or off; what is said shows under the map either way."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "While it\'s open"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The screen stays on, Android\'s bars hide (swipe from an edge to see them), and the view turns with the phone in its mount, upright or sideways. The GPS keeps reading, so it uses more battery: keep the phone charging if you can."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Crash alert works best told the phone rides on the handlebar; if it\'s set for a pocket, a line under the map sets it in one tap. A hot phone draws the map less often to cool down."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_67
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_76

    new-instance v0, LA3/f;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_76
    return-void
.end method

.method private static final HandlebarHelp$lambda$154(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final HandlebarScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "Lcom/siva/reautoshare/dash/NavNow;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/dash/CareNow;",
            "Lcom/siva/reautoshare/dash/Said;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p7

    move-object/from16 v0, p8

    move/from16 v2, p10

    const-string v3, "settings"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "live"

    invoke-static {v9, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "group"

    invoke-static {v8, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "care"

    invoke-static {v5, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v12, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "close"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    check-cast v7, LQ/o;

    const v3, -0x6ffc4967

    invoke-virtual {v7, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_45

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x4

    goto :goto_43

    :cond_42
    const/4 v3, 0x2

    :goto_43
    or-int/2addr v3, v2

    goto :goto_46

    :cond_45
    move v3, v2

    :goto_46
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_56

    invoke-virtual {v7, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const/16 v4, 0x20

    goto :goto_55

    :cond_53
    const/16 v4, 0x10

    :goto_55
    or-int/2addr v3, v4

    :cond_56
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v10, p2

    if-nez v4, :cond_68

    invoke-virtual {v7, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const/16 v4, 0x100

    goto :goto_67

    :cond_65
    const/16 v4, 0x80

    :goto_67
    or-int/2addr v3, v4

    :cond_68
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_78

    invoke-virtual {v7, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    const/16 v4, 0x800

    goto :goto_77

    :cond_75
    const/16 v4, 0x400

    :goto_77
    or-int/2addr v3, v4

    :cond_78
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_88

    invoke-virtual {v7, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_85

    const/16 v4, 0x4000

    goto :goto_87

    :cond_85
    const/16 v4, 0x2000

    :goto_87
    or-int/2addr v3, v4

    :cond_88
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    move-object/from16 v6, p5

    if-nez v4, :cond_9b

    invoke-virtual {v7, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_98

    const/high16 v4, 0x20000

    goto :goto_9a

    :cond_98
    const/high16 v4, 0x10000

    :goto_9a
    or-int/2addr v3, v4

    :cond_9b
    const/high16 v4, 0x180000

    and-int/2addr v4, v2

    move/from16 v11, p6

    if-nez v4, :cond_ae

    invoke-virtual {v7, v11}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_ab

    const/high16 v4, 0x100000

    goto :goto_ad

    :cond_ab
    const/high16 v4, 0x80000

    :goto_ad
    or-int/2addr v3, v4

    :cond_ae
    const/high16 v4, 0xc00000

    and-int/2addr v4, v2

    if-nez v4, :cond_bf

    invoke-virtual {v7, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bc

    const/high16 v4, 0x800000

    goto :goto_be

    :cond_bc
    const/high16 v4, 0x400000

    :goto_be
    or-int/2addr v3, v4

    :cond_bf
    const/high16 v4, 0x6000000

    and-int/2addr v4, v2

    if-nez v4, :cond_d0

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_cd

    const/high16 v4, 0x4000000

    goto :goto_cf

    :cond_cd
    const/high16 v4, 0x2000000

    :goto_cf
    or-int/2addr v3, v4

    :cond_d0
    const v4, 0x2492493

    and-int/2addr v4, v3

    const v13, 0x2492492

    if-ne v4, v13, :cond_e5

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_e0

    goto :goto_e5

    :cond_e0
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_3f7

    :cond_e5
    :goto_e5
    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v3, v3, 0x70

    const/4 v4, 0x0

    const/4 v13, 0x1

    invoke-static {v4, v0, v3, v7, v13}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getWatchGps()LT3/c;

    move-result-object v3

    invoke-static {v3, v7, v4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HoldScreen(LT3/c;LQ/k;I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v14, LB0/I0;->h:LQ/X0;

    invoke-virtual {v7, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, LX0/c;

    const v14, 0x6e3c21fe

    invoke-virtual {v7, v14}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v15, v14, :cond_12c

    new-instance v15, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v13, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v3

    const-string v13, "getFont(...)"

    invoke-static {v3, v13}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v3}, Lcom/siva/reautoshare/dash/MapPainter;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12c
    move-object v3, v15

    check-cast v3, Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    move-object/from16 v1, v19

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v19

    invoke-static {v12, v7}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const v4, 0x6e3c21fe

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-ne v4, v14, :cond_159

    new-instance v4, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$now$2$1;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$now$2$1;-><init>(LJ3/c;)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_159
    check-cast v4, LT3/e;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->q(Z)V

    invoke-static {v7, v4, v15}, LQ/b;->u(LQ/k;LT3/e;Ljava/lang/Object;)LQ/Y;

    move-result-object v25

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getConvoy()LT3/a;

    move-result-object v0

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v15, 0x4c5de2

    invoke-virtual {v7, v15}, LQ/o;->Y(I)V

    invoke-virtual {v7, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_18d

    if-ne v15, v14, :cond_18a

    goto :goto_18d

    :cond_18a
    move-object/from16 v22, v1

    goto :goto_198

    :cond_18d
    :goto_18d
    new-instance v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v15, v13, v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;-><init>(LQ/W0;LJ3/c;)V

    invoke-virtual {v7, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_198
    check-cast v15, LT3/e;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v4, v15, v7, v1}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v24

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getSky()LT3/a;

    move-result-object v0

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v4, 0x4c5de2

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_1c8

    if-ne v4, v14, :cond_1d1

    :cond_1c8
    new-instance v4, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$sky$2$1;

    const/4 v15, 0x0

    invoke-direct {v4, v13, v15}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$sky$2$1;-><init>(LQ/W0;LJ3/c;)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d1
    check-cast v4, LT3/e;

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-static {v0, v1, v4, v7, v15}, LQ/b;->v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;

    move-result-object v28

    const v4, 0x6e3c21fe

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1f4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v15, LQ/g0;

    invoke-direct {v15, v0, v1}, LQ/g0;-><init>(J)V

    invoke-virtual {v7, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v0, v15

    :cond_1f4
    check-cast v0, LQ/X;

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v1

    sget-object v15, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v1, v15, :cond_207

    move-object/from16 v1, v22

    const/16 v22, 0x1

    goto :goto_20b

    :cond_207
    move-object/from16 v1, v22

    const/16 v22, 0x0

    :goto_20b
    if-eqz v22, :cond_21c

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeedKnown()Z

    move-result v15

    if-eqz v15, :cond_21c

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_21d

    :cond_21c
    const/4 v15, 0x0

    :goto_21d
    sget-object v4, Lcom/siva/reautoshare/dash/Handlebar;->INSTANCE:Lcom/siva/reautoshare/dash/Handlebar;

    invoke-static/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$3(LQ/W0;)J

    move-result-wide v26

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$9(LQ/X;)J

    move-result-wide v29

    move-object/from16 v23, v1

    sub-long v1, v26, v29

    invoke-virtual {v4, v15, v1, v2}, Lcom/siva/reautoshare/dash/Handlebar;->fades(Ljava/lang/Float;J)Z

    move-result v1

    if-eqz v1, :cond_235

    const v1, 0x3eae147b    # 0.34f

    goto :goto_237

    :cond_235
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_237
    const/16 v2, 0x258

    const/4 v4, 0x6

    move/from16 v17, v1

    move-object/from16 v26, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v4}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v2

    const v4, 0x4c5de2

    const/16 v18, 0x14

    move-object/from16 v27, v15

    const-string v15, "fade"

    move-object v1, v13

    move/from16 v13, v17

    const/16 v17, 0xc30

    move-object/from16 v16, v14

    move-object v14, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    move-object v7, v1

    move v1, v4

    const v4, 0x6e3c21fe

    invoke-static/range {v13 .. v18}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_274

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v15

    invoke-virtual {v14, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_274
    check-cast v15, LQ/Y;

    const/4 v3, 0x0

    invoke-static {v14, v3, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_286

    new-instance v4, LA3/q;

    const/4 v1, 0x2

    invoke-direct {v4, v15, v1}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_286
    check-cast v4, LT3/c;

    move-object/from16 v17, v4

    const v1, 0x6e3c21fe

    invoke-static {v14, v3, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_29c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_29c
    move-object/from16 v29, v4

    check-cast v29, LQ/Y;

    invoke-static {v14, v3, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2af

    new-instance v4, LQ/e0;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, LQ/e0;-><init>(F)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2af
    check-cast v4, LQ/V;

    move-object/from16 v30, v4

    const v1, 0x6e3c21fe

    invoke-static {v14, v3, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2c5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2c5
    check-cast v4, LQ/Y;

    move-object/from16 v31, v4

    invoke-static {v14, v3, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d7

    new-instance v4, La0/w;

    invoke-direct {v4}, La0/w;-><init>()V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2d7
    check-cast v4, La0/w;

    move-object/from16 v32, v4

    invoke-static {v14, v3, v1}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-ne v4, v2, :cond_2ef

    new-instance v1, Li0/c;

    invoke-direct {v1, v5, v6}, Li0/c;-><init>(J)V

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2ef
    check-cast v4, LQ/Y;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LQ/o;->q(Z)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupAlert;

    const v3, 0x6e3c21fe

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_314

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_314
    check-cast v3, LQ/Y;

    move-wide/from16 v33, v5

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    invoke-static/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$3(LQ/W0;)J

    move-result-wide v5

    cmp-long v5, v5, v33

    if-lez v5, :cond_34c

    if-eqz v1, :cond_34c

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v5

    if-eqz v5, :cond_34c

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$30(LQ/Y;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34c

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getFallFresh()LT3/a;

    move-result-object v5

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_34c

    const/4 v6, 0x1

    goto :goto_34d

    :cond_34c
    const/4 v6, 0x0

    :goto_34d
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result v5

    if-nez v5, :cond_364

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v5

    if-eqz v5, :cond_360

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getGroupSpeak()Z

    move-result v5

    if-eqz v5, :cond_360

    goto :goto_364

    :cond_360
    const/4 v5, 0x0

    :goto_361
    move-object/from16 p9, v1

    goto :goto_366

    :cond_364
    :goto_364
    const/4 v5, 0x1

    goto :goto_361

    :goto_366
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v16, v3

    const v3, 0x4c5de2

    invoke-virtual {v14, v3}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_382

    new-instance v3, LA3/q;

    move/from16 v21, v5

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_384

    :cond_382
    move/from16 v21, v5

    :goto_384
    check-cast v3, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    const v3, -0xf5f2e3

    move-object v5, v4

    invoke-static {v3}, Lj0/K;->c(I)J

    move-result-wide v3

    move-object/from16 v33, v5

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v1, v5, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v3, LE3/m;->a:LE3/m;

    const v4, 0x4c5de2

    invoke-virtual {v14, v4}, LQ/o;->Y(I)V

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3b4

    new-instance v4, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1;-><init>(LQ/X;)V

    invoke-virtual {v14, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3b4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    invoke-static {v1, v3, v4}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v34

    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move-object/from16 v18, p9

    move-object v4, v7

    move-object v7, v13

    move-object/from16 v35, v14

    move-object/from16 v20, v16

    move-object/from16 v1, v23

    move-object/from16 v5, v26

    move-object/from16 v16, v30

    move-object/from16 v14, v32

    move-object/from16 v13, p5

    move-object/from16 v30, v15

    move-object/from16 v26, v17

    move/from16 v23, v21

    move-object/from16 v17, v31

    move-object/from16 v15, v33

    move-object/from16 v21, p8

    invoke-direct/range {v0 .. v30}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;-><init>(LX0/c;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/CareNow;LQ/W0;Lcom/siva/reautoshare/dash/MapPainter;ZLQ/W0;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/dash/Said;La0/w;LQ/Y;LQ/V;LQ/Y;Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LT3/a;ZZLQ/W0;LQ/W0;LT3/c;Ljava/lang/Float;LQ/W0;LQ/Y;LQ/Y;)V

    const v1, -0x3c74ccfd

    move-object/from16 v7, v35

    invoke-static {v1, v0, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/16 v8, 0xc00

    move-object/from16 v4, v34

    invoke-static/range {v4 .. v9}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    :goto_3f7
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_418

    new-instance v0, LA3/K0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LA3/K0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_418
    return-void
.end method

.method private static final HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    return-object p0
.end method

.method private static final HandlebarScreen$lambda$10(LQ/X;J)V
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1, p2}, LQ/g0;->i(J)V

    return-void
.end method

.method private static final HandlebarScreen$lambda$11(LQ/W0;)F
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

.method private static final HandlebarScreen$lambda$13(LQ/Y;)LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    return-object p0
.end method

.method private static final HandlebarScreen$lambda$14(LQ/Y;LE3/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LE3/f;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final HandlebarScreen$lambda$16$lambda$15(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p1, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$14(LQ/Y;LE3/f;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HandlebarScreen$lambda$18(LQ/Y;)Z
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

.method private static final HandlebarScreen$lambda$19(LQ/Y;Z)V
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

.method private static final HandlebarScreen$lambda$22(LQ/Y;)Z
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

.method private static final HandlebarScreen$lambda$23(LQ/Y;Z)V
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

.method private static final HandlebarScreen$lambda$26(LQ/Y;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    return-wide v0
.end method

.method private static final HandlebarScreen$lambda$27(LQ/Y;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "J)V"
        }
    .end annotation

    new-instance v0, Li0/c;

    invoke-direct {v0, p1, p2}, Li0/c;-><init>(J)V

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final HandlebarScreen$lambda$3(LQ/W0;)J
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

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final HandlebarScreen$lambda$30(LQ/Y;)Ljava/lang/String;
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

.method private static final HandlebarScreen$lambda$31(LQ/Y;Ljava/lang/String;)V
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

.method private static final HandlebarScreen$lambda$33$lambda$32(LQ/Y;Ly0/p;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Ly0/p;->N(J)J

    move-result-wide v0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$26(LQ/Y;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Li0/c;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$27(LQ/Y;J)V

    :cond_18
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HandlebarScreen$lambda$35(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;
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

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HandlebarScreen$lambda$5(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;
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

.method private static final HandlebarScreen$lambda$7(LQ/W0;)Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")",
            "Lcom/siva/reautoshare/core/ride/SkyKind;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0
.end method

.method private static final HandlebarScreen$lambda$9(LQ/X;)J
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/p;",
            "La0/w;",
            "Ljava/lang/String;",
            ")",
            "Lc0/p;"
        }
    .end annotation

    new-instance v0, LA3/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final HandlebarScreen$measured$lambda$28(La0/w;Ljava/lang/String;Ly0/p;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object p2

    invoke-virtual {p0, p1}, La0/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1, p2}, La0/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HandlebarScreen$onScreen(LQ/Y;Li0/d;)Li0/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Li0/d;",
            ")",
            "Li0/d;"
        }
    .end annotation

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$26(LQ/Y;)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Li0/d;->j(J)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method private static final HoldScreen(LT3/c;LQ/k;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p1, LQ/o;

    const v0, 0x168afb13

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_19

    invoke-virtual {p1, p0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    goto :goto_6b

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

    const v4, -0x6815fd56

    invoke-virtual {p1, v4}, LQ/o;->Y(I)V

    invoke-virtual {p1, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0xe

    const/4 v5, 0x0

    if-ne v0, v2, :cond_4a

    const/4 v0, 0x1

    goto :goto_4b

    :cond_4a
    move v0, v5

    :goto_4b
    or-int/2addr v0, v4

    invoke-virtual {p1, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_63

    :cond_5b
    new-instance v2, LA1/f;

    invoke-direct {v2, v1, p0, v3}, LA1/f;-><init>(Landroid/view/View;LT3/c;Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, LT3/c;

    invoke-virtual {p1, v5}, LQ/o;->q(Z)V

    invoke-static {v1, v3, v2, p1}, LQ/b;->d(Ljava/lang/Object;Ljava/lang/Object;LT3/c;LQ/k;)V

    :goto_6b
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_79

    new-instance v0, LA3/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LA3/Q;-><init>(LT3/c;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_79
    return-void
.end method

.method private static final HoldScreen$lambda$39$lambda$38(Landroid/view/View;LT3/c;Landroid/app/Activity;LQ/E;)LQ/D;
    .registers 5

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/view/View;->setKeepScreenOn(Z)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, p3

    :goto_17
    if-eqz v0, :cond_1e

    new-instance p3, Ln1/T;

    invoke-direct {p3, v0, p0}, Ln1/T;-><init>(Landroid/view/Window;Landroid/view/View;)V

    :cond_1e
    if-eqz p3, :cond_25

    iget-object v0, p3, Ln1/T;->a:Lh4/r;

    invoke-virtual {v0}, Lh4/r;->y()V

    :cond_25
    if-eqz p3, :cond_2c

    iget-object v0, p3, Ln1/T;->a:Lh4/r;

    invoke-virtual {v0}, Lh4/r;->o()V

    :cond_2c
    if-eqz p2, :cond_33

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_33
    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;-><init>(Landroid/view/View;Ln1/T;Landroid/app/Activity;LT3/c;)V

    return-object v0
.end method

.method private static final HoldScreen$lambda$40(LT3/c;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HoldScreen(LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo0/f;",
            "J",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, LQ/o;

    const v0, 0x4e98366e

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_19

    or-int/lit8 v0, v7, 0x6

    move v2, v0

    move-object/from16 v0, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x4

    goto :goto_28

    :cond_27
    move v2, v1

    :goto_28
    or-int/2addr v2, v7

    goto :goto_2d

    :cond_2a
    move-object/from16 v0, p0

    move v2, v7

    :goto_2d
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_36

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v8, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v5, v7, 0x30

    move-object/from16 v8, p1

    if-nez v5, :cond_48

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/16 v5, 0x20

    goto :goto_47

    :cond_45
    const/16 v5, 0x10

    :goto_47
    or-int/2addr v2, v5

    :cond_48
    :goto_48
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_4f

    or-int/lit16 v2, v2, 0x180

    goto :goto_5f

    :cond_4f
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5f

    invoke-virtual {v13, v3, v4}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x80

    :goto_5e
    or-int/2addr v2, v5

    :cond_5f
    :goto_5f
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_68

    or-int/lit16 v2, v2, 0xc00

    :cond_65
    move-object/from16 v5, p4

    goto :goto_7a

    :cond_68
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_65

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    const/16 v6, 0x800

    goto :goto_79

    :cond_77
    const/16 v6, 0x400

    :goto_79
    or-int/2addr v2, v6

    :goto_7a
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_83

    or-int/lit16 v2, v2, 0x6000

    :cond_80
    move/from16 v9, p5

    goto :goto_95

    :cond_83
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_80

    move/from16 v9, p5

    invoke-virtual {v13, v9}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_92

    const/16 v10, 0x4000

    goto :goto_94

    :cond_92
    const/16 v10, 0x2000

    :goto_94
    or-int/2addr v2, v10

    :goto_95
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_a8

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_a2

    goto :goto_a8

    :cond_a2
    invoke-virtual {v13}, LQ/o;->S()V

    move v6, v9

    goto/16 :goto_1e3

    :cond_a8
    :goto_a8
    const/4 v10, 0x0

    if-eqz v6, :cond_ad

    move v6, v10

    goto :goto_ae

    :cond_ad
    move v6, v9

    :goto_ae
    const v9, 0x6e3c21fe

    invoke-virtual {v13, v9}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v9, v11, :cond_c0

    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v9

    :cond_c0
    move-object v15, v9

    check-cast v15, Ls/l;

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v12

    const/16 v14, 0x38

    int-to-float v14, v14

    const/4 v11, 0x0

    invoke-static {v12, v14, v11, v1}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    const/16 v11, 0x36

    invoke-static {v1, v15, v13, v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v1

    sget-object v12, LC/f;->a:LC/e;

    invoke-static {v1, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    if-eqz v6, :cond_e8

    const v14, 0x3f666666    # 0.9f

    goto :goto_eb

    :cond_e8
    const v14, 0x3e3851ec    # 0.18f

    :goto_eb
    invoke-static {v14, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v10

    sget-object v14, Lj0/K;->a:Lj0/I;

    invoke-static {v1, v14, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    double-to-float v10, v10

    if-eqz v6, :cond_ff

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_fc
    move/from16 p5, v6

    goto :goto_103

    :cond_ff
    const v11, 0x3f333333    # 0.7f

    goto :goto_fc

    :goto_103
    invoke-static {v11, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v5

    invoke-static {v1, v10, v5, v6, v12}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v14

    new-instance v1, LI0/h;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, LI0/h;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, p4

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v1

    const/16 v5, 0x12

    int-to-float v5, v5

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->h(F)Lu/g;

    move-result-object v6

    const/16 v10, 0x36

    invoke-static {v6, v5, v13, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v13, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v12, v13, LQ/o;->O:Z

    if-eqz v12, :cond_156

    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_159

    :cond_156
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_159
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v13, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v13, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v10, v13, LQ/o;->O:Z

    if-nez v10, :cond_177

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17a

    :cond_177
    invoke-static {v6, v13, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_17a
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v13, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    if-eqz p5, :cond_190

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    move-wide v11, v5

    goto :goto_191

    :cond_190
    move-wide v11, v3

    :goto_191
    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v14, v1, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v14, LP0/w;->q:LP0/w;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p5, :cond_1b2

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    :goto_1b0
    move-wide v10, v5

    goto :goto_1b7

    :cond_1b2
    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    goto :goto_1b0

    :goto_1b7
    const/high16 v5, 0x30000

    and-int/lit8 v2, v2, 0xe

    or-int v26, v2, v5

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/4 v9, 0x0

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v27, 0xc30

    const v28, 0xd7da

    move-object v8, v0

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    move/from16 v6, p5

    :goto_1e3
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_1f8

    new-instance v0, LA3/N0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LA3/N0;-><init>(Ljava/lang/String;Lo0/f;JLT3/a;ZII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_1f8
    return-void
.end method

.method private static final HudButton_T042LqI$lambda$108(Ljava/lang/String;Lo0/f;JLT3/a;ZIILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic I(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFIILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->RoundButton_UAEDBB0$lambda$45(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final IdleCard(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;LQ/k;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, 0xf1bb28

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v4, 0x30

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
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_43

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x100

    goto :goto_41

    :cond_3f
    const/16 v5, 0x80

    :goto_41
    or-int/2addr v0, v5

    goto :goto_45

    :cond_43
    move-object/from16 v3, p2

    :goto_45
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_57

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_27f

    :cond_57
    :goto_57
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v26

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v6

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v6

    const/16 v7, 0xa

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v14, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x6

    invoke-static {v7, v14, v11, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v10, v11, LQ/o;->O:Z

    if-eqz v10, :cond_9f

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_a2
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v11, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v11, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_c0

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c3

    :cond_c0
    invoke-static {v8, v11, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c3
    sget-object v13, LA0/k;->d:LA0/i;

    invoke-static {v11, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v12, 0x36

    invoke-static {v8, v6, v11, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    move/from16 v27, v0

    invoke-static {v11, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-eqz v1, :cond_ee

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_f1

    :cond_ee
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_f1
    invoke-static {v11, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_109

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10c

    :cond_109
    invoke-static {v8, v11, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10c
    invoke-static {v11, v13, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v0

    goto :goto_11e

    :cond_11a
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v0

    :goto_11e
    const/16 v1, 0x22

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v5, v9

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v8

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v11

    const/16 v11, 0xdb0

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v0

    move-object v0, v10

    move-object/from16 v10, v22

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v10

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-lez v6, :cond_148

    goto :goto_14d

    :cond_148
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_14d
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v5, Lu/j;->c:Lu/d;

    const/4 v8, 0x0

    invoke-static {v5, v14, v11, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v12, v11, LQ/o;->O:Z

    if-eqz v12, :cond_16f

    invoke-virtual {v11, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_172

    :cond_16f
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_172
    invoke-static {v11, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v1, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_18a

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18d

    :cond_18a
    invoke-static {v9, v11, v9, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_18d
    invoke-static {v11, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-nez v0, :cond_19a

    const-string v0, "Not navigating"

    :goto_198
    move-object v5, v0

    goto :goto_1aa

    :cond_19a
    if-eqz v26, :cond_1a5

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/dash/GroupRoute;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_198

    :cond_1a5
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_198

    :goto_1aa
    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->g:LL0/N;

    move v2, v7

    move v6, v8

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    move v9, v6

    const/4 v6, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    const/16 v24, 0xc30

    const v25, 0xd7fa

    move/from16 v29, v21

    move-object/from16 v21, v1

    move/from16 v1, v29

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v22

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v5

    if-nez v5, :cond_1f4

    const-string v5, "Plan a ride to see each turn here"

    goto :goto_21a

    :cond_1f4
    if-eqz v26, :cond_201

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/dash/GroupRoute;->getFrom()Ljava/lang/String;

    move-result-object v5

    const-string v6, "The group\'s route, from "

    invoke-static {v6, v5}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_21a

    :cond_201
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v5

    if-eqz v5, :cond_20a

    const-string v5, "Plan a ride and its route goes to everyone"

    goto :goto_21a

    :cond_20a
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_212

    const-string v5, "the leader"

    :cond_212
    const-string v6, "When "

    const-string v7, " plans a ride, its route comes here, with each turn"

    invoke-static {v6, v5, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_21a
    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->k:LL0/N;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    const v0, 0x963fdbf

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    if-eqz v26, :cond_279

    if-nez p1, :cond_279

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupNow;->getRoutedTo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_261

    const-string v0, "Back to the group\'s route"

    :goto_25f
    move-object v5, v0

    goto :goto_264

    :cond_261
    const-string v0, "Follow the group\'s route"

    goto :goto_25f

    :goto_264
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v7

    shl-int/lit8 v0, v27, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v12, v0, 0x180

    const/16 v13, 0x10

    const/4 v10, 0x0

    move-object v9, v3

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    :cond_279
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    :goto_27f
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_294

    new-instance v0, LA3/g;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_294
    return-void
.end method

.method private static final IdleCard$lambda$87(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->IdleCard(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic J(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SpeedBubble$lambda$113(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Ljava/lang/String;Lo0/f;JLT3/a;ZIILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton_T042LqI$lambda$108(Ljava/lang/String;Lo0/f;JLT3/a;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Strip$lambda$133$lambda$132(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V
    .registers 33

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, -0x436937ff

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1d

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v5

    goto :goto_1e

    :cond_1d
    move v0, v5

    :goto_1e
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_31

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_46

    move-wide/from16 v3, p2

    invoke-virtual {v11, v3, v4}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_42

    const/16 v6, 0x100

    goto :goto_44

    :cond_42
    const/16 v6, 0x80

    :goto_44
    or-int/2addr v0, v6

    goto :goto_48

    :cond_46
    move-wide/from16 v3, p2

    :goto_48
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_5a

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_100

    :cond_5a
    :goto_5a
    sget-object v6, Lc0/c;->t:Lc0/g;

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/16 v9, 0x36

    invoke-static {v7, v6, v11, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_87

    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_8a

    :cond_87
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_8a
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v11, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, v11, LQ/o;->O:Z

    if-nez v9, :cond_a8

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ab

    :cond_a8
    invoke-static {v7, v11, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ab
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v11, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v6, 0x12

    int-to-float v6, v6

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    and-int/lit8 v6, v0, 0xe

    or-int/lit16 v6, v6, 0x1b0

    shl-int/lit8 v7, v0, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int v12, v6, v7

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    move-wide v9, v3

    invoke-static/range {v6 .. v13}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->k:LL0/N;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    and-int/lit16 v0, v0, 0x380

    or-int v24, v3, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-wide/from16 v8, p2

    move-object/from16 v22, v1

    move-object v6, v2

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_100
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_114

    new-instance v0, LA3/R0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LA3/R0;-><init>(Lo0/f;Ljava/lang/String;JII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_114
    return-void
.end method

.method private static final Line_XO_JAsU$lambda$131(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LiveChip(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZLQ/k;I)V
    .registers 33

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, -0x7db4b3ad

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v5, 0x6

    const/4 v6, 0x2

    if-nez v1, :cond_24

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x4

    goto :goto_22

    :cond_21
    move v7, v6

    :goto_22
    or-int/2addr v7, v5

    goto :goto_27

    :cond_24
    move-object/from16 v1, p0

    move v7, v5

    :goto_27
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_37

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    const/16 v8, 0x20

    goto :goto_36

    :cond_34
    const/16 v8, 0x10

    :goto_36
    or-int/2addr v7, v8

    :cond_37
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_47

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x100

    goto :goto_46

    :cond_44
    const/16 v8, 0x80

    :goto_46
    or-int/2addr v7, v8

    :cond_47
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_57

    invoke-virtual {v0, v4}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_54

    const/16 v8, 0x800

    goto :goto_56

    :cond_54
    const/16 v8, 0x400

    :goto_56
    or-int/2addr v7, v8

    :cond_57
    and-int/lit16 v7, v7, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_69

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_64

    goto :goto_69

    :cond_64
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_26c

    :cond_69
    :goto_69
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_e2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getLine()Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v7

    sget-object v9, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    if-eq v7, v8, :cond_b1

    if-eq v7, v6, :cond_9d

    const/4 v9, 0x3

    if-ne v7, v9, :cond_97

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "Can\'t reach"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_154

    :cond_97
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9d
    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "Joining"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_154

    :cond_b1
    if-eqz v2, :cond_bb

    sget-object v7, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v7, v2}, Lcom/siva/reautoshare/core/group/Convoys;->liveWords(Lcom/siva/reautoshare/core/group/Convoy;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_bd

    :cond_bb
    const-string v7, "Live"

    :cond_bd
    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result v10

    if-ge v9, v10, :cond_d0

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    goto :goto_d6

    :cond_d0
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    :goto_d6
    new-instance v11, Lj0/p;

    invoke-direct {v11, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    invoke-direct {v9, v7, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_154

    :cond_e2
    if-nez v4, :cond_f7

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "GPS lost"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_154

    :cond_f7
    if-eqz v3, :cond_112

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v7

    if-ne v7, v8, :cond_112

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "Finding a way"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_154

    :cond_112
    if-eqz v3, :cond_12d

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v7

    if-ne v7, v8, :cond_12d

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "Arrived"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_154

    :cond_12d
    if-eqz v3, :cond_142

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "On the route"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_154

    :cond_142
    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    new-instance v7, Lj0/p;

    invoke-direct {v7, v9, v10}, Lj0/p;-><init>(J)V

    new-instance v9, LE3/f;

    const-string v10, "Riding"

    invoke-direct {v9, v10, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_154
    iget-object v7, v9, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v9, LE3/f;->k:Ljava/lang/Object;

    check-cast v9, Lj0/p;

    iget-wide v9, v9, Lj0/p;->a:J

    const/4 v11, 0x0

    invoke-static {v11, v0, v11, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v12

    sget-object v13, Lc0/m;->a:Lc0/m;

    sget-object v14, LC/f;->a:LC/e;

    const v15, 0x3ee66666    # 0.45f

    move-object/from16 v16, v12

    invoke-static {v15, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v11

    const/16 v12, 0x28

    int-to-float v12, v12

    const/4 v15, 0x0

    invoke-static {v11, v12, v15, v6}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    const/16 v11, 0xc

    int-to-float v11, v11

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v6

    const v11, 0x6e3c21fe

    invoke-virtual {v0, v11}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LQ/j;->a:LQ/O;

    if-ne v11, v15, :cond_19e

    new-instance v11, LA3/r;

    const/16 v8, 0x1a

    invoke-direct {v11, v8}, LA3/r;-><init>(I)V

    invoke-virtual {v0, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19e
    check-cast v11, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    const/4 v8, 0x1

    invoke-static {v6, v8, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v11, Lc0/c;->t:Lc0/g;

    const/4 v8, 0x7

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v1, 0x36

    invoke-static {v8, v11, v0, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v8, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v0, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-eqz v3, :cond_1d3

    invoke-virtual {v0, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_1d6

    :cond_1d3
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_1d6
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v0, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v0, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, v0, LQ/o;->O:Z

    if-nez v2, :cond_1f4

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f7

    :cond_1f4
    invoke-static {v8, v0, v8, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f7
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v0, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3fcccccd    # 1.6f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v1

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->e(F)Z

    move-result v3

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_223

    if-ne v6, v15, :cond_22c

    :cond_223
    new-instance v6, LA3/H;

    const/4 v3, 0x1

    invoke-direct {v6, v1, v3}, LA3/H;-><init>(FI)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_22c
    check-cast v6, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    invoke-static {v2, v6}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    invoke-static {v1, v14, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    invoke-static {v1, v0, v8}, Lu/p;->a(Lc0/p;LQ/k;I)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->m:LL0/N;

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v25, 0xc00

    const v26, 0xdffa

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    :goto_26c
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_281

    new-instance v0, LA3/i;

    const/16 v6, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_281
    return-void
.end method

.method private static final LiveChip$lambda$58$lambda$57(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LiveChip$lambda$61$lambda$60$lambda$59(FLj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    add-float/2addr p0, v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LiveChip$lambda$62(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->LiveChip(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic M(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet$lambda$152$lambda$144$lambda$143(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Compass$lambda$55$lambda$54$lambda$53(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarHelp$lambda$154(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->LiveChip$lambda$62(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Panel(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;LQ/k;I)V
    .registers 51

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    move/from16 v7, p6

    move/from16 v10, p10

    const/16 v11, 0x30

    move-object/from16 v12, p9

    check-cast v12, LQ/o;

    const v0, 0xdae8738

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    const/4 v13, 0x6

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_26

    invoke-virtual {v12, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v10

    goto :goto_27

    :cond_26
    move v0, v10

    :goto_27
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_39

    invoke-virtual {v12, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x20

    goto :goto_38

    :cond_36
    const/16 v2, 0x10

    :goto_38
    or-int/2addr v0, v2

    :cond_39
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_49

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/16 v2, 0x100

    goto :goto_48

    :cond_46
    const/16 v2, 0x80

    :goto_48
    or-int/2addr v0, v2

    :cond_49
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_5c

    move-object/from16 v2, p3

    invoke-virtual {v12, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    const/16 v3, 0x800

    goto :goto_5a

    :cond_58
    const/16 v3, 0x400

    :goto_5a
    or-int/2addr v0, v3

    goto :goto_5e

    :cond_5c
    move-object/from16 v2, p3

    :goto_5e
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_6e

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/16 v3, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v3, 0x2000

    :goto_6d
    or-int/2addr v0, v3

    :cond_6e
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    if-nez v3, :cond_82

    move-object/from16 v3, p5

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    const/high16 v4, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v4, 0x10000

    :goto_80
    or-int/2addr v0, v4

    goto :goto_84

    :cond_82
    move-object/from16 v3, p5

    :goto_84
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_95

    invoke-virtual {v12, v7}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_92

    const/high16 v4, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v4, 0x80000

    :goto_94
    or-int/2addr v0, v4

    :cond_95
    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    if-nez v4, :cond_a9

    move-object/from16 v4, p7

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a5

    const/high16 v5, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v5, 0x400000

    :goto_a7
    or-int/2addr v0, v5

    goto :goto_ab

    :cond_a9
    move-object/from16 v4, p7

    :goto_ab
    const/high16 v5, 0x6000000

    and-int/2addr v5, v10

    if-nez v5, :cond_c2

    move-object/from16 v5, p8

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_bb

    const/high16 v16, 0x4000000

    goto :goto_bd

    :cond_bb
    const/high16 v16, 0x2000000

    :goto_bd
    or-int v0, v0, v16

    :goto_bf
    move/from16 v22, v0

    goto :goto_c5

    :cond_c2
    move-object/from16 v5, p8

    goto :goto_bf

    :goto_c5
    const v0, 0x2492493

    and-int v0, v22, v0

    const v8, 0x2492492

    if-ne v0, v8, :cond_dc

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_dc

    :cond_d6
    invoke-virtual {v12}, LQ/o;->S()V

    move-object v4, v12

    goto/16 :goto_6ef

    :cond_dc
    :goto_dc
    invoke-virtual {v14}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    sget-object v0, Lcom/siva/reautoshare/dash/Handlebar;->INSTANCE:Lcom/siva/reautoshare/dash/Handlebar;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/dash/Handlebar;->toGo$default(Lcom/siva/reautoshare/dash/Handlebar;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/ToGo;

    move-result-object v0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x0

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v1

    const/16 v3, 0xe

    int-to-float v4, v3

    const/16 v5, 0xc

    int-to-float v8, v5

    invoke-static {v1, v4, v8}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    move/from16 p9, v3

    sget-object v3, Lc0/c;->v:Lc0/f;

    invoke-static {v4, v3, v12, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v4, v12, LQ/o;->P:I

    move/from16 v16, v5

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v12, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v13, v12, LQ/o;->O:Z

    if-eqz v13, :cond_12e

    invoke-virtual {v12, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_131

    :cond_12e
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_131
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v12, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v12, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v11, v12, LQ/o;->O:Z

    if-nez v11, :cond_152

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v34, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_157

    goto :goto_154

    :cond_152
    move-object/from16 v34, v0

    :goto_154
    invoke-static {v4, v12, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_157
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v12, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x2e6904f3

    invoke-virtual {v12, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-eqz v0, :cond_1c2

    if-eqz v6, :cond_1c2

    shr-int/lit8 v0, v22, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v12, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Strip(Lcom/siva/reautoshare/core/group/Convoy;LQ/k;I)V

    sget-object v0, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v0, v6, v2}, Lcom/siva/reautoshare/core/group/Convoys;->words(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v18, LP0/w;->q:LP0/w;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result v2

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result v4

    if-ge v2, v4, :cond_194

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v19

    goto :goto_19a

    :cond_194
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v19

    :goto_19a
    const/16 v27, 0x0

    const/high16 v30, 0x30000

    move-object v2, v13

    const/4 v13, 0x0

    const/4 v4, 0x6

    const-wide/16 v16, 0x0

    move-wide/from16 v14, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v31, 0xc30

    const v32, 0xd7da

    move-object/from16 v28, v1

    move-object/from16 v29, v12

    move-object v12, v0

    move-object v0, v2

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v29

    goto :goto_1c5

    :cond_1c2
    move-object v1, v12

    move-object v0, v13

    const/4 v4, 0x6

    :goto_1c5
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v34, :cond_36c

    const v15, -0x6141f7d0

    invoke-virtual {v1, v15}, LQ/o;->Y(I)V

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    sget-object v4, Lc0/c;->t:Lc0/g;

    sget-object v2, Lu/j;->a:Lu/b;

    const/16 v13, 0x30

    invoke-static {v2, v4, v1, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v4, v1, LQ/o;->P:I

    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v1, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    invoke-virtual {v1}, LQ/o;->b0()V

    iget-boolean v14, v1, LQ/o;->O:Z

    if-eqz v14, :cond_1f8

    invoke-virtual {v1, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_1fb

    :cond_1f8
    invoke-virtual {v1}, LQ/o;->l0()V

    :goto_1fb
    invoke-static {v1, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v1, v3, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v1, LQ/o;->O:Z

    if-nez v2, :cond_213

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_216

    :cond_213
    invoke-static {v4, v1, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_216
    invoke-static {v1, v11, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v2, v12

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/dash/ToGo;->getLeft()Ljava/lang/String;

    move-result-object v12

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v13, v4

    const-wide/16 v17, 0x0

    cmpl-double v13, v13, v17

    if-lez v13, :cond_228

    goto :goto_22d

    :cond_228
    const-string v13, "invalid weight; must be greater than zero"

    invoke-static {v13}, Lv/a;->a(Ljava/lang/String;)V

    :goto_22d
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v14, 0x1

    invoke-direct {v13, v4, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v15, LN/p3;->a:LQ/X0;

    invoke-virtual {v1, v15}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->i:LL0/N;

    sget-object v33, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v16, v14

    move-object/from16 v18, v15

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    const/16 v27, 0x0

    const/16 v30, 0x180

    move/from16 v19, v16

    const/high16 v20, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v23, v20

    const-wide/16 v19, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    move/from16 v26, v23

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x2

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v31, v26

    const/16 v26, 0x1

    move/from16 v32, v31

    const/16 v31, 0xc30

    move/from16 v36, v32

    const v32, 0xd7f8

    move/from16 v37, v29

    move-object/from16 v29, v1

    move/from16 v1, v37

    move-object/from16 v37, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v37

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v29

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/dash/ToGo;->getRight()Ljava/lang/String;

    move-result-object v13

    const v14, 0x6668dab4

    invoke-virtual {v12, v14}, LQ/o;->Y(I)V

    if-nez v13, :cond_29c

    move-object v4, v12

    :goto_29a
    const/4 v12, 0x0

    goto :goto_2cd

    :cond_29c
    invoke-virtual {v12, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->i:LL0/N;

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v14

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 v29, v12

    move-object v12, v13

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

    move-object/from16 v28, v4

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v29

    goto :goto_29a

    :goto_2cd
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    invoke-virtual/range {v34 .. v34}, Lcom/siva/reautoshare/dash/ToGo;->getDone()F

    move-result v13

    const/16 v14, 0x320

    const/4 v15, 0x0

    const/4 v1, 0x6

    invoke-static {v14, v12, v15, v1}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v1

    move-object v14, v5

    const/16 v5, 0x14

    move-object v15, v2

    const-string v2, "done"

    move-object/from16 v29, v4

    const/16 v4, 0xc30

    move-object v12, v0

    move v0, v13

    move/from16 v6, v36

    move-object v13, v3

    move-object/from16 v3, v29

    invoke-static/range {v0 .. v5}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v0

    move-object v4, v3

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-wide v6, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Track:J

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v1, v3, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    sget-object v5, Lc0/c;->j:Lc0/h;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v4, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v4}, LQ/o;->b0()V

    move-object/from16 p9, v0

    iget-boolean v0, v4, LQ/o;->O:Z

    if-eqz v0, :cond_325

    invoke-virtual {v4, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_328

    :cond_325
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_328
    invoke-static {v4, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v4, LQ/o;->O:Z

    if-nez v0, :cond_340

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_343

    :cond_340
    invoke-static {v6, v4, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_343
    invoke-static {v4, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Panel$lambda$128$lambda$125(LQ/W0;)F

    move-result v0

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    move v1, v6

    move-object v6, v12

    move-object v7, v13

    move-object v0, v14

    move-object v2, v15

    goto/16 :goto_3d1

    :cond_36c
    move-object v4, v1

    move v6, v2

    move-object v13, v3

    move-object v14, v5

    move-object v15, v12

    move-object v12, v0

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-nez v0, :cond_3c3

    const v0, -0x61379f7e

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->i:LL0/N;

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    const/16 v27, 0x0

    const/16 v30, 0x186

    move-object v3, v12

    const-string v12, "Not navigating now"

    move-object v5, v13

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

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object v7, v5

    move-object v0, v14

    move/from16 v37, v6

    move-object v6, v3

    move-wide/from16 v38, v1

    move/from16 v1, v37

    move-object v2, v15

    move-wide/from16 v14, v38

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    goto :goto_3d1

    :cond_3c3
    move v1, v6

    move-object v6, v12

    move-object v7, v13

    move-object v0, v14

    move-object v2, v15

    const v3, -0x6135f38c

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    :goto_3d1
    const v3, 0x2e699ef5

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    move-object v14, v0

    if-eq v3, v5, :cond_3f8

    invoke-static {}, LL/d;->c()Lo0/f;

    move-result-object v0

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v12

    const/16 v5, 0x1b0

    move/from16 v35, v1

    const-string v1, "Finding GPS. The map and the turns follow once it has you."

    move-object v15, v2

    move-wide v2, v12

    move/from16 v12, v35

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    goto :goto_3fa

    :cond_3f8
    move v12, v1

    move-object v15, v2

    :goto_3fa
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    const v0, 0x2e69b126

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-eqz v0, :cond_5dd

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getLine()Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    if-ne v0, v1, :cond_5dd

    sget-object v0, Ls0/c;->o:Lo0/f;

    if-eqz v0, :cond_417

    goto/16 :goto_5d0

    :cond_417
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.CloudOff"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v1, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v16

    const/16 v17, 0x0

    const v18, -0x3fd70a3d    # -2.64f

    const v19, -0x3ffccccd    # -2.05f

    const v20, -0x3f670a3d    # -4.78f

    const v21, -0x3f6b3333    # -4.65f

    const v22, -0x3f6147ae    # -4.96f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, 0x41955c29    # 18.67f

    const v18, 0x40d2e148    # 6.59f

    const v19, 0x417a3d71    # 15.64f

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const v17, -0x4055c28f    # -1.33f

    const/16 v18, 0x0

    const v19, -0x3fdb851f    # -2.57f

    const v20, 0x3eb851ec    # 0.36f

    const v21, -0x3f966666    # -3.65f

    const v22, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v2, v16

    const v3, 0x3fbeb852    # 1.49f

    invoke-virtual {v2, v3, v3}, LU3/z;->n(FF)V

    const v17, 0x412828f6    # 10.51f

    const v18, 0x40c570a4    # 6.17f

    const v19, 0x4133ae14    # 11.23f

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const v17, 0x40428f5c    # 3.04f

    const/16 v18, 0x0

    const/high16 v19, 0x40b00000    # 5.5f

    const v20, 0x401d70a4    # 2.46f

    const/high16 v21, 0x40b00000    # 5.5f

    const/high16 v22, 0x40b00000    # 5.5f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v3}, LU3/z;->k(F)V

    const v17, 0x3fd47ae1    # 1.66f

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x3fab851f    # 1.34f

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x40400000    # 3.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/16 v17, 0x0

    const v18, 0x3f7d70a4    # 0.99f

    const v19, -0x410a3d71    # -0.48f

    const v20, 0x3feccccd    # 1.85f

    const v21, -0x40651eb8    # -1.21f

    const v22, 0x4019999a    # 2.4f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v3, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v3, v3}, LU3/z;->n(FF)V

    const v17, 0x3f8b851f    # 1.09f

    const v18, -0x40947ae1    # -0.92f

    const v19, 0x3fe66666    # 1.8f

    const v20, -0x3feeb852    # -2.27f

    const v21, 0x3fe66666    # 1.8f

    const v22, -0x3f8c28f6    # -3.81f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const v3, 0x406d70a4    # 3.71f

    const v5, 0x4091eb85    # 4.56f

    invoke-virtual {v2, v3, v5}, LU3/z;->o(FF)V

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    const/16 v21, 0x0

    const v22, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v3, 0x4003d70a    # 2.06f

    invoke-virtual {v2, v3, v3}, LU3/z;->n(FF)V

    const v3, -0x4128f5c3    # -0.42f

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const v17, -0x3fae147b    # -3.28f

    const v18, 0x3eb33333    # 0.35f

    const v19, -0x3f47ae14    # -5.76f

    const v20, 0x4055c28f    # 3.34f

    const v21, -0x3f56b852    # -5.29f

    const v22, 0x40d947ae    # 6.79f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v17, 0x3eeb851f    # 0.46f

    const v18, 0x418eb852    # 17.84f

    const v19, 0x404c28f6    # 3.19f

    const/high16 v20, 0x41a00000    # 20.0f

    const v21, 0x40c70a3d    # 6.22f

    const/high16 v22, 0x41a00000    # 20.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const v3, 0x413828f6    # 11.51f

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const v3, 0x3fa51eb8    # 1.29f

    invoke-virtual {v2, v3, v3}, LU3/z;->n(FF)V

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3fb47ae1    # 1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v18, -0x413851ec    # -0.39f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, -0x407d70a4    # -1.02f

    const/16 v21, 0x0

    const v22, -0x404b851f    # -1.41f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const v3, 0x40a3d70a    # 5.12f

    const v5, 0x4091eb85    # 4.56f

    invoke-virtual {v2, v3, v5}, LU3/z;->m(FF)V

    const v17, -0x413851ec    # -0.39f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x413851ec    # -0.39f

    const v21, -0x404b851f    # -1.41f

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v5, v3}, LU3/z;->o(FF)V

    const v17, -0x3ff28f5c    # -2.21f

    const/16 v18, 0x0

    const/high16 v19, -0x3f800000    # -4.0f

    const v20, -0x401ae148    # -1.79f

    const/high16 v21, -0x3f800000    # -4.0f

    const/high16 v22, -0x3f800000    # -4.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    const v5, 0x3fe51eb8    # 1.79f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v3, v13, v3}, LU3/z;->q(FFFF)V

    const v3, 0x3fdd70a4    # 1.73f

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v3}, LU3/z;->n(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v5}, LU3/z;->k(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    iget-object v2, v2, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v0}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->o:Lo0/f;

    :goto_5d0
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const/16 v5, 0x1b0

    const-string v1, "Can\'t reach the group. Trying again; your ride keeps recording."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    :cond_5dd
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    const v0, 0x2e69c988

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-eqz v0, :cond_626

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v0

    if-eqz v0, :cond_626

    if-nez p6, :cond_626

    if-eqz p2, :cond_626

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/GroupNow;->getRoutedTo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5ff

    const-string v0, "Back to the group\'s route"

    goto :goto_601

    :cond_5ff
    const-string v0, "Follow the group\'s route"

    :goto_601
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v13

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v1

    invoke-virtual/range {p7 .. p7}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getFollowRoute()LT3/a;

    move-result-object v16

    const/16 v20, 0x10

    const/16 v17, 0x0

    const/16 v19, 0x180

    move-object/from16 v18, v4

    move/from16 v37, v12

    move-object v12, v0

    move-object v0, v14

    move-wide/from16 v38, v1

    move/from16 v1, v37

    move-object v2, v15

    move-wide/from16 v14, v38

    invoke-static/range {v12 .. v20}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    goto :goto_629

    :cond_626
    move v1, v12

    move-object v0, v14

    move-object v2, v15

    :goto_629
    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    const v3, 0x2e69ea72

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-eq v3, v5, :cond_6c1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/ride/PhoneMount;->POCKET:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-ne v3, v5, :cond_6c1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v3

    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    new-instance v15, LI0/h;

    invoke-direct {v15, v1}, LI0/h;-><init>(I)V

    invoke-virtual/range {p7 .. p7}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getOnHandlebar()LT3/a;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    sget-object v3, Lu/j;->a:Lu/b;

    sget-object v5, Lc0/c;->s:Lc0/g;

    invoke-static {v3, v5, v4, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v5, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v12, v4, LQ/o;->O:Z

    if-eqz v12, :cond_686

    invoke-virtual {v4, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_689

    :cond_686
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_689
    invoke-static {v4, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v4, LQ/o;->O:Z

    if-nez v3, :cond_6a1

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a4

    :cond_6a1
    invoke-static {v5, v4, v5, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6a4
    invoke-static {v4, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->d()Lo0/f;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const/16 v5, 0x1b0

    move/from16 v35, v1

    const-string v1, "Crash alert is set for a phone in a pocket. Tap to set it to Handlebar."

    move/from16 v6, v35

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    goto :goto_6c2

    :cond_6c1
    move v6, v1

    :goto_6c2
    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    const v0, 0x2e6a1b1c

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/dash/CareNow;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6e8

    invoke-static {}, LL/a;->n()Lo0/f;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v2

    const/16 v5, 0x1b0

    const-string v1, "The phone is hot. Shade it if you can; Android may dim the screen."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    :cond_6e8
    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    :goto_6ef
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_70e

    new-instance v0, LA3/K0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LA3/K0;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_70e
    return-void
.end method

.method private static final Panel$lambda$128$lambda$125(LQ/W0;)F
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

.method private static final Panel$lambda$129(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;ILQ/k;I)LE3/m;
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

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Panel(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q(ZFLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Compass$lambda$56(ZFLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->IdleCard$lambda$87(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "LT3/a;",
            "Lc0/p;",
            "JZF",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object/from16 v7, p8

    check-cast v7, LQ/o;

    const v0, 0x4191abba

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_17

    or-int/lit8 v0, v9, 0x6

    move-object/from16 v8, p0

    goto :goto_29

    :cond_17
    and-int/lit8 v0, v9, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_28

    invoke-virtual {v7, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x4

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    or-int/2addr v0, v9

    goto :goto_29

    :cond_28
    move v0, v9

    :goto_29
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_30

    or-int/lit8 v0, v0, 0x30

    goto :goto_40

    :cond_30
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_40

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x10

    :goto_3f
    or-int/2addr v0, v1

    :cond_40
    :goto_40
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_49

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v6, p2

    goto :goto_5b

    :cond_49
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v6, p2

    if-nez v1, :cond_5b

    invoke-virtual {v7, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const/16 v1, 0x100

    goto :goto_5a

    :cond_58
    const/16 v1, 0x80

    :goto_5a
    or-int/2addr v0, v1

    :cond_5b
    :goto_5b
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_64

    or-int/lit16 v0, v0, 0xc00

    :cond_61
    move-object/from16 v3, p3

    goto :goto_76

    :cond_64
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_61

    move-object/from16 v3, p3

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    const/16 v4, 0x800

    goto :goto_75

    :cond_73
    const/16 v4, 0x400

    :goto_75
    or-int/2addr v0, v4

    :goto_76
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_7f

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v11, p4

    goto :goto_91

    :cond_7f
    and-int/lit16 v5, v9, 0x6000

    move-wide/from16 v11, p4

    if-nez v5, :cond_91

    invoke-virtual {v7, v11, v12}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_8e

    const/16 v5, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v5, 0x2000

    :goto_90
    or-int/2addr v0, v5

    :cond_91
    :goto_91
    and-int/lit8 v5, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v5, :cond_9b

    or-int/2addr v0, v13

    :cond_98
    move/from16 v13, p6

    goto :goto_ac

    :cond_9b
    and-int/2addr v13, v9

    if-nez v13, :cond_98

    move/from16 v13, p6

    invoke-virtual {v7, v13}, LQ/o;->i(Z)Z

    move-result v14

    if-eqz v14, :cond_a9

    const/high16 v14, 0x20000

    goto :goto_ab

    :cond_a9
    const/high16 v14, 0x10000

    :goto_ab
    or-int/2addr v0, v14

    :goto_ac
    and-int/lit8 v14, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_b8

    or-int/2addr v0, v15

    :cond_b3
    move/from16 v15, p7

    :goto_b5
    move/from16 v16, v0

    goto :goto_cb

    :cond_b8
    and-int/2addr v15, v9

    if-nez v15, :cond_b3

    move/from16 v15, p7

    invoke-virtual {v7, v15}, LQ/o;->e(F)Z

    move-result v16

    if-eqz v16, :cond_c6

    const/high16 v16, 0x100000

    goto :goto_c8

    :cond_c6
    const/high16 v16, 0x80000

    :goto_c8
    or-int v0, v0, v16

    goto :goto_b5

    :goto_cb
    const v0, 0x92493

    and-int v0, v16, v0

    const v10, 0x92492

    if-ne v0, v10, :cond_e6

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_dc

    goto :goto_e6

    :cond_dc
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v4, v3

    move-object v0, v7

    move v7, v13

    :goto_e2
    move-wide v5, v11

    move v8, v15

    goto/16 :goto_1dd

    :cond_e6
    :goto_e6
    sget-object v10, Lc0/m;->a:Lc0/m;

    if-eqz v1, :cond_ec

    move-object v0, v10

    goto :goto_ed

    :cond_ec
    move-object v0, v3

    :goto_ed
    if-eqz v4, :cond_f6

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    move-wide v11, v3

    :cond_f6
    if-eqz v5, :cond_fa

    const/4 v3, 0x1

    goto :goto_fb

    :cond_fa
    move v3, v13

    :goto_fb
    if-eqz v14, :cond_100

    sget v4, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Button:F

    move v15, v4

    :cond_100
    const v4, 0x6e3c21fe

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v4, v13, :cond_112

    invoke-static {v7}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v4

    :cond_112
    check-cast v4, Ls/l;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/16 v1, 0x30

    invoke-static {v5, v4, v7, v1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v17

    sget-object v18, LC/f;->a:LC/e;

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v1

    new-instance v5, LI0/h;

    invoke-direct {v5, v14}, LI0/h;-><init>(I)V

    const/4 v2, 0x0

    move-object/from16 v17, v0

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;)Lc0/p;

    move-result-object v0

    move/from16 v18, v3

    move-object v1, v4

    const v2, 0x4c5de2

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    and-int/lit8 v2, v16, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_14f

    const/4 v2, 0x1

    goto :goto_150

    :cond_14f
    move v2, v14

    :goto_150
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_158

    if-ne v3, v13, :cond_161

    :cond_158
    new-instance v3, LA3/k;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_161
    check-cast v3, LT3/c;

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-static {v0, v14, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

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

    if-eqz v6, :cond_18c

    invoke-virtual {v7, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_18f

    :cond_18c
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_18f
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v7, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v7, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v7, LQ/o;->O:Z

    if-nez v4, :cond_1ad

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b0

    :cond_1ad
    invoke-static {v3, v7, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1b0
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v7, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    if-eqz v18, :cond_1c0

    move-wide v3, v11

    goto :goto_1c7

    :cond_1c0
    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v3

    :goto_1c7
    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v6, v0, 0x1b0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    move-object v0, v5

    move-object/from16 v4, v17

    move/from16 v7, v18

    goto/16 :goto_e2

    :goto_1dd
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_1f2

    new-instance v0, LA3/S0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LA3/S0;-><init>(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFII)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_1f2
    return-void
.end method

.method private static final RoundButton_UAEDBB0$lambda$43$lambda$42(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RoundButton_UAEDBB0$lambda$45(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFIILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic S(LT3/c;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HoldScreen$lambda$40(LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final SkyPill(Lcom/siva/reautoshare/core/ride/SkyKind;LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, LQ/o;

    const v2, -0x52baf59c

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    or-int/2addr v2, v1

    goto :goto_23

    :cond_22
    move v2, v1

    :goto_23
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_33

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_33

    :cond_2e
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_12d

    :cond_33
    :goto_33
    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne v0, v2, :cond_42

    const-wide v2, 0xffa57bffL

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    :goto_40
    move-wide v4, v2

    goto :goto_59

    :cond_42
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/SkyKind;->getRainy()Z

    move-result v2

    if-eqz v2, :cond_52

    const-wide v2, 0xff9dbbffL

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    goto :goto_40

    :cond_52
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    goto :goto_40

    :goto_59
    sget-object v2, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_13c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_6a
    invoke-static {}, LF3/C;->l()Lo0/f;

    move-result-object v2

    goto :goto_82

    :pswitch_6f
    invoke-static {}, LF3/o;->G()Lo0/f;

    move-result-object v2

    goto :goto_82

    :pswitch_74
    invoke-static {}, LL/b;->m()Lo0/f;

    move-result-object v2

    goto :goto_82

    :pswitch_79
    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v2

    goto :goto_82

    :pswitch_7e
    invoke-static {}, LF3/H;->l()Lo0/f;

    move-result-object v2

    :goto_82
    sget-object v8, Lc0/m;->a:Lc0/m;

    sget-object v9, LC/f;->a:LC/e;

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    invoke-static/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v3

    const/16 v6, 0xc

    int-to-float v6, v6

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v3, v6, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v3

    sget-object v6, Lc0/c;->t:Lc0/g;

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v6, v7, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v9, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v12, v7, LQ/o;->O:Z

    if-eqz v12, :cond_c2

    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_c5

    :cond_c2
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_c5
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v7, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v7, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v10, v7, LQ/o;->O:Z

    if-nez v10, :cond_e3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e6

    :cond_e3
    invoke-static {v9, v7, v9, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e6
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v7, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    const/16 v8, 0x1b0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/SkyKind;->getWords()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->m:LL0/N;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-wide v4, v5

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfffa

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    :goto_12d
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_13b

    new-instance v3, LA3/B;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_13b
    return-void

    :pswitch_data_13c
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7e
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_74
        :pswitch_6f
        :pswitch_6a
    .end packed-switch
.end method

.method private static final SkyPill$lambda$115(Lcom/siva/reautoshare/core/ride/SkyKind;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SkyPill(Lcom/siva/reautoshare/core/ride/SkyKind;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedBubble(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v5, 0xbfa4505

    invoke-virtual {v0, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_22

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move v5, v6

    goto :goto_20

    :cond_1f
    const/4 v5, 0x2

    :goto_20
    or-int/2addr v5, v4

    goto :goto_23

    :cond_22
    move v5, v4

    :goto_23
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_33

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_30

    const/16 v7, 0x20

    goto :goto_32

    :cond_30
    const/16 v7, 0x10

    :goto_32
    or-int/2addr v5, v7

    :cond_33
    and-int/lit16 v7, v4, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_48

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_45

    move v7, v8

    goto :goto_47

    :cond_45
    const/16 v7, 0x80

    :goto_47
    or-int/2addr v5, v7

    :cond_48
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_5b

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_55

    goto :goto_5b

    :cond_55
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v5, v0

    goto/16 :goto_1c0

    :cond_5b
    :goto_5b
    sget-object v7, Lc0/m;->a:Lc0/m;

    sget v9, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SpeedSize:F

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v10, LC/f;->a:LC/e;

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v11

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v9

    const v10, -0x615d173a

    invoke-virtual {v0, v10}, LQ/o;->Y(I)V

    and-int/lit8 v10, v5, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v10, v6, :cond_84

    move v6, v12

    goto :goto_85

    :cond_84
    move v6, v11

    :goto_85
    and-int/lit16 v5, v5, 0x380

    if-ne v5, v8, :cond_8b

    move v5, v12

    goto :goto_8c

    :cond_8b
    move v5, v11

    :goto_8c
    or-int/2addr v5, v6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_97

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_a0

    :cond_97
    new-instance v6, LA3/n;

    const/4 v5, 0x2

    invoke-direct {v6, v5, v1, v3}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a0
    check-cast v6, LT3/c;

    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    invoke-static {v9, v12, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->n:Lc0/h;

    invoke-static {v6, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v8, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_cb

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_ce

    :cond_cb
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_ce
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v0, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v13, v0, LQ/o;->O:Z

    if-nez v13, :cond_ec

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ef

    :cond_ec
    invoke-static {v8, v0, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ef
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v0, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, Lc0/c;->w:Lc0/f;

    sget-object v13, Lu/j;->c:Lu/d;

    const/16 v14, 0x30

    invoke-static {v13, v5, v0, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v13, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v0, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v15, v0, LQ/o;->O:Z

    if-eqz v15, :cond_113

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_116

    :cond_113
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_116
    invoke-static {v0, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v0, LQ/o;->O:Z

    if-nez v5, :cond_12e

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_131

    :cond_12e
    invoke-static {v13, v0, v13, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_131
    invoke-static {v0, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v1, :cond_143

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_145

    :cond_143
    const-string v5, "\u2013"

    :goto_145
    const/16 v6, 0x26

    invoke-static {v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v21

    if-eqz v2, :cond_153

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    :goto_151
    move-wide v7, v6

    goto :goto_158

    :cond_153
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    goto :goto_151

    :goto_158
    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move/from16 v27, v22

    move-object/from16 v22, v0

    move/from16 v0, v27

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v22

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->n:LL0/N;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    move-wide v7, v8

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

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_1c0
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1ce

    new-instance v0, LA3/g;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1ce
    return-void
.end method

.method private static final SpeedBubble$lambda$110$lambda$109(Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {p0, v0, p1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1c

    :cond_1a
    const-string p0, "No GPS speed"

    :goto_1c
    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedBubble$lambda$113(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SpeedBubble(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Strip(Lcom/siva/reautoshare/core/group/Convoy;LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, 0x22e2d361

    invoke-virtual {v2, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1e

    invoke-virtual {v2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    or-int/2addr v3, v1

    goto :goto_1f

    :cond_1e
    move v3, v1

    :goto_1f
    and-int/lit8 v3, v3, 0x3

    if-ne v3, v4, :cond_2f

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-virtual {v2}, LQ/o;->S()V

    goto/16 :goto_e1

    :cond_2f
    :goto_2f
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getYou()Lcom/siva/reautoshare/core/group/InLine;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v3

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v4, :cond_4b

    move v8, v5

    goto :goto_4c

    :cond_4b
    move v8, v6

    :goto_4c
    if-eqz v8, :cond_54

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object v3

    :goto_52
    move-object v9, v3

    goto :goto_59

    :cond_54
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v3

    goto :goto_52

    :goto_59
    invoke-static {v6, v2, v5}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v10

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v11, v3, LN/o3;->m:LL0/N;

    const/16 v3, 0xd

    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v14

    sget-object v16, LP0/w;->q:LP0/w;

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const v23, 0xfffff9

    invoke-static/range {v11 .. v23}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v11

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v4, 0x22

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_a6

    new-instance v4, LA3/O0;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, LA3/O0;-><init>(I)V

    invoke-virtual {v2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v4, LT3/c;

    invoke-virtual {v2, v6}, LQ/o;->q(Z)V

    invoke-static {v3, v4}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const v4, -0x48fade91

    invoke-virtual {v2, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2, v8}, LQ/o;->i(Z)Z

    move-result v4

    invoke-virtual {v2, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_d0

    if-ne v7, v5, :cond_d9

    :cond_d0
    new-instance v7, LA3/D0;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LA3/D0;-><init>(ZLjava/util/List;LL0/L;LL0/N;I)V

    invoke-virtual {v2, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d9
    check-cast v7, LT3/c;

    invoke-virtual {v2, v6}, LQ/o;->q(Z)V

    invoke-static {v3, v7, v2, v6}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_e1
    invoke-virtual {v2}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_ef

    new-instance v3, LA3/B;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_ef
    return-void
.end method

.method private static final Strip$lambda$133$lambda$132(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Strip$lambda$138$lambda$137(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;
    .registers 37

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v13, 0x2

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v14

    const/4 v2, 0x4

    int-to-float v15, v2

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

    int-to-float v3, v13

    mul-float v4, v16, v3

    sub-float/2addr v2, v4

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v20, v4, v3

    move v5, v2

    move v4, v3

    sget-wide v2, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Track:J

    sub-float v6, v16, v14

    const/4 v7, 0x3

    int-to-float v7, v7

    invoke-interface {v1, v7}, LX0/c;->O(F)F

    move-result v8

    sub-float v8, v20, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v8, v9, v17

    and-long v10, v11, v18

    or-long/2addr v8, v10

    mul-float v6, v14, v4

    add-float/2addr v6, v5

    const/4 v10, 0x6

    int-to-float v10, v10

    invoke-interface {v1, v10}, LX0/c;->O(F)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v21, v14

    int-to-long v13, v6

    shl-long v10, v11, v17

    and-long v12, v13, v18

    or-long/2addr v10, v12

    invoke-interface {v1, v7}, LX0/c;->O(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, v17

    and-long v6, v6, v18

    or-long/2addr v6, v12

    move v12, v5

    move-wide/from16 v30, v10

    move v11, v4

    move-wide v4, v8

    move-wide v8, v6

    move-wide/from16 v6, v30

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/16 v12, 0xf0

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    const/16 v2, 0xa

    const/4 v8, 0x1

    if-eqz p0, :cond_d6

    sget-object v3, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_cc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_c4

    :cond_c2
    const-wide/16 v5, 0x0

    :goto_c4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_cc
    const v2, 0x400ccccd    # 2.2f

    mul-float v2, v2, v21

    invoke-virtual {v3, v4, v14, v2}, Lcom/siva/reautoshare/core/group/Convoys;->strip(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v2

    goto :goto_10c

    :cond_d6
    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, La4/e;->j()La4/f;

    move-result-object v2

    :goto_e7
    iget-boolean v3, v2, La4/f;->l:Z

    if-eqz v3, :cond_10b

    invoke-virtual {v2}, La4/f;->a()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v8, :cond_f8

    div-float v3, v14, v13

    goto :goto_103

    :cond_f8
    int-to-float v3, v3

    mul-float/2addr v3, v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    int-to-float v5, v5

    div-float/2addr v3, v5

    sub-float v3, v14, v3

    :goto_103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e7

    :cond_10b
    move-object v2, v4

    :goto_10c
    invoke-static {v0, v2}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LF3/n;->K0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_118
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29c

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

    const v0, -0xf5f2e3

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v2

    invoke-interface {v1, v13}, LX0/c;->O(F)F

    move-result v0

    add-float v0, v0, v21

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v30, v2

    move v3, v0

    move-object v0, v1

    move-wide/from16 v1, v30

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v0

    if-eqz v0, :cond_1b1

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v1

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move/from16 v3, v21

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-interface {v0, v15}, LX0/c;->O(F)F

    move-result v3

    add-float v3, v3, v21

    new-instance v6, Ll0/i;

    invoke-interface {v0, v13}, LX0/c;->O(F)F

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

    move-object/from16 p0, v9

    goto/16 :goto_295

    :cond_1b1
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v0

    if-eqz v0, :cond_1bd

    move v14, v8

    goto :goto_1bf

    :cond_1bd
    const/4 v0, 0x0

    move v14, v0

    :goto_1bf
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v0

    if-eqz v0, :cond_1d2

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-object/from16 v0, p4

    move-wide v1, v11

    move/from16 v3, v21

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/4 v8, 0x2

    goto :goto_205

    :cond_1d2
    move-object/from16 v0, p4

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v1

    int-to-float v3, v8

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float v3, v21, v3

    new-instance v6, Ll0/i;

    invoke-interface {v0, v13}, LX0/c;->O(F)F

    move-result v23

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_2a0

    invoke-static {v8}, Lj0/I;->a([F)Lj0/g;

    move-result-object v27

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xe

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, Ll0/i;-><init>(FFIILj0/g;I)V

    move v8, v7

    const/16 v7, 0x68

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :goto_205
    if-eqz v14, :cond_233

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v1

    invoke-interface {v0, v15}, LX0/c;->O(F)F

    move-result v3

    add-float v3, v3, v21

    new-instance v6, Ll0/i;

    move-object/from16 p0, v9

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    double-to-float v7, v8

    invoke-interface {v0, v7}, LX0/c;->O(F)F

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

    goto :goto_235

    :cond_233
    move-object/from16 p0, v9

    :goto_235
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

    if-eqz v0, :cond_25f

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v11

    :cond_25f
    move-wide v2, v11

    shr-long v6, v4, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, v1, LL0/J;->c:J

    shr-long v8, v6, v17

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float/2addr v0, v8

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v6, v18

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    sub-float/2addr v4, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v17

    and-long v6, v7, v18

    or-long/2addr v4, v6

    const/16 v7, 0xf8

    const/4 v6, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    :goto_295
    move-object/from16 v9, p0

    move-object/from16 v1, p4

    const/4 v8, 0x1

    goto/16 :goto_118

    :cond_29c
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :array_2a0
    .array-data 4
        0x40a00000    # 5.0f
        0x40800000    # 4.0f
    .end array-data
.end method

.method private static final Strip$lambda$139(Lcom/siva/reautoshare/core/group/Convoy;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Strip(Lcom/siva/reautoshare/core/group/Convoy;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$105(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final TurnCardView(Lcom/siva/reautoshare/dash/TurnCard;LQ/k;I)V
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LQ/o;

    const v2, 0x68149a28

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    goto/16 :goto_519

    :cond_30
    :goto_30
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getState()Lcom/siva/reautoshare/dash/CardState;

    move-result-object v2

    sget-object v6, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_5e

    if-eq v2, v4, :cond_57

    if-eq v2, v5, :cond_57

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
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v2

    :goto_55
    move-wide v5, v2

    goto :goto_65

    :cond_57
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    goto :goto_55

    :cond_5e
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    goto :goto_55

    :goto_65
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getClose()Z

    move-result v2

    const/4 v11, 0x0

    invoke-static {v2, v7, v11, v11}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getClose()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v2

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v3

    const v3, 0x3eb33333    # 0.35f

    add-float/2addr v2, v3

    goto :goto_8f

    :cond_8e
    const/4 v2, 0x0

    :goto_8f
    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v14

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getClose()Z

    move-result v3

    if-nez v3, :cond_ab

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getState()Lcom/siva/reautoshare/dash/CardState;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/dash/CardState;->TURN:Lcom/siva/reautoshare/dash/CardState;

    if-eq v3, v4, :cond_a6

    goto :goto_ab

    :cond_a6
    sget-wide v3, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudEdge:J

    :goto_a8
    move-wide/from16 v16, v3

    goto :goto_b8

    :cond_ab
    :goto_ab
    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v2

    const v4, 0x3ecccccd    # 0.4f

    add-float/2addr v3, v4

    invoke-static {v3, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v3

    goto :goto_a8

    :goto_b8
    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v3

    const v4, -0x615d173a

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7, v2}, LQ/o;->e(F)Z

    move-result v4

    invoke-virtual {v7, v5, v6}, LQ/o;->g(J)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v4, :cond_da

    if-ne v8, v9, :cond_e2

    :cond_da
    new-instance v8, LA3/I0;

    invoke-direct {v8, v2, v5, v6}, LA3/I0;-><init>(FJ)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e2
    check-cast v8, LT3/c;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    invoke-static {v3, v8}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    const/16 v4, 0xe

    int-to-float v14, v4

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v3

    const v4, 0x6e3c21fe

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_108

    new-instance v4, LA3/r;

    const/16 v8, 0x1b

    invoke-direct {v4, v8}, LA3/r;-><init>(I)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_108
    check-cast v4, LT3/c;

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    invoke-static {v3, v10, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v15, v4

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v8, Lc0/c;->v:Lc0/f;

    const/4 v9, 0x6

    invoke-static {v4, v8, v7, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v9, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v14

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v10, v7, LQ/o;->O:Z

    if-eqz v10, :cond_13d

    invoke-virtual {v7, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_140

    :cond_13d
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_140
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v7, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v7, v4, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v11, v7, LQ/o;->O:Z

    if-nez v11, :cond_161

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    move/from16 v19, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_166

    goto :goto_163

    :cond_161
    move/from16 v19, v2

    :goto_163
    invoke-static {v9, v7, v9, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_166
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v7, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Lc0/c;->t:Lc0/g;

    invoke-static/range {v16 .. v16}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v9, 0x36

    invoke-static {v3, v2, v7, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v9, v7, LQ/o;->P:I

    move-object/from16 v21, v2

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v22, v8

    invoke-static {v7, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v7}, LQ/o;->b0()V

    move/from16 v23, v15

    iget-boolean v15, v7, LQ/o;->O:Z

    if-eqz v15, :cond_192

    invoke-virtual {v7, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_195

    :cond_192
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_195
    invoke-static {v7, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-nez v2, :cond_1ad

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b0

    :cond_1ad
    invoke-static {v9, v7, v9, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1b0
    invoke-static {v7, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x50

    int-to-float v2, v2

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float v3, v3, v19

    const v8, 0x3e23d70a    # 0.16f

    add-float/2addr v3, v8

    invoke-static {v3, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v8

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v3}, LC/f;->a(F)LC/e;

    move-result-object v3

    invoke-static {v2, v3, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->n:Lc0/h;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v8, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v15, v7, LQ/o;->O:Z

    if-eqz v15, :cond_1ee

    invoke-virtual {v7, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1f1

    :cond_1ee
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_1f1
    invoke-static {v7, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, LQ/o;->O:Z

    if-nez v3, :cond_209

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20c

    :cond_209
    invoke-static {v8, v7, v8, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_20c
    invoke-static {v7, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getTurn()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getState()Lcom/siva/reautoshare/dash/CardState;

    move-result-object v3

    sget-object v8, Lcom/siva/reautoshare/dash/CardState;->ARRIVED:Lcom/siva/reautoshare/dash/CardState;

    const/16 v9, 0x32

    if-eq v3, v8, :cond_225

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getState()Lcom/siva/reautoshare/dash/CardState;

    move-result-object v3

    sget-object v8, Lcom/siva/reautoshare/dash/CardState;->WITH_RIDER:Lcom/siva/reautoshare/dash/CardState;

    if-ne v3, v8, :cond_22c

    :cond_225
    move-object v0, v4

    move-object/from16 v1, v21

    move-object/from16 v15, v22

    goto/16 :goto_297

    :cond_22c
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/TurnCard;->getState()Lcom/siva/reautoshare/dash/CardState;

    move-result-object v3

    sget-object v8, Lcom/siva/reautoshare/dash/CardState;->OFF_ROUTE:Lcom/siva/reautoshare/dash/CardState;

    if-ne v3, v8, :cond_25a

    const v2, 0x237424ba

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, Ls0/c;->i()Lo0/f;

    move-result-object v2

    int-to-float v3, v9

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/4 v9, 0x0

    move-object v8, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object v15, v8

    const/16 v8, 0x1b0

    move-object v0, v15

    move-object/from16 v1, v21

    move-object/from16 v15, v22

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    :goto_256
    move-wide/from16 v24, v5

    :goto_258
    const/4 v2, 0x1

    goto :goto_2b4

    :cond_25a
    move-object v0, v4

    move-object/from16 v1, v21

    move-object/from16 v15, v22

    const/4 v8, 0x0

    if-eqz v2, :cond_27a

    const v3, 0x23743362

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    const/high16 v3, 0x42500000    # 52.0f

    move-object/from16 v19, v7

    const/16 v7, 0x30

    move-wide v4, v5

    move-object/from16 v6, v19

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V

    move-object v7, v6

    move-wide v5, v4

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    goto :goto_256

    :cond_27a
    const v2, 0x23743a6f

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v2

    const/16 v3, 0x2e

    int-to-float v3, v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x1b0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    goto :goto_256

    :goto_297
    const v2, 0x23741470

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v2

    int-to-float v3, v9

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x1b0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide/from16 v24, v5

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    goto :goto_258

    :goto_2b4
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v26, 0x0

    cmpl-double v3, v3, v26

    const-string v28, "invalid weight; must be greater than zero"

    if-lez v3, :cond_2c3

    goto :goto_2c6

    :cond_2c3
    invoke-static/range {v28 .. v28}, Lv/a;->a(Ljava/lang/String;)V

    :goto_2c6
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v2, v29

    if-lez v4, :cond_2d3

    move/from16 v5, v29

    :goto_2d1
    const/4 v4, 0x1

    goto :goto_2d5

    :cond_2d3
    move v5, v2

    goto :goto_2d1

    :goto_2d5
    invoke-direct {v3, v5, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v5, Lu/j;->c:Lu/d;

    const/4 v8, 0x0

    invoke-static {v5, v15, v7, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v15, v7, LQ/o;->O:Z

    if-eqz v15, :cond_2f4

    invoke-virtual {v7, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_2f7

    :cond_2f4
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_2f7
    invoke-static {v7, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v7, LQ/o;->O:Z

    if-nez v5, :cond_30f

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_312

    :cond_30f
    invoke-static {v6, v7, v6, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_312
    invoke-static {v7, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/TurnCard;->getBig()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/TurnCard;->getWordy()Z

    move-result v5

    if-eqz v5, :cond_329

    const/16 v5, 0x1e

    :goto_322
    invoke-static {v5}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_32c

    :cond_329
    const/16 v5, 0x28

    goto :goto_322

    :goto_32c
    sget-object v30, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v17, v4

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    move/from16 v6, v17

    const/16 v17, 0x0

    const/16 v20, 0x180

    move v9, v3

    const/4 v3, 0x0

    move v15, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    move-object/from16 v31, v10

    const-wide/16 v9, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x2

    move/from16 v36, v15

    const/4 v15, 0x0

    move/from16 v37, v16

    const/16 v16, 0x1

    move/from16 v38, v21

    const/16 v21, 0xc30

    move/from16 v39, v22

    const v22, 0xd7fa

    move-object/from16 p1, v0

    move-object/from16 v42, v31

    move-object/from16 v44, v32

    move-object/from16 v40, v33

    move-object/from16 v43, v34

    move-object/from16 v41, v35

    move/from16 v0, v38

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/TurnCard;->getAction()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->g:LL0/N;

    sget-object v8, LP0/w;->q:LP0/w;

    const/16 v17, 0x0

    const/high16 v20, 0x30000

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc30

    const v22, 0xd7da

    move-object/from16 v18, v4

    move-object v0, v5

    move-wide/from16 v4, v24

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/TurnCard;->getUnder()Ljava/lang/String;

    move-result-object v2

    const v3, -0x48d351a9

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    if-nez v2, :cond_3b9

    :goto_3b7
    const/4 v8, 0x0

    goto :goto_3e5

    :cond_3b9
    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->j:LL0/N;

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc30

    const v22, 0xd7fa

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    goto :goto_3b7

    :goto_3e5
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/TurnCard;->getThen()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v24

    const v2, -0x56391bf7

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    if-nez v24, :cond_3ff

    const/4 v15, 0x1

    :goto_3fc
    const/4 v8, 0x0

    goto/16 :goto_513

    :cond_3ff
    move-object/from16 v2, v40

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-wide v3, Lj0/p;->c:J

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    invoke-static/range {v37 .. v37}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v3, v1, v7, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v3, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v5, v7, LQ/o;->O:Z

    if-eqz v5, :cond_445

    move-object/from16 v5, v41

    invoke-virtual {v7, v5}, LQ/o;->m(LT3/a;)V

    :goto_442
    move-object/from16 v5, v42

    goto :goto_449

    :cond_445
    invoke-virtual {v7}, LQ/o;->l0()V

    goto :goto_442

    :goto_449
    invoke-static {v7, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v7, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v7, LQ/o;->O:Z

    if-nez v1, :cond_463

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_466

    :cond_463
    move-object/from16 v1, v43

    goto :goto_469

    :cond_466
    :goto_466
    move-object/from16 v1, v44

    goto :goto_46d

    :goto_469
    invoke-static {v3, v7, v3, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_466

    :goto_46d
    invoke-static {v7, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x186

    const-string v2, "THEN"

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/16 v7, 0x1b0

    const/high16 v3, 0x41b00000    # 22.0f

    move-object/from16 v6, v19

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V

    move-object v7, v6

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getRoad()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4bf

    const-string v3, " \u00b7 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4c1

    :cond_4bf
    const-string v2, ""

    :cond_4c1
    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v1, v4, v26

    if-lez v1, :cond_4cf

    :goto_4cc
    move/from16 v39, v3

    goto :goto_4d3

    :cond_4cf
    invoke-static/range {v28 .. v28}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_4cc

    :goto_4d3
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v1, v39, v29

    if-lez v1, :cond_4dd

    move/from16 v13, v29

    :goto_4db
    const/4 v15, 0x1

    goto :goto_4e0

    :cond_4dd
    move/from16 v13, v39

    goto :goto_4db

    :goto_4e0
    invoke-direct {v3, v13, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->i:LL0/N;

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v21, 0xc30

    const v22, 0xd7f8

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    goto/16 :goto_3fc

    :goto_513
    invoke-virtual {v7, v8}, LQ/o;->q(Z)V

    invoke-virtual {v7, v15}, LQ/o;->q(Z)V

    :goto_519
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_52b

    new-instance v1, LA3/B;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_52b
    return-void
.end method

.method private static final TurnCardView$lambda$72$lambda$71(FJLl0/e;)LE3/m;
    .registers 14

    const-string v0, "$this$drawBehind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1e

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v0

    invoke-static {p0, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :cond_1e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TurnCardView$lambda$74$lambda$73(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TurnCardView$lambda$83(Lcom/siva/reautoshare/dash/TurnCard;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->TurnCardView(Lcom/siva/reautoshare/dash/TurnCard;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(ZLT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitButton$lambda$120(ZLT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->RoundButton_UAEDBB0$lambda$43$lambda$42(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final WaitButton(ZLT3/a;Lc0/p;LQ/k;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/a;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, LQ/o;

    const v0, -0x20bb63c5

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_20

    invoke-virtual {v10, v1}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    move v0, v2

    :goto_1e
    or-int/2addr v0, v4

    goto :goto_21

    :cond_20
    move v0, v4

    :goto_21
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_34

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    const/16 v8, 0x20

    goto :goto_32

    :cond_30
    const/16 v8, 0x10

    :goto_32
    or-int/2addr v0, v8

    goto :goto_36

    :cond_34
    move-object/from16 v6, p1

    :goto_36
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_46

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    const/16 v8, 0x100

    goto :goto_45

    :cond_43
    const/16 v8, 0x80

    :goto_45
    or-int/2addr v0, v8

    :cond_46
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_58

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_154

    :cond_58
    :goto_58
    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v1, :cond_61

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v8

    goto :goto_65

    :cond_61
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v8

    :goto_65
    const v11, 0x6e3c21fe

    invoke-virtual {v10, v11}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v11, v12, :cond_77

    invoke-static {v10}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v11

    :cond_77
    check-cast v11, Ls/l;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    sget v14, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSize:F

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/16 v15, 0x30

    invoke-static {v14, v11, v10, v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v14

    sget-object v15, LC/f;->a:LC/e;

    invoke-static {v14, v15}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v14

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Hud:J

    sget-object v7, Lj0/K;->a:Lj0/I;

    invoke-static {v14, v7, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v13

    invoke-static {v5, v7, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    int-to-float v2, v2

    invoke-static {v5, v2, v8, v9, v15}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v2

    new-instance v5, LI0/h;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LI0/h;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xc

    move-object/from16 v16, v11

    move-object v11, v2

    move-object v2, v12

    move-object/from16 v12, v16

    move-object/from16 v17, p1

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    const v7, 0x4c5de2

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v13, 0x1

    const/4 v7, 0x4

    if-ne v0, v7, :cond_ce

    move v0, v13

    goto :goto_cf

    :cond_ce
    move v0, v6

    :goto_cf
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d7

    if-ne v7, v2, :cond_e0

    :cond_d7
    new-instance v7, LA3/S;

    const/4 v0, 0x1

    invoke-direct {v7, v0, v1}, LA3/S;-><init>(IZ)V

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e0
    check-cast v7, LT3/c;

    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    invoke-static {v5, v6, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v5, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v11, v10, LQ/o;->O:Z

    if-eqz v11, :cond_10b

    invoke-virtual {v10, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_10e

    :cond_10b
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_10e
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v10, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v10, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v6, v10, LQ/o;->O:Z

    if-nez v6, :cond_12c

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12f

    :cond_12c
    invoke-static {v5, v10, v5, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12f
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v10, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v1, :cond_13c

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v0

    :goto_13a
    move-object v5, v0

    goto :goto_141

    :cond_13c
    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v0

    goto :goto_13a

    :goto_141
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1b0

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    :goto_154
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_165

    new-instance v0, LA3/g;

    const/16 v5, 0x9

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_165
    return-void
.end method

.method private static final WaitButton$lambda$118$lambda$117(ZLI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    const-string p0, "The group is waiting. Go on"

    goto :goto_c

    :cond_a
    const-string p0, "Ask the group to wait"

    :goto_c
    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaitButton$lambda$120(ZLT3/a;Lc0/p;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitButton(ZLT3/a;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaitSheet(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;LQ/k;I)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/core/group/Convoy;",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "Lu/c0;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p6

    move-object/from16 v11, p5

    check-cast v11, LQ/o;

    const v1, -0x76a573cd

    invoke-virtual {v11, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v5, 0x4

    goto :goto_23

    :cond_22
    const/4 v5, 0x2

    :goto_23
    or-int/2addr v5, v0

    goto :goto_28

    :cond_25
    move-object/from16 v1, p0

    move v5, v0

    :goto_28
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_38

    invoke-virtual {v11, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/16 v6, 0x20

    goto :goto_37

    :cond_35
    const/16 v6, 0x10

    :goto_37
    or-int/2addr v5, v6

    :cond_38
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_48

    invoke-virtual {v11, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    const/16 v6, 0x100

    goto :goto_47

    :cond_45
    const/16 v6, 0x80

    :goto_47
    or-int/2addr v5, v6

    :cond_48
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_58

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    const/16 v6, 0x800

    goto :goto_57

    :cond_55
    const/16 v6, 0x400

    :goto_57
    or-int/2addr v5, v6

    :cond_58
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_68

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/16 v6, 0x4000

    goto :goto_67

    :cond_65
    const/16 v6, 0x2000

    :goto_67
    or-int/2addr v5, v6

    :cond_68
    and-int/lit16 v6, v5, 0x2493

    const/16 v10, 0x2492

    if-ne v6, v10, :cond_7a

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_7a

    :cond_75
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_336

    :cond_7a
    :goto_7a
    sget-object v6, LB0/I0;->n:LQ/X0;

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX0/m;

    sget-object v12, Lc0/m;->a:Lc0/m;

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v13

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v15

    invoke-interface {v4}, Lu/c0;->b()F

    move-result v16

    const/16 v17, 0x2

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    const/16 v10, 0x208

    int-to-float v10, v10

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v6, v13, v10, v14}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    const/16 v6, 0x1c

    int-to-float v6, v6

    invoke-static {v6}, LC/f;->a(F)LC/e;

    move-result-object v16

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    invoke-static/range {v15 .. v20}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v21

    const v6, 0x6e3c21fe

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v10, v13, :cond_c9

    invoke-static {v11}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v10

    :cond_c9
    move-object/from16 v22, v10

    check-cast v22, Ls/l;

    const/4 v10, 0x0

    invoke-static {v11, v10, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_de

    new-instance v15, LA1/l;

    const/16 v14, 0xa

    invoke-direct {v15, v14}, LA1/l;-><init>(I)V

    invoke-virtual {v11, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_de
    move-object/from16 v27, v15

    check-cast v27, LT3/a;

    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1c

    invoke-static/range {v21 .. v28}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v14

    const/16 v15, 0x12

    int-to-float v15, v15

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v14

    const/16 v15, 0xc

    int-to-float v15, v15

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    sget-object v8, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    invoke-static {v15, v8, v11, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v8, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v11, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_124

    invoke-virtual {v11, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_127

    :cond_124
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_127
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v11, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v11, v6, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v7, v11, LQ/o;->O:Z

    if-nez v7, :cond_145

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_148

    :cond_145
    invoke-static {v8, v11, v8, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_148
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v11, v6, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getMyWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object v6

    if-eqz v6, :cond_15a

    const-string v7, "The group is waiting"

    :goto_155
    move-object v10, v7

    const v7, 0x6e3c21fe

    goto :goto_15d

    :cond_15a
    const-string v7, "Ask the group to wait"

    goto :goto_155

    :goto_15d
    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_170

    new-instance v7, LA3/r;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, LA3/r;-><init>(I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_170
    check-cast v7, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    invoke-static {v12, v8, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    sget-object v12, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/o3;

    iget-object v14, v14, LN/o3;->g:LL0/N;

    sget-object v31, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v16, v12

    move-object v15, v13

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object/from16 v26, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const v30, 0xfff8

    move-object/from16 v33, v27

    move-object/from16 v27, v11

    move-object v11, v7

    move v7, v8

    move-object/from16 v8, v32

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v27

    const v32, 0xe000

    const v10, -0x6815fd56

    if-eqz v6, :cond_22b

    const v12, 0x72f194ba    # 9.570008E30f

    invoke-virtual {v11, v12}, LQ/o;->Y(I)V

    invoke-static {}, LL/c;->m()Lo0/f;

    move-result-object v12

    move-object v14, v12

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    and-int/lit16 v10, v5, 0x380

    const/16 v15, 0x100

    if-ne v10, v15, :cond_1ef

    const/4 v10, 0x1

    goto :goto_1f0

    :cond_1ef
    move v10, v7

    :goto_1f0
    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    and-int v15, v5, v32

    const/16 v7, 0x4000

    if-ne v15, v7, :cond_1fd

    const/4 v7, 0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v7, 0x0

    :goto_1fe
    or-int/2addr v7, v10

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_207

    if-ne v10, v8, :cond_210

    :cond_207
    new-instance v10, LA3/s;

    const/4 v7, 0x2

    invoke-direct {v10, v3, v6, v9, v7}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_210
    check-cast v10, LT3/a;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    move-object/from16 v16, v11

    move-object v11, v14

    move-object v14, v10

    const-string v10, "Go on: the wait is over"

    const/4 v15, 0x1

    const/16 v17, 0x6186

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    goto/16 :goto_31c

    :cond_22b
    const v6, 0x72f4c505

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    move-object/from16 v6, v33

    invoke-virtual {v11, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->k:LL0/N;

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v12

    const/16 v25, 0x0

    const/16 v28, 0x186

    move v7, v10

    const-string v10, "It shows on every phone and dash until anyone presses Go on, or for 10 minutes."

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const v30, 0xfffa

    move-object/from16 v26, v6

    invoke-static/range {v10 .. v30}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v27

    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v6

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v12

    const v10, -0x615d173a

    invoke-virtual {v11, v10}, LQ/o;->Y(I)V

    and-int/lit16 v10, v5, 0x380

    const/16 v15, 0x100

    if-ne v10, v15, :cond_27d

    const/4 v14, 0x1

    goto :goto_27e

    :cond_27d
    const/4 v14, 0x0

    :goto_27e
    and-int v15, v5, v32

    const/16 v7, 0x4000

    if-ne v15, v7, :cond_286

    const/4 v7, 0x1

    goto :goto_287

    :cond_286
    const/4 v7, 0x0

    :goto_287
    or-int/2addr v7, v14

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_290

    if-ne v14, v8, :cond_299

    :cond_290
    new-instance v14, LA3/h;

    const/4 v7, 0x6

    invoke-direct {v14, v7, v3, v9}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_299
    check-cast v14, LT3/a;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    move v7, v10

    const-string v10, "Ask the group to wait"

    move/from16 v16, v15

    const/4 v15, 0x1

    const/16 v17, 0x6186

    const/16 v18, 0x0

    move-object/from16 v34, v11

    move-object v11, v6

    move/from16 v6, v16

    move-object/from16 v16, v34

    invoke-static/range {v10 .. v18}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    move-object/from16 v11, v16

    sget-object v10, Lcom/siva/reautoshare/dash/Handlebar;->INSTANCE:Lcom/siva/reautoshare/dash/Handlebar;

    invoke-virtual {v10, v2}, Lcom/siva/reautoshare/dash/Handlebar;->behind(Lcom/siva/reautoshare/core/group/Convoy;)Lcom/siva/reautoshare/core/group/InLine;

    move-result-object v10

    if-nez v10, :cond_2bf

    const/4 v7, 0x0

    goto :goto_319

    :cond_2bf
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Wait for "

    const-string v14, ", at the back"

    invoke-static {v13, v12, v14}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v13

    move-object v14, v12

    move-object v15, v13

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v12

    const v0, -0x6815fd56

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    const/16 v0, 0x100

    if-ne v7, v0, :cond_2e5

    const/4 v0, 0x1

    goto :goto_2e6

    :cond_2e5
    const/4 v0, 0x0

    :goto_2e6
    invoke-virtual {v11, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_2f1

    const/4 v6, 0x1

    goto :goto_2f2

    :cond_2f1
    const/4 v6, 0x0

    :goto_2f2
    or-int/2addr v0, v6

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2fb

    if-ne v6, v8, :cond_304

    :cond_2fb
    new-instance v6, LA3/s;

    const/4 v0, 0x3

    invoke-direct {v6, v3, v10, v9, v0}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_304
    check-cast v6, LT3/a;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    const/16 v18, 0x10

    move-object/from16 v16, v11

    move-object v11, v15

    const/4 v15, 0x0

    const/16 v17, 0x180

    move-object v10, v14

    move-object v14, v6

    invoke-static/range {v10 .. v18}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    move-object/from16 v11, v16

    :goto_319
    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    :goto_31c
    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v6

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v12, v0, 0x186

    const-string v5, "Cancel"

    const/4 v10, 0x0

    const/16 v13, 0x10

    const/4 v0, 0x1

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudButton-T042LqI(Ljava/lang/String;Lo0/f;JLT3/a;ZLQ/k;II)V

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_336
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_348

    new-instance v0, LA3/N;

    const/4 v7, 0x1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_348
    return-void
.end method

.method private static final WaitSheet$lambda$142$lambda$141()LE3/m;
    .registers 1

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final WaitSheet$lambda$152$lambda$144$lambda$143(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaitSheet$lambda$152$lambda$146$lambda$145(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/WaitAsk;LT3/a;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getGoOn()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaitSheet$lambda$152$lambda$148$lambda$147(Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getAskWait()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaitSheet$lambda$152$lambda$151$lambda$150$lambda$149(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/InLine;LT3/a;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getAskWait()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WaitSheet$lambda$153(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(JLcom/siva/reautoshare/dash/CareNow;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->ClockChip$lambda$70(JLcom/siva/reautoshare/dash/CareNow;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AlertBox(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Caption(Ljava/lang/String;ZLQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Caption(Ljava/lang/String;ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ClockChip(JLcom/siva/reautoshare/dash/CareNow;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->ClockChip(JLcom/siva/reautoshare/dash/CareNow;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Compass(ZFLT3/a;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Compass(ZFLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$10(LQ/X;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$10(LQ/X;J)V

    return-void
.end method

.method public static final synthetic access$HandlebarScreen$lambda$11(LQ/W0;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$11(LQ/W0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$13(LQ/Y;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$13(LQ/Y;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$18(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$18(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$19(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$19(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$HandlebarScreen$lambda$22(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$22(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$23(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$23(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$HandlebarScreen$lambda$3(LQ/W0;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$3(LQ/W0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$31(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$31(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$HandlebarScreen$lambda$5(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$5(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HandlebarScreen$lambda$7(LQ/W0;)Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$7(LQ/W0;)Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$HandlebarScreen$onScreen(LQ/Y;Li0/d;)Li0/d;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$onScreen(LQ/Y;Li0/d;)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$IdleCard(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->IdleCard(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$LiveChip(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZLQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->LiveChip(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Panel(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;LQ/k;I)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Panel(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    return-void
.end method

.method public static final synthetic access$SkyPill(Lcom/siva/reautoshare/core/ride/SkyKind;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SkyPill(Lcom/siva/reautoshare/core/ride/SkyKind;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SpeedBubble(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SpeedBubble(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$TurnCardView(Lcom/siva/reautoshare/dash/TurnCard;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->TurnCardView(Lcom/siva/reautoshare/dash/TurnCard;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$WaitButton(ZLT3/a;Lc0/p;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitButton(ZLT3/a;Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$WaitSheet(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getButton$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Button:F

    return v0
.end method

.method public static final synthetic access$getGap$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Gap:F

    return v0
.end method

.method public static final synthetic access$getSideStack$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SideStack:F

    return v0
.end method

.method public static final synthetic access$getWaitSize$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSize:F

    return v0
.end method

.method public static synthetic b(JLjava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->ClockChip$lambda$69$lambda$68$lambda$67(JLjava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitButton$lambda$118$lambda$117(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet$lambda$153(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;LI0/w;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->ClockChip$lambda$66$lambda$65(Ljava/lang/String;Ljava/lang/Integer;Lcom/siva/reautoshare/dash/CareNow;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;ILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Panel$lambda$129(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Compass$lambda$48$lambda$47(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$16$lambda$15(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final hud-mxwnekA(Lc0/p;Lj0/O;J)Lc0/p;
    .registers 7

    invoke-static {p0, p1}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object p0

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Hud:J

    sget-object v2, Lj0/K;->a:Lj0/I;

    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object p0

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {p0, v0, p2, p3, p1}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_b

    const/16 p1, 0x18

    int-to-float p1, p1

    invoke-static {p1}, LC/f;->a(F)LC/e;

    move-result-object p1

    :cond_b
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_11

    sget-wide p2, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HudEdge:J

    :cond_11
    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(La0/w;Ljava/lang/String;Ly0/p;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$measured$lambda$28(La0/w;Ljava/lang/String;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/ride/SkyKind;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SkyPill$lambda$115(Lcom/siva/reautoshare/core/ride/SkyKind;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$104$lambda$99$lambda$98(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/dash/TurnCard;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->TurnCardView$lambda$83(Lcom/siva/reautoshare/dash/TurnCard;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$104$lambda$101$lambda$100(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->SpeedBubble$lambda$110$lambda$109(Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/Units;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(LQ/Y;Ly0/p;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen$lambda$33$lambda$32(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(FJLl0/e;)LE3/m;
    .registers 4

    invoke-static {p1, p2, p0, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$104$lambda$96$lambda$91$lambda$90(JFLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->LiveChip$lambda$58$lambda$57(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$89$lambda$88(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(ZFLj0/v;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Compass$lambda$55$lambda$50$lambda$49(ZFLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(FLj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->LiveChip$lambda$61$lambda$60$lambda$59(FLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/core/group/Convoy;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Strip$lambda$139(Lcom/siva/reautoshare/core/group/Convoy;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/view/View;LT3/c;Landroid/app/Activity;LQ/E;)LQ/D;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HoldScreen$lambda$39$lambda$38(Landroid/view/View;LT3/c;Landroid/app/Activity;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/InLine;LT3/a;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet$lambda$152$lambda$151$lambda$150$lambda$149(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/InLine;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(FJLl0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->TurnCardView$lambda$72$lambda$71(FJLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->AlertBox$lambda$104$lambda$103$lambda$102(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->WaitSheet$lambda$152$lambda$148$lambda$147(Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field final synthetic $aloud:Z

.field final synthetic $bearing:LQ/V;

.field final synthetic $big:Z

.field final synthetic $boxes:La0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La0/w;"
        }
    .end annotation
.end field

.field final synthetic $care:Lcom/siva/reautoshare/dash/CareNow;

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $convoy$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $density:LX0/c;

.field final synthetic $faded$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $gpsReady:Z

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $latest$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $live:Lcom/siva/reautoshare/dash/LiveRide;

.field final synthetic $nav:Lcom/siva/reautoshare/dash/NavNow;

.field final synthetic $now$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $onGroupRoute:Z

.field final synthetic $origin$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $painter:Lcom/siva/reautoshare/dash/MapPainter;

.field final synthetic $placed$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $said:Lcom/siva/reautoshare/dash/Said;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $sky$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $smaller$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $speed:Ljava/lang/Float;

.field final synthetic $tell:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $toast$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $top:Lcom/siva/reautoshare/core/group/GroupAlert;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field final synthetic $waiting$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX0/c;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/CareNow;LQ/W0;Lcom/siva/reautoshare/dash/MapPainter;ZLQ/W0;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/dash/Said;La0/w;LQ/Y;LQ/V;LQ/Y;Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LT3/a;ZZLQ/W0;LQ/W0;LT3/c;Ljava/lang/Float;LQ/W0;LQ/Y;LQ/Y;)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX0/c;",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/CareNow;",
            "LQ/W0;",
            "Lcom/siva/reautoshare/dash/MapPainter;",
            "Z",
            "LQ/W0;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "Lcom/siva/reautoshare/dash/NavNow;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "Lcom/siva/reautoshare/dash/Said;",
            "La0/w;",
            "LQ/Y;",
            "LQ/V;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/group/GroupAlert;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/Y;",
            "LT3/a;",
            "ZZ",
            "LQ/W0;",
            "LQ/W0;",
            "LT3/c;",
            "Ljava/lang/Float;",
            "LQ/W0;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$density:LX0/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$care:Lcom/siva/reautoshare/dash/CareNow;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$latest$delegate:LQ/W0;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$painter:Lcom/siva/reautoshare/dash/MapPainter;

    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$big:Z

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$faded$delegate:LQ/W0;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    iput-boolean p11, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$onGroupRoute:Z

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$said:Lcom/siva/reautoshare/dash/Said;

    iput-object p14, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    iput-object p15, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$bearing:LQ/V;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$placed$delegate:LQ/Y;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$top:Lcom/siva/reautoshare/core/group/GroupAlert;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$smaller$delegate:LQ/Y;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$close:LT3/a;

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$gpsReady:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$aloud:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$convoy$delegate:LQ/W0;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$now$delegate:LQ/W0;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$tell:LT3/c;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$speed:Ljava/lang/Float;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$sky$delegate:LQ/W0;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$waiting$delegate:LQ/Y;

    move-object/from16 p1, p30

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$toast$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$8$lambda$7(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$4(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$4(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$5(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$5(LQ/W;I)V

    return-void
.end method

.method public static synthetic b(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$22$lambda$21$lambda$20(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$38$lambda$37(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$40$lambda$39(I)I

    move-result p0

    return p0
.end method

.method public static synthetic g(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$45$lambda$44(I)I

    move-result p0

    return p0
.end method

.method public static synthetic h(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$31$lambda$30$lambda$29(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/ui/screens/HandlebarActions;ZLT3/c;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$31$lambda$26$lambda$25(Lcom/siva/reautoshare/ui/screens/HandlebarActions;ZLT3/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$inDp(La0/w;LQ/Y;FLjava/lang/String;)Landroid/graphics/RectF;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0/w;",
            "LQ/Y;",
            "F",
            "Ljava/lang/String;",
            ")",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    invoke-virtual {p0, p3}, La0/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/d;

    if-eqz p0, :cond_20

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$onScreen(LQ/Y;Li0/d;)Li0/d;

    move-result-object p0

    if-eqz p0, :cond_20

    new-instance p1, Landroid/graphics/RectF;

    iget p3, p0, Li0/d;->a:F

    div-float/2addr p3, p2

    iget v0, p0, Li0/d;->b:F

    div-float/2addr v0, p2

    iget v1, p0, Li0/d;->c:F

    div-float/2addr v1, p2

    iget p0, p0, Li0/d;->d:F

    div-float/2addr p0, p2

    invoke-direct {p1, p3, v0, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14(LX0/c;ZLcom/siva/reautoshare/core/map/EdgeBox;Landroid/graphics/RectF;ILa0/w;LQ/W;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;FLQ/V;LQ/W0;LQ/W0;LQ/Y;Ll0/e;)LE3/m;
    .registers 29

    move-object/from16 v0, p3

    const-string v1, "$this$Canvas"

    move-object/from16 v2, p14

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$4(LQ/W;)I

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, p0

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, p0

    if-eqz p1, :cond_34

    move-object/from16 v4, p2

    :goto_31
    move-object/from16 v0, p5

    goto :goto_55

    :cond_34
    new-instance v4, Lcom/siva/reautoshare/core/map/EdgeBox;

    if-eqz v0, :cond_3b

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    goto :goto_3f

    :cond_3b
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result v0

    :goto_3f
    const/high16 v5, 0x40c00000    # 6.0f

    add-float/2addr v0, v5

    const/high16 v5, 0x41000000    # 8.0f

    if-nez p4, :cond_49

    sub-float v6, v1, v5

    goto :goto_4d

    :cond_49
    const/high16 v6, 0x42a00000    # 80.0f

    sub-float v6, v1, v6

    :goto_4d
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v7

    invoke-direct {v4, v5, v0, v6, v7}, Lcom/siva/reautoshare/core/map/EdgeBox;-><init>(FFFF)V

    goto :goto_31

    :goto_55
    iget-object v0, v0, La0/w;->m:La0/p;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, La0/p;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_66
    move-object v7, v0

    check-cast v7, La0/A;

    invoke-virtual {v7}, La0/A;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_82

    move-object v7, v0

    check-cast v7, La0/A;

    invoke-virtual {v7}, La0/A;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li0/d;

    move-object/from16 v8, p7

    invoke-static {v8, v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$onScreen(LQ/Y;Li0/d;)Li0/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_82
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_91
    if-ge v8, v6, :cond_b0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Li0/d;

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v9, Li0/d;->a:F

    div-float/2addr v11, p0

    iget v12, v9, Li0/d;->b:F

    div-float/2addr v12, p0

    iget v13, v9, Li0/d;->c:F

    div-float/2addr v13, p0

    iget v9, v9, Li0/d;->d:F

    div-float/2addr v9, p0

    invoke-direct {v10, v11, v12, v13, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_b0
    invoke-interface {v2}, Ll0/e;->Z()LA0/O0;

    move-result-object v2

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v2

    invoke-static {v2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, p0, p0, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_c4
    invoke-static/range {p11 .. p11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getPaint()LT3/f;

    move-result-object p0

    new-instance v6, Lcom/siva/reautoshare/dash/HandlebarFrame;

    invoke-static/range {p12 .. p12}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$2(LQ/W0;)F

    move-result v8

    move/from16 p4, p9

    move-object/from16 p7, v0

    move/from16 p2, v1

    move/from16 p3, v3

    move-object/from16 p6, v4

    move-object p1, v6

    move/from16 p5, v8

    invoke-direct/range {p1 .. p7}, Lcom/siva/reautoshare/dash/HandlebarFrame;-><init>(FFFFLcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;)V

    move-object v0, p1

    move-object/from16 v1, p8

    invoke-interface {p0, v1, v2, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/MapResult;

    if-eqz p0, :cond_fc

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/MapResult;->getBearing()F

    move-result v0

    move-object/from16 v1, p10

    check-cast v1, LQ/e0;

    invoke-virtual {v1, v0}, LQ/e0;->i(F)V

    goto :goto_fc

    :catchall_f9
    move-exception v0

    move-object p0, v0

    goto :goto_116

    :cond_fc
    :goto_fc
    const/4 v0, 0x1

    if-eqz p0, :cond_101

    move v1, v0

    goto :goto_102

    :cond_101
    move v1, v7

    :goto_102
    invoke-static/range {p13 .. p13}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$22(LQ/Y;)Z

    move-result v3

    if-eq v1, v3, :cond_110

    if-eqz p0, :cond_10b

    move v7, v0

    :cond_10b
    move-object/from16 p0, p13

    invoke-static {p0, v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$23(LQ/Y;Z)V
    :try_end_110
    .catchall {:try_start_c4 .. :try_end_110} :catchall_f9

    :cond_110
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_116
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private static final invoke$lambda$17$lambda$16(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, -0xf5f2e3

    invoke-static {v2}, Lj0/K;->c(I)J

    move-result-wide v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v4, Lj0/p;->f:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Lj0/K;->c(I)J

    move-result-wide v5

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lj0/p;

    invoke-direct {v2, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v4, v5}, [LE3/f;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0x7e

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2(LQ/W0;)F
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

.method private static final invoke$lambda$22$lambda$21$lambda$20(Lm/m;)Lm/A;
    .registers 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    const/4 v2, 0x5

    const v3, 0x3f75c28f    # 0.96f

    invoke-static {p0, v3, v2}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v1

    invoke-static {p0, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p0

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, v1, p0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0
.end method

.method private static final invoke$lambda$31$lambda$24$lambda$23(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$11(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$26$lambda$25(Lcom/siva/reautoshare/ui/screens/HandlebarActions;ZLT3/c;)LE3/m;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getSpeakAloud()LT3/c;

    move-result-object p0

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_12

    const-string p0, "Quiet: nothing is said aloud"

    goto :goto_14

    :cond_12
    const-string p0, "Turns and alerts aloud"

    :goto_14
    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$28$lambda$27(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$11(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$31$lambda$30$lambda$29(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$11(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$33$lambda$32(LQ/W0;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$11(LQ/W0;)F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$38$lambda$37(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$19(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$40$lambda$39(I)I
    .registers 1

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static final invoke$lambda$43$lambda$42(I)I
    .registers 1

    return p0
.end method

.method private static final invoke$lambda$45$lambda$44(I)I
    .registers 1

    return p0
.end method

.method private static final invoke$lambda$5(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final invoke$lambda$8$lambda$7(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Map"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic j(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$33$lambda$32(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$17$lambda$16(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$31$lambda$24$lambda$23(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(LX0/c;ZLcom/siva/reautoshare/core/map/EdgeBox;Landroid/graphics/RectF;ILa0/w;LQ/W;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;FLQ/V;LQ/W0;LQ/W0;LQ/Y;Ll0/e;)LE3/m;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$15$lambda$14(LX0/c;ZLcom/siva/reautoshare/core/map/EdgeBox;Landroid/graphics/RectF;ILa0/w;LQ/W;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;FLQ/V;LQ/W0;LQ/W0;LQ/Y;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$43$lambda$42(I)I

    move-result p0

    return p0
.end method

.method public static synthetic o(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$lambda$31$lambda$28$lambda$27(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v9, "$this$BoxWithConstraints"

    invoke-static {v1, v9}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    and-int/lit8 v10, p3, 0x6

    if-nez v10, :cond_1f

    move-object v10, v2

    check-cast v10, LQ/o;

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/4 v10, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v10, 0x2

    :goto_1c
    or-int v10, p3, v10

    goto :goto_21

    :cond_1f
    move/from16 v10, p3

    :goto_21
    and-int/lit8 v10, v10, 0x13

    const/16 v12, 0x12

    if-ne v10, v12, :cond_35

    move-object v10, v2

    check-cast v10, LQ/o;

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_31

    goto :goto_35

    .line 2
    :cond_31
    invoke-virtual {v10}, LQ/o;->S()V

    return-void

    .line 3
    :cond_35
    :goto_35
    check-cast v1, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v10

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v12

    .line 4
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_47

    const/4 v14, 0x1

    goto :goto_48

    :cond_47
    const/4 v14, 0x0

    .line 5
    :goto_48
    sget-object v10, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v10

    .line 6
    iget-object v10, v10, Lu/q0;->b:Lu/a;

    invoke-static {v10, v2}, Lu/c;->f(Lu/p0;LQ/k;)Lu/S;

    move-result-object v10

    .line 7
    sget-object v12, LB0/I0;->n:LQ/X0;

    .line 8
    check-cast v2, LQ/o;

    invoke-virtual {v2, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    .line 9
    check-cast v12, LX0/m;

    .line 10
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v13

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v15

    add-float/2addr v15, v13

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v13

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v16

    add-float v13, v16, v13

    .line 11
    invoke-virtual {v10}, Lu/S;->c()F

    move-result v16

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v17

    add-float v3, v17, v16

    invoke-virtual {v10}, Lu/S;->b()F

    move-result v10

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v16

    add-float v10, v16, v10

    .line 12
    new-instance v4, Lu/d0;

    invoke-direct {v4, v15, v3, v13, v10}, Lu/d0;-><init>(FFFF)V

    .line 13
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v36

    .line 14
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v13

    .line 15
    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$density:LX0/c;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    const-string v7, "panel"

    invoke-virtual {v11, v7}, La0/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li0/d;

    const/16 v37, 0x0

    if-eqz v11, :cond_a8

    .line 16
    iget v6, v11, Li0/d;->d:F

    iget v11, v11, Li0/d;->b:F

    sub-float/2addr v6, v11

    goto :goto_aa

    :cond_a8
    move/from16 v6, v37

    .line 17
    :goto_aa
    invoke-interface {v15, v6}, LX0/c;->A0(F)F

    move-result v6

    .line 18
    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$density:LX0/c;

    invoke-interface {v11}, LX0/c;->c()F

    move-result v11

    .line 19
    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    const-string v8, "stack"

    invoke-static {v15, v5, v11, v8}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$inDp(La0/w;LQ/Y;FLjava/lang/String;)Landroid/graphics/RectF;

    move-result-object v5

    .line 20
    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    invoke-static {v15, v9, v11, v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$inDp(La0/w;LQ/Y;FLjava/lang/String;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_cb

    iget v9, v9, Landroid/graphics/RectF;->top:F

    goto :goto_cf

    :cond_cb
    const/high16 v9, 0x41a00000    # 20.0f

    sub-float v9, v13, v9

    .line 21
    :goto_cf
    const-string v15, "turn"

    move-object/from16 v18, v2

    const-string v2, "chips"

    move/from16 p1, v3

    const/high16 v16, 0x40c00000    # 6.0f

    if-eqz v14, :cond_109

    const/high16 p2, 0x41000000    # 8.0f

    .line 22
    new-instance v3, Lcom/siva/reautoshare/core/map/EdgeBox;

    move/from16 p3, v6

    if-eqz v5, :cond_e6

    iget v6, v5, Landroid/graphics/RectF;->right:F

    goto :goto_e8

    :cond_e6
    move/from16 v6, v37

    :goto_e8
    add-float v6, v6, p2

    move/from16 v17, v9

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    move/from16 v39, v10

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    invoke-static {v9, v10, v11, v2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$inDp(La0/w;LQ/Y;FLjava/lang/String;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_fb

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    goto :goto_fd

    :cond_fb
    move/from16 v9, v37

    :goto_fd
    add-float v9, v9, v16

    const/high16 v10, 0x42a00000    # 80.0f

    sub-float v10, v36, v10

    sub-float v11, v17, v16

    invoke-direct {v3, v6, v9, v10, v11}, Lcom/siva/reautoshare/core/map/EdgeBox;-><init>(FFFF)V

    goto :goto_138

    :cond_109
    move/from16 p3, v6

    move/from16 v17, v9

    move/from16 v39, v10

    const/high16 p2, 0x41000000    # 8.0f

    .line 23
    new-instance v3, Lcom/siva/reautoshare/core/map/EdgeBox;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    invoke-static {v6, v9, v11, v15}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$inDp(La0/w;LQ/Y;FLjava/lang/String;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_120

    :goto_11d
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    goto :goto_12d

    :cond_120
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    invoke-static {v6, v9, v11, v2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke$inDp(La0/w;LQ/Y;FLjava/lang/String;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_12b

    goto :goto_11d

    :cond_12b
    move/from16 v6, v37

    :goto_12d
    add-float v6, v6, v16

    sub-float v9, v36, p2

    sub-float v10, v17, v16

    move/from16 v11, p2

    invoke-direct {v3, v11, v6, v9, v10}, Lcom/siva/reautoshare/core/map/EdgeBox;-><init>(FFFF)V

    .line 24
    :goto_138
    sget-object v6, Lcom/siva/reautoshare/dash/Handlebar;->INSTANCE:Lcom/siva/reautoshare/dash/Handlebar;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {v9}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v9

    invoke-virtual {v6, v3, v9}, Lcom/siva/reautoshare/dash/Handlebar;->anchor(Lcom/siva/reautoshare/core/map/EdgeBox;Z)LE3/f;

    move-result-object v9

    .line 25
    iget-object v10, v9, LE3/f;->j:Ljava/lang/Object;

    .line 26
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v9, v9, LE3/f;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    if-eqz v14, :cond_157

    goto :goto_170

    :cond_157
    if-eqz v5, :cond_15c

    .line 27
    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_15e

    :cond_15c
    move/from16 v11, v37

    :goto_15e
    const/high16 v16, 0x42980000    # 76.0f

    add-float v11, v11, v16

    cmpg-float v16, v9, v11

    if-gez v16, :cond_167

    move v9, v11

    :cond_167
    const/high16 v11, 0x41f00000    # 30.0f

    sub-float v11, v17, v11

    cmpl-float v16, v9, v11

    if-lez v16, :cond_170

    move v9, v11

    :cond_170
    :goto_170
    const/16 v11, 0x1f4

    move/from16 p2, v9

    const/4 v9, 0x0

    move-object/from16 v21, v12

    move/from16 v22, v13

    const/4 v12, 0x6

    const/4 v13, 0x0

    .line 28
    invoke-static {v11, v13, v9, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v16

    const/16 v20, 0x14

    .line 29
    const-string v17, "anchor"

    const/16 v19, 0xc30

    move-object v11, v15

    move/from16 v15, p2

    invoke-static/range {v15 .. v20}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v12

    move-object/from16 v13, v18

    sub-float v15, v22, v39

    sub-float v15, v15, p3

    const/high16 v16, 0x42d00000    # 104.0f

    sub-float v15, v15, v16

    if-eqz v5, :cond_19b

    .line 30
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_19d

    :cond_19b
    move/from16 v9, v37

    :goto_19d
    sub-float/2addr v15, v9

    const/high16 v9, 0x41400000    # 12.0f

    sub-float/2addr v15, v9

    if-nez v14, :cond_1b4

    const/high16 v9, 0x433c0000    # 188.0f

    cmpl-float v9, v15, v9

    if-ltz v9, :cond_1aa

    goto :goto_1b4

    :cond_1aa
    const/high16 v9, 0x42f40000    # 122.0f

    cmpl-float v9, v15, v9

    if-ltz v9, :cond_1b2

    const/4 v9, 0x2

    goto :goto_1b5

    :cond_1b2
    const/4 v9, 0x0

    goto :goto_1b5

    :cond_1b4
    :goto_1b4
    const/4 v9, 0x3

    :goto_1b5
    const v15, 0x6e3c21fe

    .line 31
    invoke-virtual {v13, v15}, LQ/o;->Y(I)V

    .line 32
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v40, v7

    .line 33
    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v15, v7, :cond_1d1

    .line 34
    new-instance v15, LQ/f0;

    move-object/from16 v41, v2

    const/4 v2, 0x0

    invoke-direct {v15, v2}, LQ/f0;-><init>(I)V

    .line 35
    invoke-virtual {v13, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_1d4

    :cond_1d1
    move-object/from16 v41, v2

    const/4 v2, 0x0

    .line 36
    :goto_1d4
    check-cast v15, LQ/W;

    .line 37
    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    .line 38
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CareNow;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v2

    move-object/from16 v42, v6

    sget-object v6, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1ee

    const-wide/16 v17, 0xfa

    :goto_1eb
    move-wide/from16 v19, v17

    goto :goto_1fe

    .line 39
    :cond_1ee
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$care:Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/CareNow;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v2

    sget-object v6, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-ne v2, v6, :cond_1fb

    const-wide/16 v17, 0x64

    goto :goto_1eb

    :cond_1fb
    const-wide/16 v17, 0x28

    goto :goto_1eb

    .line 40
    :goto_1fe
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v6, -0x615d173a

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    move-object v6, v11

    move-object/from16 v25, v12

    move-wide/from16 v11, v19

    invoke-virtual {v13, v11, v12}, LQ/o;->g(J)Z

    move-result v17

    move-object/from16 v43, v6

    .line 41
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_21f

    if-ne v6, v7, :cond_21c

    goto :goto_21f

    :cond_21c
    move-object/from16 v44, v8

    goto :goto_22a

    .line 42
    :cond_21f
    :goto_21f
    new-instance v6, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$1$1;

    move-object/from16 v44, v8

    const/4 v8, 0x0

    invoke-direct {v6, v11, v12, v15, v8}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$1$1;-><init>(JLQ/W;LJ3/c;)V

    .line 43
    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 44
    :goto_22a
    check-cast v6, LT3/e;

    const/4 v8, 0x0

    .line 45
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    .line 46
    invoke-static {v13, v6, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    sget-object v2, Lc0/m;->a:Lc0/m;

    .line 48
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v8, 0x6e3c21fe

    .line 49
    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    .line 50
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_24d

    .line 51
    new-instance v11, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 52
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 53
    :cond_24d
    check-cast v11, LT3/c;

    const/4 v12, 0x0

    .line 54
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    .line 55
    invoke-static {v6, v11}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v11

    const v12, -0x48fade91

    invoke-virtual {v13, v12}, LQ/o;->Y(I)V

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$density:LX0/c;

    invoke-virtual {v13, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v14}, LQ/o;->i(Z)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v13, v9}, LQ/o;->f(I)Z

    move-result v16

    or-int v12, v12, v16

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$latest$delegate:LQ/W0;

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v12

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$painter:Lcom/siva/reautoshare/dash/MapPainter;

    invoke-virtual {v13, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v13, v10}, LQ/o;->e(F)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v12, v25

    invoke-virtual {v13, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v22, v13

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$density:LX0/c;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$origin$delegate:LQ/Y;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$painter:Lcom/siva/reautoshare/dash/MapPainter;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$bearing:LQ/V;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$latest$delegate:LQ/W0;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$placed$delegate:LQ/Y;

    move-object/from16 v26, v3

    .line 56
    invoke-virtual/range {v22 .. v22}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_2bc

    if-ne v3, v7, :cond_2bf

    :cond_2bc
    move-object/from16 v25, v12

    goto :goto_2ca

    :cond_2bf
    move-object v12, v3

    move v10, v9

    move-object/from16 v3, v22

    const v8, 0x6e3c21fe

    move-object v9, v5

    move-object/from16 v5, v21

    goto :goto_2e9

    .line 57
    :goto_2ca
    new-instance v12, Lcom/siva/reautoshare/ui/screens/D;

    move-object/from16 v16, v5

    move-object/from16 v5, v21

    move-object/from16 v3, v22

    const v8, 0x6e3c21fe

    move/from16 v22, v10

    move-object/from16 v21, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    move/from16 v17, v9

    invoke-direct/range {v12 .. v26}, Lcom/siva/reautoshare/ui/screens/D;-><init>(LX0/c;ZLcom/siva/reautoshare/core/map/EdgeBox;Landroid/graphics/RectF;ILa0/w;LQ/W;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;FLQ/V;LQ/W0;LQ/W0;LQ/Y;)V

    move-object/from16 v9, v16

    move/from16 v10, v17

    .line 58
    invoke-virtual {v3, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 59
    :goto_2e9
    check-cast v12, LT3/c;

    const/4 v13, 0x0

    .line 60
    invoke-virtual {v3, v13}, LQ/o;->q(Z)V

    .line 61
    invoke-static {v11, v12, v3, v13}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    .line 62
    invoke-virtual {v3, v8}, LQ/o;->Y(I)V

    .line 63
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_305

    .line 64
    new-instance v11, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 65
    invoke-virtual {v3, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 66
    :cond_305
    check-cast v11, LT3/c;

    const/4 v13, 0x0

    .line 67
    invoke-virtual {v3, v13}, LQ/o;->q(Z)V

    .line 68
    invoke-static {v6, v11}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v6

    .line 69
    invoke-static {v6, v3, v13}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const v6, 0xd8c7c8b

    invoke-virtual {v3, v6}, LQ/o;->Y(I)V

    .line 70
    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$placed$delegate:LQ/Y;

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$22(LQ/Y;)Z

    move-result v6

    sget-object v11, Lc0/c;->n:Lc0/h;

    const/16 v13, 0x30

    if-nez v6, :cond_40d

    .line 71
    invoke-virtual {v1, v2, v11}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v6

    sget-object v15, Lc0/c;->w:Lc0/f;

    .line 72
    sget-object v8, Lu/j;->c:Lu/d;

    .line 73
    invoke-static {v8, v15, v3, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    .line 74
    iget v15, v3, LQ/o;->P:I

    .line 75
    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 76
    invoke-static {v3, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 77
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v12, LA0/k;->b:LA0/j;

    .line 79
    invoke-virtual {v3}, LQ/o;->b0()V

    move/from16 v46, v14

    .line 80
    iget-boolean v14, v3, LQ/o;->O:Z

    if-eqz v14, :cond_34e

    .line 81
    invoke-virtual {v3, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_351

    .line 82
    :cond_34e
    invoke-virtual {v3}, LQ/o;->l0()V

    .line 83
    :goto_351
    sget-object v12, LA0/k;->f:LA0/i;

    .line 84
    invoke-static {v3, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 85
    sget-object v8, LA0/k;->e:LA0/i;

    .line 86
    invoke-static {v3, v8, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 87
    sget-object v8, LA0/k;->g:LA0/i;

    .line 88
    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_36f

    .line 89
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_372

    .line 90
    :cond_36f
    invoke-static {v15, v3, v15, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 91
    :cond_372
    sget-object v8, LA0/k;->d:LA0/i;

    .line 92
    invoke-static {v3, v8, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 93
    invoke-static {}, LL/d;->c()Lo0/f;

    move-result-object v15

    const/16 v6, 0x2a

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v17

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xdb0

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v22}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v13, v20

    const/16 v3, 0x8

    int-to-float v8, v3

    .line 94
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v13, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 95
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 96
    invoke-virtual {v13, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    .line 97
    check-cast v8, LN/o3;

    .line 98
    iget-object v8, v8, LN/o3;->g:LL0/N;

    .line 99
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v17

    const/16 v30, 0x0

    const/16 v33, 0x186

    const-string v15, "Finding GPS"

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0xfffa

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 100
    invoke-virtual {v13, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 101
    check-cast v3, LN/o3;

    .line 102
    iget-object v3, v3, LN/o3;->k:LL0/N;

    .line 103
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v17

    .line 104
    new-instance v6, LW0/k;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, LW0/k;-><init>(I)V

    const/16 v30, 0x0

    const/16 v33, 0x186

    .line 105
    const-string v15, "The map shows once the phone knows where you are"

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0xfdfa

    move-object/from16 v31, v3

    move-object/from16 v24, v6

    move-object/from16 v32, v13

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v3, 0x1

    .line 106
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    :goto_40b
    const/4 v12, 0x0

    goto :goto_411

    :cond_40d
    move-object v13, v3

    move/from16 v46, v14

    goto :goto_40b

    .line 107
    :goto_411
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    .line 108
    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v14

    .line 109
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v15

    if-eqz v46, :cond_422

    int-to-float v6, v12

    goto :goto_42a

    :cond_422
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getButton$p()F

    move-result v6

    const/16 v12, 0xa

    int-to-float v8, v12

    add-float/2addr v6, v8

    :goto_42a
    add-float v16, p1, v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    if-eqz v46, :cond_441

    .line 110
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getSideStack$p()F

    move-result v8

    :goto_43c
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v8

    goto :goto_44e

    :cond_441
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v8

    sub-float v36, v36, v8

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v8

    sub-float v8, v36, v8

    goto :goto_43c

    :goto_44e
    invoke-interface {v6, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v6

    .line 111
    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    move-object/from16 v12, v44

    invoke-static {v6, v8, v12}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v6

    const/16 v12, 0xa

    int-to-float v8, v12

    .line 112
    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    .line 113
    iget-boolean v14, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$big:Z

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$top:Lcom/siva/reautoshare/core/group/GroupAlert;

    move/from16 v26, v8

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    move-object/from16 v27, v11

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    move/from16 v29, v10

    iget-boolean v10, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$onGroupRoute:Z

    move-object/from16 v30, v4

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-object/from16 v31, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$smaller$delegate:LQ/Y;

    .line 114
    sget-object v0, Lc0/c;->v:Lc0/f;

    move-object/from16 v32, v1

    const/4 v1, 0x6

    .line 115
    invoke-static {v12, v0, v13, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v12

    .line 116
    iget v1, v13, LQ/o;->P:I

    move-object/from16 v33, v0

    .line 117
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v0

    .line 118
    invoke-static {v13, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 119
    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    .line 120
    sget-object v4, LA0/k;->b:LA0/j;

    .line 121
    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v18, v5

    .line 122
    iget-boolean v5, v13, LQ/o;->O:Z

    if-eqz v5, :cond_4ac

    .line 123
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_4af

    .line 124
    :cond_4ac
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 125
    :goto_4af
    sget-object v5, LA0/k;->f:LA0/i;

    .line 126
    invoke-static {v13, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 127
    sget-object v12, LA0/k;->e:LA0/i;

    .line 128
    invoke-static {v13, v12, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 129
    sget-object v0, LA0/k;->g:LA0/i;

    move/from16 v19, v14

    .line 130
    iget-boolean v14, v13, LQ/o;->O:Z

    if-nez v14, :cond_4d2

    .line 131
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v34, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d7

    goto :goto_4d4

    :cond_4d2
    move-object/from16 v34, v7

    .line 132
    :goto_4d4
    invoke-static {v1, v13, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 133
    :cond_4d7
    sget-object v1, LA0/k;->d:LA0/i;

    .line 134
    invoke-static {v13, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, 0x4cb21dc3    # 9.3384216E7f

    .line 135
    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    if-nez v19, :cond_554

    move-object/from16 v6, v43

    .line 136
    invoke-static {v2, v8, v6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v6

    const/4 v8, 0x0

    .line 137
    invoke-static {v3, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    .line 138
    iget v7, v13, LQ/o;->P:I

    .line 139
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 140
    invoke-static {v13, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 141
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 142
    iget-boolean v14, v13, LQ/o;->O:Z

    if-eqz v14, :cond_504

    .line 143
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_507

    .line 144
    :cond_504
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 145
    :goto_507
    invoke-static {v13, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 146
    invoke-static {v13, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 147
    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_51f

    .line 148
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_522

    .line 149
    :cond_51f
    invoke-static {v7, v13, v7, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 150
    :cond_522
    invoke-static {v13, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v15, :cond_53c

    const v3, -0x1ee14a6c

    .line 151
    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    move-object/from16 v3, v42

    invoke-virtual {v3, v15, v11}, Lcom/siva/reautoshare/dash/Handlebar;->card(Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/dash/TurnCard;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v13, v8}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$TurnCardView(Lcom/siva/reautoshare/dash/TurnCard;LQ/k;I)V

    .line 152
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    :goto_53a
    const/4 v6, 0x1

    goto :goto_550

    :cond_53c
    move-object/from16 v3, v42

    const/4 v8, 0x0

    const v6, -0x1ee14222

    .line 153
    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getFollowRoute()LT3/a;

    move-result-object v6

    invoke-static {v9, v10, v6, v13, v8}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$IdleCard(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;LQ/k;I)V

    .line 154
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    goto :goto_53a

    .line 155
    :goto_550
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    goto :goto_557

    :cond_554
    move-object/from16 v3, v42

    const/4 v8, 0x0

    .line 156
    :goto_557
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    if-eqz v16, :cond_565

    .line 157
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v6

    move-object v15, v6

    :goto_561
    const v8, 0x6e3c21fe

    goto :goto_567

    :cond_565
    const/4 v15, 0x0

    goto :goto_561

    :goto_567
    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    .line 158
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v34

    if-ne v6, v7, :cond_57c

    .line 159
    new-instance v6, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v8, 0xf

    invoke-direct {v6, v8}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 160
    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 161
    :cond_57c
    check-cast v6, LT3/c;

    const/4 v8, 0x0

    .line 162
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    .line 163
    new-instance v8, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;

    move-object/from16 v11, v17

    move-object/from16 v14, v18

    move/from16 v10, v19

    invoke-direct {v8, v9, v10, v11, v14}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;-><init>(Lcom/siva/reautoshare/dash/GroupNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LQ/Y;)V

    const v9, -0x4b9bee9d

    invoke-static {v9, v8, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const-string v19, "alert"

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v23, 0x186180

    const/16 v24, 0x2a

    move-object/from16 v17, v6

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v24}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    const/4 v6, 0x1

    .line 164
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    .line 165
    sget-object v6, Lc0/c;->l:Lc0/h;

    move-object/from16 v8, v32

    invoke-virtual {v8, v2, v6}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v18

    move-object/from16 v10, v30

    move-object/from16 v9, v31

    .line 166
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v21

    if-eqz v46, :cond_5cf

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getSideStack$p()F

    move-result v11

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v14

    move-object/from16 v30, v6

    const/4 v15, 0x2

    int-to-float v6, v15

    mul-float/2addr v14, v6

    add-float/2addr v14, v11

    :goto_5cc
    move/from16 v19, v14

    goto :goto_5d6

    :cond_5cf
    move-object/from16 v30, v6

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v14

    goto :goto_5cc

    :goto_5d6
    const/16 v23, 0x8

    const/16 v22, 0x0

    move/from16 v20, p1

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    move/from16 v11, v20

    const/high16 v14, 0x3f800000    # 1.0f

    .line 167
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    move-object/from16 v15, p0

    .line 168
    iget-object v14, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    move/from16 v31, v11

    move-object/from16 v11, v41

    invoke-static {v6, v14, v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v6

    .line 169
    sget-object v11, Lc0/c;->t:Lc0/g;

    const/16 v14, 0x8

    int-to-float v14, v14

    move/from16 v32, v14

    invoke-static/range {v32 .. v32}, Lu/j;->g(F)Lu/g;

    move-result-object v14

    move-object/from16 v42, v3

    .line 170
    iget-object v3, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$close:LT3/a;

    move-object/from16 v17, v3

    iget-object v3, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$faded$delegate:LQ/W0;

    move-object/from16 v34, v9

    iget-object v9, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    move-object/from16 v35, v9

    iget-object v9, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    move-object/from16 v36, v9

    iget-boolean v9, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$gpsReady:Z

    move/from16 v38, v9

    iget-object v9, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$care:Lcom/siva/reautoshare/dash/CareNow;

    move-object/from16 v41, v10

    iget-boolean v10, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$aloud:Z

    move-object/from16 v43, v8

    iget-object v8, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move/from16 v44, v10

    iget-object v10, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$convoy$delegate:LQ/W0;

    move-object/from16 v45, v10

    iget-object v10, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$now$delegate:LQ/W0;

    move-object/from16 v47, v10

    iget-object v10, v15, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$tell:LT3/c;

    move-object/from16 v48, v10

    const/16 v10, 0x36

    .line 171
    invoke-static {v14, v11, v13, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v14

    .line 172
    iget v10, v13, LQ/o;->P:I

    .line 173
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    .line 174
    invoke-static {v13, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    .line 175
    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v49, v11

    .line 176
    iget-boolean v11, v13, LQ/o;->O:Z

    if-eqz v11, :cond_64a

    .line 177
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_64d

    .line 178
    :cond_64a
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 179
    :goto_64d
    invoke-static {v13, v5, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 180
    invoke-static {v13, v12, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 181
    iget-boolean v11, v13, LQ/o;->O:Z

    if-nez v11, :cond_665

    .line 182
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_668

    .line 183
    :cond_665
    invoke-static {v10, v13, v10, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 184
    :cond_668
    invoke-static {v13, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, -0x4ddb6654

    .line 185
    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    const v6, 0x4c5de2

    if-nez v46, :cond_6b3

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v15

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    .line 186
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_689

    if-ne v11, v7, :cond_692

    .line 187
    :cond_689
    new-instance v11, Lcom/siva/reautoshare/ui/screens/C;

    const/4 v10, 0x2

    invoke-direct {v11, v3, v10}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    .line 188
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 189
    :cond_692
    check-cast v11, LT3/c;

    const/4 v10, 0x0

    .line 190
    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    .line 191
    invoke-static {v2, v11}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "Close the Handlebar view"

    const-wide/16 v19, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x70

    move-object/from16 v10, p0

    move-object/from16 v23, v13

    invoke-static/range {v15 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    :goto_6af
    move-object/from16 v11, v17

    const/4 v14, 0x0

    goto :goto_6b6

    :cond_6b3
    move-object/from16 v10, p0

    goto :goto_6af

    .line 192
    :goto_6b6
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    .line 193
    invoke-static/range {v45 .. v45}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$5(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v19, v13

    move-object/from16 v15, v35

    move-object/from16 v17, v36

    move/from16 v18, v38

    invoke-static/range {v15 .. v20}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$LiveChip(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZLQ/k;I)V

    move-object/from16 v35, v7

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v6, v14

    const-wide/16 v15, 0x0

    cmpl-double v6, v6, v15

    if-lez v6, :cond_6d6

    goto :goto_6db

    .line 194
    :cond_6d6
    const-string v6, "invalid weight; must be greater than zero"

    .line 195
    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    .line 196
    :goto_6db
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v6, v14, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 197
    invoke-static {v13, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 198
    invoke-static/range {v47 .. v47}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$3(LQ/W0;)J

    move-result-wide v6

    const/4 v14, 0x0

    invoke-static {v6, v7, v9, v13, v14}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$ClockChip(JLcom/siva/reautoshare/dash/CareNow;LQ/k;I)V

    if-eqz v44, :cond_6f4

    .line 199
    invoke-static {}, LF3/o;->Q()Lo0/f;

    move-result-object v6

    :goto_6f2
    move-object v15, v6

    goto :goto_6f9

    :cond_6f4
    invoke-static {}, Ls0/c;->u()Lo0/f;

    move-result-object v6

    goto :goto_6f2

    :goto_6f9
    if-eqz v44, :cond_700

    .line 200
    const-string v6, "Turns and alerts aloud: on"

    :goto_6fd
    move-object/from16 v16, v6

    goto :goto_703

    :cond_700
    const-string v6, "Turns and alerts aloud: off"

    goto :goto_6fd

    :goto_703
    const v6, -0x6815fd56

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v7, v44

    invoke-virtual {v13, v7}, LQ/o;->i(Z)Z

    move-result v9

    or-int/2addr v6, v9

    .line 201
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_723

    move-object/from16 v6, v35

    if-ne v9, v6, :cond_71f

    goto :goto_725

    :cond_71f
    move-object/from16 v35, v11

    const/4 v11, 0x0

    goto :goto_732

    :cond_723
    move-object/from16 v6, v35

    .line 202
    :goto_725
    new-instance v9, Lcom/siva/reautoshare/ui/screens/E;

    move-object/from16 v35, v11

    move-object/from16 v14, v48

    const/4 v11, 0x0

    invoke-direct {v9, v11, v8, v14, v7}, Lcom/siva/reautoshare/ui/screens/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 203
    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 204
    :goto_732
    move-object/from16 v17, v9

    check-cast v17, LT3/a;

    .line 205
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const v8, 0x4c5de2

    .line 206
    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 207
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_74b

    if-ne v9, v6, :cond_754

    .line 208
    :cond_74b
    new-instance v9, Lcom/siva/reautoshare/ui/screens/C;

    const/4 v8, 0x3

    invoke-direct {v9, v3, v8}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    .line 209
    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 210
    :cond_754
    check-cast v9, LT3/c;

    const/4 v8, 0x0

    .line 211
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    .line 212
    invoke-static {v2, v9}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v18

    if-eqz v7, :cond_769

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    :goto_766
    move-wide/from16 v19, v7

    goto :goto_770

    :cond_769
    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    goto :goto_766

    :goto_770
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x60

    move-object/from16 v23, v13

    .line 213
    invoke-static/range {v15 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    const v7, -0x4ddb0235

    invoke-virtual {v13, v7}, LQ/o;->Y(I)V

    if-eqz v46, :cond_7c3

    .line 214
    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v15

    const v8, 0x4c5de2

    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    .line 215
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_79e

    if-ne v8, v6, :cond_79c

    goto :goto_79e

    :cond_79c
    const/4 v14, 0x0

    goto :goto_7a7

    .line 216
    :cond_79e
    :goto_79e
    new-instance v8, Lcom/siva/reautoshare/ui/screens/C;

    const/4 v14, 0x0

    invoke-direct {v8, v3, v14}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    .line 217
    invoke-virtual {v13, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 218
    :goto_7a7
    check-cast v8, LT3/c;

    .line 219
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    .line 220
    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v16, "Close the Handlebar view"

    const-wide/16 v19, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x70

    move-object/from16 v23, v13

    move-object/from16 v17, v35

    invoke-static/range {v15 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    :cond_7c3
    const/4 v8, 0x0

    .line 221
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    .line 222
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const v3, 0xd8e2c29

    .line 223
    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    .line 224
    iget-boolean v3, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$big:Z

    sget-object v7, Lc0/c;->r:Lc0/h;

    if-nez v3, :cond_934

    if-eqz v46, :cond_7de

    move-object/from16 v3, v30

    :goto_7db
    move-object/from16 v8, v43

    goto :goto_7e0

    :cond_7de
    move-object v3, v7

    goto :goto_7db

    .line 225
    :goto_7e0
    invoke-virtual {v8, v2, v3}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v14

    move-object/from16 v9, v34

    move-object/from16 v3, v41

    .line 226
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v17

    if-eqz v46, :cond_7ff

    .line 227
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getButton$p()F

    move-result v11

    add-float v11, v11, v31

    move/from16 v16, v11

    const/16 v15, 0xc

    int-to-float v11, v15

    add-float v11, v16, v11

    move/from16 v16, v11

    const/4 v11, 0x0

    goto :goto_803

    :cond_7ff
    const/4 v11, 0x0

    int-to-float v15, v11

    move/from16 v16, v15

    :goto_803
    if-eqz v46, :cond_809

    int-to-float v15, v11

    :goto_806
    move/from16 v18, v15

    goto :goto_810

    :cond_809
    add-float v11, v39, p3

    const/16 v15, 0x68

    int-to-float v15, v15

    add-float/2addr v15, v11

    goto :goto_806

    :goto_810
    const/16 v19, 0x1

    const/4 v15, 0x0

    .line 228
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v11

    const v14, 0x4c5de2

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    iget-object v14, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$faded$delegate:LQ/W0;

    invoke-virtual {v13, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    .line 229
    iget-object v15, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$faded$delegate:LQ/W0;

    move/from16 v16, v14

    .line 230
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_833

    if-ne v14, v6, :cond_830

    goto :goto_833

    :cond_830
    move-object/from16 v25, v7

    goto :goto_83e

    .line 231
    :cond_833
    :goto_833
    new-instance v14, Lcom/siva/reautoshare/ui/screens/C;

    move-object/from16 v25, v7

    const/4 v7, 0x1

    invoke-direct {v14, v15, v7}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    .line 232
    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 233
    :goto_83e
    check-cast v14, LT3/c;

    const/4 v7, 0x0

    .line 234
    invoke-virtual {v13, v7}, LQ/o;->q(Z)V

    .line 235
    invoke-static {v11, v14}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v7

    .line 236
    iget-object v11, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    const-string v14, "buttons"

    invoke-static {v7, v11, v14}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v7

    .line 237
    invoke-static/range {v26 .. v26}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    .line 238
    iget-object v14, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v15, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-object/from16 v34, v6

    iget-object v6, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$bearing:LQ/V;

    move-object/from16 v30, v3

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$tell:LT3/c;

    move-object/from16 v31, v9

    move-object/from16 v9, v33

    const/4 v10, 0x6

    .line 239
    invoke-static {v11, v9, v13, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    .line 240
    iget v10, v13, LQ/o;->P:I

    .line 241
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 242
    invoke-static {v13, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 243
    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v33, v2

    .line 244
    iget-boolean v2, v13, LQ/o;->O:Z

    if-eqz v2, :cond_880

    .line 245
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_883

    .line 246
    :cond_880
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 247
    :goto_883
    invoke-static {v13, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 248
    invoke-static {v13, v12, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 249
    iget-boolean v2, v13, LQ/o;->O:Z

    if-nez v2, :cond_89b

    .line 250
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89e

    .line 251
    :cond_89b
    invoke-static {v10, v13, v10, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 252
    :cond_89e
    invoke-static {v13, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 253
    sget-object v2, Lu/w;->a:Lu/w;

    .line 254
    invoke-virtual {v14}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v7

    move/from16 v9, v29

    const/4 v10, 0x2

    if-lt v9, v10, :cond_8b3

    const/16 v16, 0x1

    :goto_8ae
    move-object/from16 v17, v2

    const/4 v10, 0x0

    const/4 v11, 0x3

    goto :goto_8b6

    :cond_8b3
    const/16 v16, 0x0

    goto :goto_8ae

    .line 255
    :goto_8b6
    invoke-static {v10, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    const v11, 0x3f4ccccd    # 0.8f

    move-object/from16 v35, v0

    move-object/from16 v29, v1

    const/4 v1, 0x5

    invoke-static {v10, v11, v1}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v0

    invoke-virtual {v2, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v18

    const/4 v0, 0x3

    invoke-static {v10, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-static {v11}, Lm/F;->f(F)Lm/L;

    move-result-object v0

    invoke-virtual {v1, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v19

    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;

    invoke-direct {v0, v15, v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;-><init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)V

    const v1, -0x2e0ebb1d

    invoke-static {v1, v0, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    move-object v0, v15

    move-object/from16 v15, v17

    const/16 v17, 0x0

    const/16 v20, 0x0

    const v23, 0x186c06

    const/16 v24, 0x12

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v24}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    const/4 v1, 0x3

    if-lt v9, v1, :cond_8fb

    const/16 v16, 0x1

    :goto_8f9
    const/4 v10, 0x0

    goto :goto_8fe

    :cond_8fb
    const/16 v16, 0x0

    goto :goto_8f9

    .line 256
    :goto_8fe
    invoke-static {v10, v1}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v2

    const/4 v7, 0x5

    invoke-static {v10, v11, v7}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v9

    invoke-virtual {v2, v9}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v18

    invoke-static {v10, v1}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-static {v11}, Lm/F;->f(F)Lm/L;

    move-result-object v1

    invoke-virtual {v2, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v19

    new-instance v1, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;

    invoke-direct {v1, v14, v6, v0, v3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;-><init>(Lcom/siva/reautoshare/data/Settings;LQ/V;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/c;)V

    const v0, 0x7016de0c

    invoke-static {v0, v1, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x12

    move-object/from16 v22, v13

    invoke-static/range {v15 .. v24}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    const/4 v3, 0x1

    .line 257
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    :goto_932
    const/4 v14, 0x0

    goto :goto_945

    :cond_934
    move-object/from16 v35, v0

    move-object/from16 v29, v1

    move-object/from16 v33, v2

    move-object/from16 v25, v7

    move-object/from16 v31, v34

    move-object/from16 v30, v41

    move-object/from16 v8, v43

    move-object/from16 v34, v6

    goto :goto_932

    .line 258
    :goto_945
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    .line 259
    sget-object v0, Lc0/c;->p:Lc0/h;

    move-object/from16 v1, v33

    invoke-virtual {v8, v1, v0}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v14

    if-eqz v46, :cond_964

    .line 260
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getSideStack$p()F

    move-result v2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v3

    const/4 v10, 0x2

    int-to-float v6, v10

    mul-float/2addr v3, v6

    add-float/2addr v3, v2

    move v15, v3

    move-object/from16 v3, v30

    move-object/from16 v9, v31

    goto :goto_96d

    :cond_964
    move-object/from16 v3, v30

    move-object/from16 v9, v31

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v2

    move v15, v2

    :goto_96d
    add-float v10, v39, p3

    const/16 v2, 0x10

    int-to-float v2, v2

    add-float v18, v10, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    .line 261
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move-object/from16 v10, p0

    .line 262
    iget-object v6, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    const-string v7, "speed"

    invoke-static {v2, v6, v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v2

    .line 263
    invoke-static/range {v32 .. v32}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    .line 264
    iget-object v7, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$speed:Ljava/lang/Float;

    iget-boolean v11, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$gpsReady:Z

    iget-object v14, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v15, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$sky$delegate:LQ/W0;

    move-object/from16 v17, v0

    move-object/from16 v16, v15

    move-object/from16 v15, v49

    const/16 v0, 0x36

    .line 265
    invoke-static {v6, v15, v13, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 266
    iget v6, v13, LQ/o;->P:I

    .line 267
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v15

    .line 268
    invoke-static {v13, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 269
    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v30, v3

    .line 270
    iget-boolean v3, v13, LQ/o;->O:Z

    if-eqz v3, :cond_9b7

    .line 271
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_9ba

    .line 272
    :cond_9b7
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 273
    :goto_9ba
    invoke-static {v13, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 274
    invoke-static {v13, v12, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 275
    iget-boolean v0, v13, LQ/o;->O:Z

    if-nez v0, :cond_9d2

    .line 276
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d5

    :cond_9d2
    move-object/from16 v0, v35

    goto :goto_9d8

    :cond_9d5
    :goto_9d5
    move-object/from16 v0, v29

    goto :goto_9dc

    .line 277
    :goto_9d8
    invoke-static {v6, v13, v6, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_9d5

    .line 278
    :goto_9dc
    invoke-static {v13, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v12, 0x0

    .line 279
    invoke-static {v7, v11, v14, v13, v12}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$SpeedBubble(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    .line 280
    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$7(LQ/W0;)Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    const v2, 0x1a98edbb

    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    if-nez v0, :cond_9f0

    goto :goto_9f3

    :cond_9f0
    invoke-static {v0, v13, v12}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$SkyPill(Lcom/siva/reautoshare/core/ride/SkyKind;LQ/k;I)V

    .line 281
    :goto_9f3
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    .line 282
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    const v0, 0xd8f654c

    .line 283
    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    .line 284
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v0

    if-eqz v0, :cond_a64

    .line 285
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getMyWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object v0

    if-eqz v0, :cond_a15

    move v0, v3

    :goto_a11
    const v14, 0x4c5de2

    goto :goto_a17

    :cond_a15
    const/4 v0, 0x0

    goto :goto_a11

    :goto_a17
    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    iget-object v2, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$waiting$delegate:LQ/Y;

    .line 286
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v34

    if-ne v4, v6, :cond_a2d

    .line 287
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m;

    const/4 v7, 0x5

    invoke-direct {v4, v2, v7}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 288
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 289
    :cond_a2d
    check-cast v4, LT3/a;

    const/4 v14, 0x0

    .line 290
    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    move-object/from16 v2, v25

    .line 291
    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v18

    move-object/from16 v2, v30

    .line 292
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v21

    if-eqz v46, :cond_a44

    move/from16 v22, v39

    goto :goto_a4c

    :cond_a44
    add-float v5, v39, p3

    const/16 v7, 0x14

    int-to-float v7, v7

    add-float/2addr v5, v7

    move/from16 v22, v5

    :goto_a4c
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3

    .line 293
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    .line 294
    iget-object v7, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    const-string v11, "wait"

    invoke-static {v5, v7, v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v5

    const/16 v7, 0x30

    .line 295
    invoke-static {v0, v4, v5, v13, v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$WaitButton(ZLT3/a;Lc0/p;LQ/k;I)V

    goto :goto_a69

    :cond_a64
    move-object/from16 v2, v30

    move-object/from16 v6, v34

    const/4 v14, 0x0

    :goto_a69
    invoke-virtual {v13}, LQ/o;->t()V

    .line 296
    iget-object v15, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$live:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v4, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    iget-object v5, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v7, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$convoy$delegate:LQ/W0;

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$5(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v19

    iget-object v7, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$care:Lcom/siva/reautoshare/dash/CareNow;

    iget-boolean v11, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$onGroupRoute:Z

    iget-object v12, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-object/from16 v3, v17

    .line 297
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v20

    if-eqz v46, :cond_a9b

    .line 298
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getSideStack$p()F

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v16

    move-object/from16 v17, v0

    const/4 v14, 0x2

    int-to-float v0, v14

    mul-float v16, v16, v0

    add-float v16, v16, v3

    :goto_a98
    move/from16 v21, v16

    goto :goto_aa2

    :cond_a9b
    move-object/from16 v17, v0

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v16

    goto :goto_a98

    .line 299
    :goto_aa2
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v0

    if-eqz v46, :cond_ab2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getWaitSize$p()F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v0

    add-float/2addr v0, v3

    :cond_ab2
    move/from16 v23, v0

    .line 300
    invoke-virtual {v2}, Lu/d0;->b()F

    move-result v24

    const/16 v25, 0x2

    const/16 v22, 0x0

    .line 301
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    .line 302
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lc0/p;)Lc0/p;

    move-result-object v0

    .line 303
    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$boxes:La0/w;

    move-object/from16 v14, v40

    invoke-static {v0, v3, v14}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$measured(Lc0/p;La0/w;Ljava/lang/String;)Lc0/p;

    move-result-object v23

    const/16 v25, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    .line 304
    invoke-static/range {v15 .. v25}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$Panel(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;LQ/k;I)V

    .line 305
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$said:Lcom/siva/reautoshare/dash/Said;

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$now$delegate:LQ/W0;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$3(LQ/W0;)J

    move-result-wide v3

    move-object/from16 v5, v42

    invoke-virtual {v5, v0, v3, v4}, Lcom/siva/reautoshare/dash/Handlebar;->caption(Lcom/siva/reautoshare/dash/Said;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_af1

    const/4 v15, 0x1

    goto :goto_af2

    :cond_af1
    const/4 v15, 0x0

    .line 306
    :goto_af2
    sget-object v3, Lc0/c;->k:Lc0/h;

    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v16

    if-eqz v46, :cond_b09

    .line 307
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getSideStack$p()F

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v4

    const/4 v14, 0x2

    int-to-float v5, v14

    mul-float/2addr v4, v5

    :goto_b05
    add-float/2addr v4, v3

    move/from16 v17, v4

    goto :goto_b13

    :cond_b09
    const/4 v14, 0x2

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v4

    goto :goto_b05

    :goto_b13
    if-eqz v46, :cond_b23

    .line 308
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getButton$p()F

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v4

    int-to-float v5, v14

    mul-float/2addr v4, v5

    :goto_b1f
    add-float/2addr v4, v3

    move/from16 v19, v4

    goto :goto_b2c

    :cond_b23
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getGap$p()F

    move-result v4

    goto :goto_b1f

    :goto_b2c
    if-eqz v46, :cond_b3e

    .line 309
    invoke-virtual {v2}, Lu/d0;->c()F

    move-result v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$getButton$p()F

    move-result v4

    add-float/2addr v4, v3

    const/16 v3, 0xc

    int-to-float v5, v3

    add-float/2addr v4, v5

    :goto_b3b
    move/from16 v18, v4

    goto :goto_b49

    :cond_b3e
    if-eqz v28, :cond_b46

    move-object/from16 v9, v28

    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    move/from16 v37, v3

    :cond_b46
    add-float v4, v37, v26

    goto :goto_b3b

    :goto_b49
    const/16 v21, 0x8

    const/16 v20, 0x0

    .line 310
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v16

    const/4 v3, 0x0

    const/4 v11, 0x3

    .line 311
    invoke-static {v3, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v4

    const v3, 0x6e3c21fe

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    .line 312
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b6d

    .line 313
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 314
    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 315
    :cond_b6d
    check-cast v3, LT3/c;

    invoke-virtual {v13}, LQ/o;->t()V

    invoke-static {v3}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v3

    invoke-virtual {v4, v3}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v17

    const/4 v3, 0x0

    const/4 v11, 0x3

    invoke-static {v3, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v18

    .line 316
    new-instance v3, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;

    iget-boolean v4, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$aloud:Z

    invoke-direct {v3, v0, v4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;-><init>(Ljava/lang/String;Z)V

    const v0, 0x1de9792b

    invoke-static {v0, v3, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    const/16 v23, 0x10

    const/16 v19, 0x0

    const v22, 0x30d80

    move-object/from16 v21, v13

    .line 317
    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    .line 318
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$toast$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$13(LQ/Y;)LE3/f;

    move-result-object v0

    if-eqz v0, :cond_bc0

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$now$delegate:LQ/W0;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$3(LQ/W0;)J

    move-result-wide v3

    iget-object v5, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v3, v11

    const-wide/16 v11, 0xa28

    cmp-long v3, v3, v11

    if-gez v3, :cond_bb8

    goto :goto_bb9

    :cond_bb8
    const/4 v0, 0x0

    :goto_bb9
    if-eqz v0, :cond_bc0

    iget-object v0, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_bc1

    :cond_bc0
    const/4 v0, 0x0

    :goto_bc1
    if-eqz v0, :cond_bc7

    const/4 v15, 0x1

    :goto_bc4
    move-object/from16 v3, v27

    goto :goto_bc9

    :cond_bc7
    const/4 v15, 0x0

    goto :goto_bc4

    .line 319
    :goto_bc9
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v16

    const/4 v3, 0x0

    const/4 v11, 0x3

    invoke-static {v3, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v17

    invoke-static {v3, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v18

    new-instance v4, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;-><init>(Ljava/lang/String;)V

    const v0, 0x53ecda54

    invoke-static {v0, v4, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    const/16 v23, 0x10

    const/16 v19, 0x0

    const v22, 0x30d80

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    .line 320
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$waiting$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$18(LQ/Y;)Z

    move-result v15

    invoke-static {v3, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v17

    invoke-static {v3, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v18

    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;

    iget-object v3, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$waiting$delegate:LQ/Y;

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;-><init>(LQ/Y;)V

    const v3, 0x49be0cb3

    invoke-static {v3, v0, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v23, 0x12

    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    .line 321
    iget-object v0, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$waiting$delegate:LQ/Y;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$18(LQ/Y;)Z

    move-result v15

    sget-object v0, Lc0/c;->q:Lc0/h;

    invoke-virtual {v8, v1, v0}, Landroidx/compose/foundation/layout/c;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    const v8, 0x6e3c21fe

    .line 322
    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    .line 323
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c34

    .line 324
    new-instance v1, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 325
    invoke-virtual {v13, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 326
    :cond_c34
    check-cast v1, LT3/c;

    invoke-virtual {v13}, LQ/o;->t()V

    invoke-static {v1}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v11, 0x3

    invoke-static {v3, v11}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-virtual {v1, v4}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v1

    const v8, 0x6e3c21fe

    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    .line 327
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c5d

    .line 328
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 329
    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 330
    :cond_c5d
    check-cast v3, LT3/c;

    invoke-virtual {v13}, LQ/o;->t()V

    invoke-static {v3}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-static {v8, v11}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-virtual {v3, v4}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v3

    .line 331
    new-instance v16, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;

    iget-object v4, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object v5, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object v6, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$convoy$delegate:LQ/W0;

    iget-object v7, v10, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->$waiting$delegate:LQ/Y;

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;-><init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LQ/W0;LQ/Y;)V

    move-object/from16 v2, v16

    const v4, 0x3f8f3f12

    invoke-static {v4, v2, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    const/16 v23, 0x10

    const/16 v19, 0x0

    const v22, 0x30d80

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v13

    .line 332
    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt.AnonymousClass3.AnonymousClass13 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$13)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $aloud:Z

.field final synthetic $caption:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->$caption:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->$aloud:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(LQ/Y;)Ljava/lang/String;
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

.method private static final invoke$lambda$2(LQ/Y;Ljava/lang/String;)V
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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 5

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LQ/o;

    const p1, 0x6e3c21fe

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    .line 2
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p1, p3, :cond_1e

    .line 4
    const-string p1, ""

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 6
    :cond_1e
    check-cast p1, LQ/Y;

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p2, p3}, LQ/o;->q(Z)V

    .line 8
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->$caption:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->invoke$lambda$2(LQ/Y;Ljava/lang/String;)V

    .line 9
    :cond_2b
    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->invoke$lambda$1(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$13;->$aloud:Z

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$Caption(Ljava/lang/String;ZLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt.AnonymousClass3.AnonymousClass14 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$14)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;->$word:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$1(LQ/Y;)Ljava/lang/String;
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

.method private static final invoke$lambda$2(LQ/Y;Ljava/lang/String;)V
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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 26

    const-string v0, "$this$AnimatedVisibility"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    check-cast v0, LQ/o;

    const v1, 0x6e3c21fe

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 2
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_22

    .line 4
    const-string v1, ""

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 6
    :cond_22
    check-cast v1, LQ/Y;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    move-object/from16 v2, p0

    .line 8
    iget-object v2, v2, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;->$word:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;->invoke$lambda$2(LQ/Y;Ljava/lang/String;)V

    .line 9
    :cond_31
    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$14;->invoke$lambda$1(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc0/m;->a:Lc0/m;

    .line 10
    sget-object v3, LC/f;->a:LC/e;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    .line 11
    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->hud-mxwnekA$default(Lc0/p;Lj0/O;JILjava/lang/Object;)Lc0/p;

    move-result-object v2

    const/16 v3, 0x12

    int-to-float v3, v3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    .line 12
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 13
    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, LN/o3;

    .line 15
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 16
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v16, 0x0

    const/16 v19, 0x180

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

    const v21, 0xfff8

    move-object/from16 v18, v0

    .line 17
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt.AnonymousClass3.AnonymousClass15 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$15)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $waiting$delegate:LQ/Y;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;->$waiting$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;->invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$19(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 21
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 14

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 2
    sget-wide v0, Lj0/p;->b:J

    const p3, 0x3f0ccccd    # 0.55f

    .line 3
    invoke-static {p3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    .line 4
    sget-object p3, Lj0/K;->a:Lj0/I;

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    .line 5
    check-cast p2, LQ/o;

    const p1, 0x6e3c21fe

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    .line 6
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    .line 7
    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p1, p3, :cond_2a

    .line 8
    invoke-static {p2}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object p1

    .line 9
    :cond_2a
    move-object v3, p1

    check-cast v3, Ls/l;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    const v0, 0x4c5de2

    .line 11
    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$15;->$waiting$delegate:LQ/Y;

    .line 12
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_48

    .line 13
    new-instance v0, Lcom/siva/reautoshare/ui/screens/m;

    const/4 p3, 0x6

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 14
    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 15
    :cond_48
    move-object v8, v0

    check-cast v8, LT3/a;

    .line 16
    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1c

    .line 17
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lu/p;->a(Lc0/p;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt.AnonymousClass3.AnonymousClass18 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$18)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field final synthetic $convoy$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $edge:Lu/c0;

.field final synthetic $group:Lcom/siva/reautoshare/dash/GroupNow;

.field final synthetic $waiting$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LQ/W0;LQ/Y;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "Lcom/siva/reautoshare/ui/screens/HandlebarActions;",
            "Lu/c0;",
            "LQ/W0;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$edge:Lu/c0;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$convoy$delegate:LQ/W0;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$waiting$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$19(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 11

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$group:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$convoy$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$5(LQ/W0;)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$edge:Lu/c0;

    move-object v5, p2

    check-cast v5, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v5, p1}, LQ/o;->Y(I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$18;->$waiting$delegate:LQ/Y;

    .line 3
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p1, p2, :cond_2d

    .line 5
    new-instance p1, Lcom/siva/reautoshare/ui/screens/m;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 6
    invoke-virtual {v5, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_2d
    move-object v4, p1

    check-cast v4, LT3/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    const/16 v6, 0x6000

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$WaitSheet(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.D (com.siva.reautoshare.ui.screens.D)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LX0/c;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/siva/reautoshare/core/map/EdgeBox;

.field public final synthetic m:Landroid/graphics/RectF;

.field public final synthetic n:I

.field public final synthetic o:La0/w;

.field public final synthetic p:LQ/W;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:Lcom/siva/reautoshare/dash/MapPainter;

.field public final synthetic s:F

.field public final synthetic t:LQ/V;

.field public final synthetic u:LQ/W0;

.field public final synthetic v:LQ/W0;

.field public final synthetic w:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LX0/c;ZLcom/siva/reautoshare/core/map/EdgeBox;Landroid/graphics/RectF;ILa0/w;LQ/W;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;FLQ/V;LQ/W0;LQ/W0;LQ/Y;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/D;->j:LX0/c;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/D;->k:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/D;->l:Lcom/siva/reautoshare/core/map/EdgeBox;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/D;->m:Landroid/graphics/RectF;

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/D;->n:I

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/D;->o:La0/w;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/D;->p:LQ/W;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/D;->q:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/D;->r:Lcom/siva/reautoshare/dash/MapPainter;

    iput p10, p0, Lcom/siva/reautoshare/ui/screens/D;->s:F

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/D;->t:LQ/V;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/D;->u:LQ/W0;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/D;->v:LQ/W0;

    iput-object p14, p0, Lcom/siva/reautoshare/ui/screens/D;->w:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ll0/e;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/D;->l:Lcom/siva/reautoshare/core/map/EdgeBox;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/D;->u:LQ/W0;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/D;->v:LQ/W0;

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/D;->j:LX0/c;

    move-object v3, v1

    iget-boolean v1, v0, Lcom/siva/reautoshare/ui/screens/D;->k:Z

    move-object v4, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/D;->m:Landroid/graphics/RectF;

    move-object v5, v4

    iget v4, v0, Lcom/siva/reautoshare/ui/screens/D;->n:I

    move-object v6, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/D;->o:La0/w;

    move-object v7, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/D;->p:LQ/W;

    move-object v8, v7

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/D;->q:LQ/Y;

    move-object v9, v8

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/D;->r:Lcom/siva/reautoshare/dash/MapPainter;

    move-object v10, v9

    iget v9, v0, Lcom/siva/reautoshare/ui/screens/D;->s:F

    move-object v13, v10

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/D;->t:LQ/V;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/D;->w:LQ/Y;

    move-object v15, v13

    move-object v13, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->m(LX0/c;ZLcom/siva/reautoshare/core/map/EdgeBox;Landroid/graphics/RectF;ILa0/w;LQ/W;LQ/Y;Lcom/siva/reautoshare/dash/MapPainter;FLQ/V;LQ/W0;LQ/W0;LQ/Y;Ll0/e;)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.HandlebarScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/siva/reautoshare/dash/GroupLine;->values()[Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/CardState;->values()[Lcom/siva/reautoshare/dash/CardState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/dash/CardState;->OFF_ROUTE:Lcom/siva/reautoshare/dash/CardState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v4, Lcom/siva/reautoshare/dash/CardState;->ARRIVED:Lcom/siva/reautoshare/dash/CardState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v4, Lcom/siva/reautoshare/dash/CardState;->WITH_RIDER:Lcom/siva/reautoshare/dash/CardState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    const/4 v4, 0x4

    :try_start_44
    sget-object v5, Lcom/siva/reautoshare/dash/CardState;->FINDING:Lcom/siva/reautoshare/dash/CardState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    const/4 v5, 0x5

    :try_start_4d
    sget-object v6, Lcom/siva/reautoshare/dash/CardState;->TURN:Lcom/siva/reautoshare/dash/CardState;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    sput-object v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertTone;->values()[Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5e
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertTone;->RED:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    :try_start_66
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertTone;->AMBER:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertTone;->MINT:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    sput-object v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertKind;->values()[Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7f
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_87} :catch_87

    :catch_87
    :try_start_87
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_97} :catch_97

    :catch_97
    :try_start_97
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_9f} :catch_9f

    :catch_9f
    :try_start_9f
    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_a7} :catch_a7

    :catch_a7
    const/4 v6, 0x6

    :try_start_a8
    sget-object v7, Lcom/siva/reautoshare/core/group/AlertKind;->BACK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_b0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b0} :catch_b0

    :catch_b0
    const/4 v7, 0x7

    :try_start_b1
    sget-object v8, Lcom/siva/reautoshare/core/group/AlertKind;->OK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_b9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b1 .. :try_end_b9} :catch_b9

    :catch_b9
    sput-object v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/SkyKind;->values()[Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c2
    sget-object v8, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_ca
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c2 .. :try_end_ca} :catch_ca

    :catch_ca
    :try_start_ca
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_d2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ca .. :try_end_d2} :catch_d2

    :catch_d2
    :try_start_d2
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_da
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d2 .. :try_end_da} :catch_da

    :catch_da
    :try_start_da
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_e2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_da .. :try_end_e2} :catch_e2

    :catch_e2
    :try_start_e2
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e2 .. :try_end_ea} :catch_ea

    :catch_ea
    :try_start_ea
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ea .. :try_end_f2} :catch_f2

    :catch_f2
    :try_start_f2
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f2 .. :try_end_fa} :catch_fa

    :catch_fa
    :try_start_fa
    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_104
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fa .. :try_end_104} :catch_104

    :catch_104
    sput-object v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method

###### Class A3.L0 (A3.L0)
.class public final synthetic LA3/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LA3/L0;->j:Z

    iput p1, p0, LA3/L0;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lj0/v;

    iget-boolean v0, p0, LA3/L0;->j:Z

    iget p0, p0, LA3/L0;->k:F

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->s(ZFLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.M0 (A3.M0)
.class public final synthetic LA3/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:LT3/a;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZFLT3/a;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/M0;->j:Z

    iput p2, p0, LA3/M0;->k:F

    iput-object p3, p0, LA3/M0;->l:LT3/a;

    iput p4, p0, LA3/M0;->m:I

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

    iget-object v2, p0, LA3/M0;->l:LT3/a;

    iget v3, p0, LA3/M0;->m:I

    iget-boolean v0, p0, LA3/M0;->j:Z

    iget v1, p0, LA3/M0;->k:F

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->Q(ZFLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.P0 (A3.P0)
.class public final synthetic LA3/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/group/GroupAlert;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;I)V
    .registers 4

    iput p3, p0, LA3/P0;->j:I

    iput-object p1, p0, LA3/P0;->k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput-object p2, p0, LA3/P0;->l:Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/P0;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LA3/P0;->l:Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object p0, p0, LA3/P0;->k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->y(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/P0;->l:Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object p0, p0, LA3/P0;->k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->k(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/GroupAlert;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class A3.S0 (A3.S0)
.class public final synthetic LA3/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lo0/f;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LT3/a;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFII)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/S0;->j:Lo0/f;

    iput-object p2, p0, LA3/S0;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/S0;->l:LT3/a;

    iput-object p4, p0, LA3/S0;->m:Lc0/p;

    iput-wide p5, p0, LA3/S0;->n:J

    iput-boolean p7, p0, LA3/S0;->o:Z

    iput p8, p0, LA3/S0;->p:F

    iput p9, p0, LA3/S0;->q:I

    iput p10, p0, LA3/S0;->r:I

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

    iget v8, p0, LA3/S0;->q:I

    iget v9, p0, LA3/S0;->r:I

    iget-object v0, p0, LA3/S0;->j:Lo0/f;

    iget-object v1, p0, LA3/S0;->k:Ljava/lang/String;

    iget-object v2, p0, LA3/S0;->l:LT3/a;

    iget-object v3, p0, LA3/S0;->m:Lc0/p;

    iget-wide v4, p0, LA3/S0;->n:J

    iget-boolean v6, p0, LA3/S0;->o:Z

    iget v7, p0, LA3/S0;->p:F

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->I(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $lastTouch$delegate:LQ/X;


# direct methods
.method public constructor <init>(LQ/X;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1;->$lastTouch$delegate:LQ/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1;->$lastTouch$delegate:LQ/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;-><init>(LQ/X;LJ3/c;)V

    check-cast p1, Lu0/G;

    invoke-virtual {p1, v0, p2}, Lu0/G;->S0(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$2$1$1"
    f = "HandlebarScreen.kt"
    l = {
        0x128
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1;->invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/h;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $lastTouch$delegate:LQ/X;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/X;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/X;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->$lastTouch$delegate:LQ/X;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->$lastTouch$delegate:LQ/X;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;-><init>(LQ/X;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    :goto_20
    sget-object v1, Lu0/j;->j:Lu0/j;

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->label:I

    check-cast p1, Lu0/E;

    invoke-virtual {p1, v1, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :cond_2f
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_32
    check-cast p1, Lu0/i;

    iget p1, p1, Lu0/i;->d:I

    if-ne p1, v2, :cond_41

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$2$1$1;->$lastTouch$delegate:LQ/X;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$10(LQ/X;J)V

    :cond_41
    move-object p1, v1

    goto :goto_20
.end method

###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HoldScreen(LT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $activity$inlined:Landroid/app/Activity;

.field final synthetic $bars$inlined:Ln1/T;

.field final synthetic $view$inlined:Landroid/view/View;

.field final synthetic $watchGps$inlined:LT3/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln1/T;Landroid/app/Activity;LT3/c;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$view$inlined:Landroid/view/View;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$bars$inlined:Ln1/T;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$activity$inlined:Landroid/app/Activity;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$watchGps$inlined:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$view$inlined:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$bars$inlined:Ln1/T;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ln1/T;->a:Lh4/r;

    invoke-virtual {v0}, Lh4/r;->z()V

    :cond_f
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$activity$inlined:Landroid/app/Activity;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$watchGps$inlined:LT3/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HoldScreen$lambda$39$lambda$38$$inlined$onDispose$1;->$activity$inlined:Landroid/app/Activity;

    if-eqz p0, :cond_2a

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2a
    :goto_2a
    return-void
.end method
