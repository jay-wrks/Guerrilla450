###### Class com.siva.reautoshare.ui.CrashAlarmActivityKt (com.siva.reautoshare.ui.CrashAlarmActivityKt)
.class public abstract Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final AlarmScreen(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZLQ/k;II)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "LT3/a;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/MedicalCard;",
            "Z",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    const/16 v0, 0x10

    const/4 v4, 0x4

    const/4 v5, 0x6

    const-string v6, "ok"

    invoke-static {v2, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "close"

    invoke-static {v3, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    check-cast v15, LQ/o;

    const v6, 0x5681a0c1

    invoke-virtual {v15, v6}, LQ/o;->Z(I)LQ/o;

    const/4 v8, 0x1

    and-int/lit8 v6, p7, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_29

    or-int/lit8 v6, v7, 0x6

    goto :goto_39

    :cond_29
    and-int/lit8 v6, v7, 0x6

    if-nez v6, :cond_38

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    move v6, v4

    goto :goto_36

    :cond_35
    move v6, v9

    :goto_36
    or-int/2addr v6, v7

    goto :goto_39

    :cond_38
    move v6, v7

    :goto_39
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_40

    or-int/lit8 v6, v6, 0x30

    goto :goto_4f

    :cond_40
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_4f

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d

    const/16 v10, 0x20

    goto :goto_4e

    :cond_4d
    move v10, v0

    :goto_4e
    or-int/2addr v6, v10

    :cond_4f
    :goto_4f
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_56

    or-int/lit16 v6, v6, 0x180

    goto :goto_66

    :cond_56
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_66

    invoke-virtual {v15, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/16 v4, 0x100

    goto :goto_65

    :cond_63
    const/16 v4, 0x80

    :goto_65
    or-int/2addr v6, v4

    :cond_66
    :goto_66
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_6f

    or-int/lit16 v6, v6, 0xc00

    :cond_6c
    move-object/from16 v10, p3

    goto :goto_81

    :cond_6f
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_6c

    move-object/from16 v10, p3

    invoke-virtual {v15, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    const/16 v11, 0x800

    goto :goto_80

    :cond_7e
    const/16 v11, 0x400

    :goto_80
    or-int/2addr v6, v11

    :goto_81
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8a

    or-int/lit16 v6, v6, 0x6000

    :cond_87
    move/from16 v11, p4

    goto :goto_9c

    :cond_8a
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_87

    move/from16 v11, p4

    invoke-virtual {v15, v11}, LQ/o;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_99

    const/16 v12, 0x4000

    goto :goto_9b

    :cond_99
    const/16 v12, 0x2000

    :goto_9b
    or-int/2addr v6, v12

    :goto_9c
    and-int/lit16 v6, v6, 0x2493

    const/16 v12, 0x2492

    if-ne v6, v12, :cond_b0

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_a9

    goto :goto_b0

    :cond_a9
    invoke-virtual {v15}, LQ/o;->S()V

    move-object v4, v10

    move v5, v11

    goto/16 :goto_216

    :cond_b0
    :goto_b0
    const/4 v6, 0x0

    if-eqz v4, :cond_b5

    move-object v4, v6

    goto :goto_b6

    :cond_b5
    move-object v4, v10

    :goto_b6
    if-eqz v0, :cond_b9

    move v11, v8

    :cond_b9
    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v10, v12, :cond_d3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v10, LQ/g0;

    invoke-direct {v10, v13, v14}, LQ/g0;-><init>(J)V

    invoke-virtual {v15, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d3
    check-cast v10, LQ/X;

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    sget-object v14, LE3/m;->a:LE3/m;

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_ef

    new-instance v0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;

    invoke-direct {v0, v10, v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;-><init>(LQ/X;LJ3/c;)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v0, LT3/e;

    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    invoke-static {v15, v0, v14}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v15, v13, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v0

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v14

    invoke-virtual {v15, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v1, :cond_10f

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v6

    :cond_10f
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 p4, v10

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v9

    sget-object v5, Lj0/K;->a:Lj0/I;

    invoke-static {v8, v5, v9, v10}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const v8, -0x48fade91

    invoke-virtual {v15, v8}, LQ/o;->Y(I)V

    if-nez v6, :cond_129

    const/4 v8, -0x1

    goto :goto_12d

    :cond_129
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_12d
    invoke-virtual {v15, v8}, LQ/o;->f(I)Z

    move-result v8

    invoke-virtual {v15, v14}, LQ/o;->i(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_148

    if-ne v9, v12, :cond_150

    :cond_148
    new-instance v9, LA3/V1;

    invoke-direct {v9, v6, v14, v0, v1}, LA3/V1;-><init>(Lcom/siva/reautoshare/core/ride/AlarmStep;ZLQ/W0;Lcom/siva/reautoshare/core/ride/AlarmNow;)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_150
    check-cast v9, LT3/c;

    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    invoke-static {v5, v9}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    sget-object v5, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v5

    sget-object v6, Lu/s0;->a:Lz0/f;

    new-instance v6, LD/T0;

    iget-object v5, v5, Lu/q0;->k:Lu/m0;

    const/4 v8, 0x6

    invoke-direct {v6, v8, v5}, LD/T0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v6}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    const/16 v5, 0x18

    int-to-float v5, v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v5, v6, v8}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v5, Lc0/c;->n:Lc0/h;

    invoke-static {v5, v13}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v15, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v10, v15, LQ/o;->O:Z

    if-eqz v10, :cond_198

    invoke-virtual {v15, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_19b

    :cond_198
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_19b
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v15, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v15, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v8, v15, LQ/o;->O:Z

    if-nez v8, :cond_1b9

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1bc

    :cond_1b9
    invoke-static {v6, v15, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1bc
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v15, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x21914b63

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    if-nez v1, :cond_1cf

    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    move v3, v11

    const/4 v0, 0x1

    goto :goto_212

    :cond_1cf
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v8

    const v0, 0x6e3c21fe

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e9

    new-instance v0, Lx3/a;

    const/16 v5, 0x13

    invoke-direct {v0, v5}, Lx3/a;-><init>(I)V

    invoke-virtual {v15, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e9
    move-object v10, v0

    check-cast v10, LT3/c;

    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;

    move-object/from16 v6, p4

    move-object v5, v3

    move v3, v11

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZLcom/siva/reautoshare/ui/MedicalCard;LT3/a;LQ/X;)V

    const v1, 0x7825a3a3

    invoke-static {v1, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v14

    const-string v12, "alarm"

    move v0, v13

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const v16, 0x186180

    const/16 v17, 0x2a

    move v1, v0

    const/4 v0, 0x1

    invoke-static/range {v8 .. v17}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    :goto_212
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    move v5, v3

    :goto_216
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_22d

    new-instance v0, LA3/Q0;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LA3/Q0;-><init>(Ljava/lang/Object;LT3/a;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_22d
    return-void
.end method

.method private static final AlarmScreen$lambda$1(LQ/X;)J
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final AlarmScreen$lambda$2(LQ/X;J)V
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1, p2}, LQ/g0;->i(J)V

    return-void
.end method

.method private static final AlarmScreen$lambda$5$lambda$4(Lcom/siva/reautoshare/core/ride/AlarmStep;ZLQ/W0;Lcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$drawBehind"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-ne p0, v0, :cond_1c

    if-nez p1, :cond_1c

    invoke-interface {p2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result p1

    goto :goto_1f

    :cond_1c
    const p1, 0x3ecccccd    # 0.4f

    :goto_1f
    if-nez p0, :cond_23

    const/4 p2, -0x1

    goto :goto_2b

    :cond_23
    sget-object p2, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    :goto_2b
    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq p2, v0, :cond_38

    if-eq p2, v2, :cond_35

    const p1, 0x3df5c28f    # 0.12f

    goto :goto_40

    :cond_35
    const/high16 p1, 0x3e800000    # 0.25f

    goto :goto_40

    :cond_38
    const p2, 0x3e99999a    # 0.3f

    mul-float/2addr p1, p2

    const p2, 0x3eb33333    # 0.35f

    add-float/2addr p1, p2

    :goto_40
    if-eqz p3, :cond_47

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object p2

    goto :goto_48

    :cond_47
    const/4 p2, 0x0

    :goto_48
    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq p2, v0, :cond_58

    sget-object p2, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-eq p0, p2, :cond_51

    goto :goto_58

    :cond_51
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    goto :goto_5e

    :cond_58
    :goto_58
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v3

    :goto_5e
    invoke-interface {p4}, Ll0/e;->d()J

    move-result-wide v5

    const/16 p0, 0x20

    shr-long/2addr v5, p0

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float v0, v2

    div-float/2addr p2, v0

    invoke-interface {p4}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v9, p2

    shl-long/2addr v5, p0

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {p1, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide p1

    new-instance v0, Lj0/p;

    invoke-direct {v0, p1, p2}, Lj0/p;-><init>(J)V

    sget-wide p1, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, p1, p2}, Lj0/p;-><init>(J)V

    filled-new-array {v0, v2}, [Lj0/p;

    move-result-object p1

    invoke-static {p1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p4}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, p0

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/16 v0, 0x8

    invoke-static {p1, v5, v6, p2, v0}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p4}, Ll0/e;->d()J

    move-result-wide p1

    shr-long p0, p1, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v7, 0x78

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v1, p4

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlarmScreen$lambda$8$lambda$7$lambda$6(Lm/m;)Lm/A;
    .registers 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    const/4 v2, 0x5

    const v3, 0x3f70a3d7    # 0.94f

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

.method private static final AlarmScreen$lambda$9(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZIILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Badge-RPmYEkk(Lo0/f;JLQ/k;I)V
    .registers 16

    move-object v5, p3

    check-cast v5, LQ/o;

    const v0, 0x30caa3dc

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p4

    goto :goto_19

    :cond_18
    move v0, p4

    :goto_19
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_29

    invoke-virtual {v5, p1, p2}, LQ/o;->g(J)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x20

    goto :goto_28

    :cond_26
    const/16 v1, 0x10

    :goto_28
    or-int/2addr v0, v1

    :cond_29
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_3b

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_3b

    :cond_36
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_ba

    :cond_3b
    :goto_3b
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x58

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide v6

    sget-object v8, LC/f;->a:LC/e;

    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    sget-object v6, Lc0/c;->n:Lc0/h;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v10, v5, LQ/o;->O:Z

    if-eqz v10, :cond_74

    invoke-virtual {v5, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_77

    :cond_74
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_77
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v5, v9, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v5, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v8, v5, LQ/o;->O:Z

    if-nez v8, :cond_95

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_98

    :cond_95
    invoke-static {v7, v5, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_98
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v5, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v4, 0x2e

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, v4, v0

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v3, p1

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_ba
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_cb

    new-instance v0, LA3/v0;

    const/4 v5, 0x4

    move-object v1, p0

    move-wide v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/v0;-><init>(Ljava/lang/Object;JII)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_cb
    return-void
.end method

.method private static final Badge_RPmYEkk$lambda$56(Lo0/f;JILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Badge-RPmYEkk(Lo0/f;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BigButton-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, 0x6230c1f2

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x4

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    move v6, v4

    goto :goto_1e

    :cond_1d
    const/4 v6, 0x2

    :goto_1e
    or-int/2addr v6, v5

    goto :goto_23

    :cond_20
    move-object/from16 v1, p0

    move v6, v5

    :goto_23
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_33

    invoke-virtual {v0, v2, v3}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_30

    const/16 v7, 0x20

    goto :goto_32

    :cond_30
    const/16 v7, 0x10

    :goto_32
    or-int/2addr v6, v7

    :cond_33
    and-int/lit16 v7, v5, 0x180

    move-object/from16 v14, p3

    if-nez v7, :cond_45

    invoke-virtual {v0, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v7, 0x100

    goto :goto_44

    :cond_42
    const/16 v7, 0x80

    :goto_44
    or-int/2addr v6, v7

    :cond_45
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_57

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_139

    :cond_57
    :goto_57
    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v7, v8, :cond_69

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v7

    :cond_69
    move-object v9, v7

    check-cast v9, Ls/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v10, 0x4c

    int-to-float v10, v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    const/16 v10, 0x36

    invoke-static {v8, v9, v0, v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v8

    new-instance v10, Lj0/p;

    invoke-direct {v10, v2, v3}, Lj0/p;-><init>(J)V

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lj0/p;

    invoke-direct {v13, v11, v12}, Lj0/p;-><init>(J)V

    filled-new-array {v10, v13}, [Lj0/p;

    move-result-object v10

    invoke-static {v10}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v10

    sget-object v11, LC/f;->a:LC/e;

    const/4 v12, 0x0

    invoke-static {v8, v10, v11, v12, v4}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v8

    new-instance v13, LI0/h;

    invoke-direct {v13, v7}, LI0/h;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v15, 0xc

    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v4

    sget-object v8, Lc0/c;->n:Lc0/h;

    invoke-static {v8, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v8, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_d8

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_db

    :cond_d8
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_db
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v0, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v0, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v9, v0, LQ/o;->O:Z

    if-nez v9, :cond_f9

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_fc

    :cond_f9
    invoke-static {v8, v0, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_fc
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v0, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->g:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v8

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfffa

    move-object/from16 v23, v0

    move-object/from16 v22, v4

    move/from16 v24, v6

    move-object v6, v1

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_139
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_14b

    new-instance v0, LD3/a;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LD3/a;-><init>(Ljava/lang/String;JLT3/a;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_14b
    return-void
.end method

.method private static final BigButton_iJQMabo$lambda$54(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->BigButton-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Counting(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "J",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, LQ/o;

    const v0, -0x408de7c2

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v6

    goto :goto_20

    :cond_1f
    move v0, v6

    :goto_20
    and-int/lit8 v4, v6, 0x30

    move-wide/from16 v7, p1

    if-nez v4, :cond_32

    invoke-virtual {v11, v7, v8}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v0, v4

    :cond_32
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_45

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    const/16 v9, 0x100

    goto :goto_43

    :cond_41
    const/16 v9, 0x80

    :goto_43
    or-int/2addr v0, v9

    goto :goto_47

    :cond_45
    move-object/from16 v4, p3

    :goto_47
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_57

    invoke-virtual {v11, v5}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_54

    const/16 v9, 0x800

    goto :goto_56

    :cond_54
    const/16 v9, 0x400

    :goto_56
    or-int/2addr v0, v9

    :cond_57
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_6b

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_64

    goto :goto_6b

    :cond_64
    invoke-virtual {v11}, LQ/o;->S()V

    :cond_67
    move-object/from16 v24, v11

    goto/16 :goto_2a3

    :cond_6b
    :goto_6b
    invoke-virtual/range {p0 .. p2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->left(J)J

    move-result-wide v9

    const/16 v12, 0x3e7

    int-to-long v12, v12

    add-long/2addr v12, v9

    const/16 v14, 0x3e8

    int-to-long v14, v14

    div-long/2addr v12, v14

    sget-object v14, Lc0/m;->a:Lc0/m;

    const v15, 0x6e3c21fe

    invoke-virtual {v11, v15}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v15, v3, :cond_91

    new-instance v15, Lx3/a;

    const/16 v2, 0x14

    invoke-direct {v15, v2}, Lx3/a;-><init>(I)V

    invoke-virtual {v11, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91
    check-cast v15, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-static {v14, v2, v15}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v15

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->c:LL0/N;

    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-wide/from16 v16, v9

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    move-object/from16 v23, v2

    new-instance v2, LW0/k;

    move-object/from16 v24, v11

    const/4 v11, 0x3

    invoke-direct {v2, v11}, LW0/k;-><init>(I)V

    const/16 v22, 0x0

    const/16 v25, 0x186

    const-string v7, "Are you OK?"

    move v8, v11

    move-wide/from16 v18, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v21, v8

    move-object/from16 v20, v14

    move-object v8, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v26, v16

    move-wide/from16 v29, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-wide/from16 v32, v26

    const/16 v26, 0x0

    const v27, 0xfdf8

    move-wide/from16 v4, v29

    move/from16 v29, v0

    move-wide v0, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v2

    move-object v2, v4

    move/from16 v6, v31

    move-wide/from16 v4, v32

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    const/16 v7, 0xe6

    int-to-float v7, v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const v7, 0x4c5de2

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11, v0, v1}, LQ/o;->g(J)Z

    move-result v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10d

    if-ne v8, v3, :cond_116

    :cond_10d
    new-instance v8, LA3/e2;

    const/4 v7, 0x4

    invoke-direct {v8, v7, v0, v1}, LA3/e2;-><init>(IJ)V

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_116
    check-cast v8, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    invoke-static {v2, v7, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v8, Lc0/c;->n:Lc0/h;

    invoke-static {v8, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v8

    iget v7, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v12, v11, LQ/o;->O:Z

    if-eqz v12, :cond_142

    invoke-virtual {v11, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_145

    :cond_142
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_145
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v11, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v11, v8, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v9, v11, LQ/o;->O:Z

    if-nez v9, :cond_163

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_166

    :cond_163
    invoke-static {v7, v11, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_166
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v11, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v7, -0x615d173a

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-virtual {v11, v4, v5}, LQ/o;->g(J)Z

    move-result v7

    move-object/from16 v8, p0

    invoke-virtual {v11, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_186

    if-ne v9, v3, :cond_18e

    :cond_186
    new-instance v9, LB3/k;

    invoke-direct {v9, v8, v4, v5}, LB3/k;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;J)V

    invoke-virtual {v11, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18e
    check-cast v9, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    const/4 v3, 0x6

    invoke-static {v2, v9, v11, v3}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x60

    invoke-static {v0}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v23

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v25, 0x180

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v0, :cond_223

    const/4 v0, 0x2

    if-eq v1, v0, :cond_220

    if-eq v1, v6, :cond_1ea

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e4

    const-string v0, "Then the group ride is told where you are. The group sees this countdown now."

    :goto_1e2
    move-object v7, v0

    goto :goto_226

    :cond_1e4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1ea
    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1ff
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_213

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ff

    :cond_213
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Then your place goes to "

    const-string v2, "."

    invoke-static {v1, v0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e2

    :cond_220
    const-string v0, "Then a dry run goes to your second number."

    goto :goto_1e2

    :cond_223
    const-string v0, "A try of the countdown. It sends nothing."

    goto :goto_1e2

    :goto_226
    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v9

    new-instance v3, LW0/k;

    invoke-direct {v3, v6}, LW0/k;-><init>(I)V

    const/16 v22, 0x0

    const/16 v25, 0x180

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdfa

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v8

    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v12, v1, 0x36

    const-string v7, "I\'m OK"

    move-object/from16 v10, p3

    move-object/from16 v11, v24

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->BigButton-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    if-eqz p4, :cond_67

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->k:LL0/N;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v9

    new-instance v1, LW0/k;

    invoke-direct {v1, v6}, LW0/k;-><init>(I)V

    const/16 v22, 0x0

    const/16 v25, 0x186

    const-string v7, "Or press any button on the dash"

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfdfa

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_2a3
    invoke-virtual/range {v24 .. v24}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2bb

    new-instance v0, Lx3/s;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lx3/s;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2bb
    return-void
.end method

.method private static final Counting$lambda$11$lambda$10(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Counting$lambda$13$lambda$12(JLI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LI0/u;->f(ILI0/w;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " seconds left"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Counting$lambda$16$lambda$15$lambda$14(JLcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;
    .registers 25

    move-object/from16 v0, p3

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float v10, v3, v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v11

    and-long/2addr v1, v12

    or-long v14, v4, v1

    sget-wide v1, Lj0/p;->c:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v16

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v11

    and-long/2addr v4, v12

    or-long v18, v1, v4

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move/from16 v20, v3

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object v9, v2

    move-wide v7, v14

    move-wide/from16 v1, v16

    move-wide/from16 v5, v18

    invoke-interface/range {v0 .. v9}, Ll0/e;->c0(JFFJJLl0/i;)V

    move-wide v0, v7

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v3

    new-instance v6, Lj0/p;

    invoke-direct {v6, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v3

    new-instance v7, Lj0/p;

    invoke-direct {v7, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v6, v7, v4}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ll0/e;->t()J

    move-result-wide v3

    move-wide v14, v0

    new-instance v1, Lj0/S;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    const/high16 v0, 0x43b40000    # 360.0f

    move-wide/from16 v2, p0

    long-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getLength()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_b8

    move-wide v3, v5

    :cond_b8
    long-to-float v0, v3

    div-float v0, v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v11

    and-long/2addr v4, v12

    or-long v9, v2, v4

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1a

    move/from16 v3, v20

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-wide v4, v9

    const/16 v9, 0x340

    move-object v8, v2

    const/high16 v2, -0x3d4c0000    # -90.0f

    move v3, v0

    move-wide v6, v14

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v9}, Ll0/e;->e0(Ll0/e;Lj0/S;FFJJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Counting$lambda$18(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Counting(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupSent(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZLQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, -0x4bcfd59a

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1f

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-nez v2, :cond_33

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v0, v5

    goto :goto_35

    :cond_33
    move-object/from16 v2, p1

    :goto_35
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_45

    invoke-virtual {v9, v3}, LQ/o;->i(Z)Z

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

    if-ne v5, v6, :cond_57

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_1fd

    :cond_57
    :goto_57
    invoke-static {}, LL/d;->d()Lo0/f;

    move-result-object v5

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v6

    const/16 v8, 0x30

    invoke-static {v5, v6, v7, v9, v8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Badge-RPmYEkk(Lo0/f;JLQ/k;I)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    const v6, 0x6e3c21fe

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v6, v7, :cond_80

    new-instance v6, Lx3/a;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lx3/a;-><init>(I)V

    invoke-virtual {v9, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_80
    check-cast v6, LT3/c;

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LQ/o;->q(Z)V

    invoke-static {v5, v7, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v8, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->c:LL0/N;

    move v11, v7

    move-object v12, v8

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    new-instance v14, LW0/k;

    const/4 v13, 0x3

    invoke-direct {v14, v13}, LW0/k;-><init>(I)V

    const/16 v20, 0x0

    const/16 v23, 0x186

    move-object v15, v5

    const-string v5, "The group is told"

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v15

    move/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const v25, 0xfdf8

    move/from16 p3, v0

    move/from16 v2, v27

    move-object/from16 v0, v28

    move-object/from16 v1, v30

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v5

    const-string v6, "At "

    const-string v7, ", your place went to every phone and dash in the group ride"

    invoke-static {v6, v5, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->h:LL0/N;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    new-instance v14, LW0/k;

    invoke-direct {v14, v2}, LW0/k;-><init>(I)V

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfdfa

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x6

    invoke-static {v5, v6, v9, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v9, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v10, v9, LQ/o;->O:Z

    if-eqz v10, :cond_14b

    invoke-virtual {v9, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_14e

    :cond_14b
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_14e
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v9, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v9, LQ/o;->O:Z

    if-nez v7, :cond_16c

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16f

    :cond_16c
    invoke-static {v6, v9, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_16f
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v9, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->H()Lo0/f;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v7

    const/16 v10, 0x1b0

    const-string v6, "Each rider can route to you with one press"

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    const v0, 0x58233cfa

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v0

    if-eqz v0, :cond_1a0

    invoke-static {}, LL/b;->l()Lo0/f;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v7

    const/16 v10, 0x1b0

    const-string v6, "No SMS went: crash alert isn\'t live on this phone"

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    :cond_1a0
    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    invoke-static {}, LL/c;->o()Lo0/f;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    const/16 v10, 0x1b0

    const-string v6, "The group keeps seeing it for an hour, or until you say you\'re OK"

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v6

    shl-int/lit8 v0, p3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x36

    const-string v5, "I\'m OK, tell the group"

    move-object/from16 v8, p1

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->BigButton-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    if-eqz v3, :cond_1fd

    invoke-virtual {v9, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->k:LL0/N;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    new-instance v14, LW0/k;

    invoke-direct {v14, v2}, LW0/k;-><init>(I)V

    const/16 v20, 0x0

    const/16 v23, 0x186

    const-string v5, "Or press the joystick on the dash"

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const v25, 0xfdfa

    move-object/from16 v21, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    :cond_1fd
    :goto_1fd
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_210

    new-instance v0, LA3/g;

    const/16 v5, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_210
    return-void
.end method

.method private static final GroupSent$lambda$28$lambda$27(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GroupSent$lambda$30(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->GroupSent(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V
    .registers 33

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, 0x4b8f2c76    # 1.876606E7f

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

    goto/16 :goto_13e

    :cond_5a
    :goto_5a
    sget-object v6, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    const v8, 0x6e3c21fe

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_7a

    new-instance v8, Lx3/a;

    const/16 v9, 0x11

    invoke-direct {v8, v9}, Lx3/a;-><init>(I)V

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v8, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    invoke-static {v7, v15, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    sget-object v8, Lc0/c;->t:Lc0/g;

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v9, v8, v11, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_b0

    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_b3

    :cond_b0
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_b3
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v11, v12, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v11, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v10, v11, LQ/o;->O:Z

    if-nez v10, :cond_d1

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d4

    :cond_d1
    invoke-static {v9, v11, v9, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d4
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v11, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v7, 0x16

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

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

    float-to-double v3, v14

    const-wide/16 v6, 0x0

    cmpl-double v1, v3, v6

    if-lez v1, :cond_f9

    goto :goto_fe

    :cond_f9
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_fe
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v14, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->j:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move v3, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const v26, 0xfff8

    move/from16 v24, v0

    move-object/from16 v22, v1

    move-object v6, v2

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v3}, LQ/o;->q(Z)V

    :goto_13e
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_152

    new-instance v0, LA3/R0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LA3/R0;-><init>(Lo0/f;Ljava/lang/String;JII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_152
    return-void
.end method

.method private static final Line_XO_JAsU$lambda$58$lambda$57(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Line_XO_JAsU$lambda$60(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Medical(Lcom/siva/reautoshare/ui/MedicalCard;LQ/k;I)V
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, LQ/o;

    const v2, -0x35368d4a    # -6601051.0f

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p2, 0x6

    const/4 v10, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v10

    :goto_1a
    or-int v2, p2, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p2

    :goto_1f
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v10, :cond_2f

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_53f

    :cond_2f
    :goto_2f
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v3

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/siva/reautoshare/ui/parts/GlassKt;->glass(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3da3d70a    # 0.08f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const/16 v4, 0x12

    int-to-float v14, v4

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v15, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    invoke-static {v5, v15, v7, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v10, v7, LQ/o;->O:Z

    if-eqz v10, :cond_8f

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_92
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v7, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v7, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v13, v7, LQ/o;->O:Z

    if-nez v13, :cond_b3

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b8

    goto :goto_b5

    :cond_b3
    move/from16 v17, v4

    :goto_b5
    invoke-static {v6, v7, v6, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b8
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v7, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, Lc0/c;->t:Lc0/g;

    invoke-static/range {v17 .. v17}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v3, v13, v7, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v6, v7, LQ/o;->P:I

    move-object/from16 v18, v11

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v11

    move-object/from16 v19, v13

    invoke-static {v7, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    invoke-virtual {v7}, LQ/o;->b0()V

    move/from16 v20, v14

    iget-boolean v14, v7, LQ/o;->O:Z

    if-eqz v14, :cond_e4

    invoke-virtual {v7, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_e7
    invoke-static {v7, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v5, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v7, LQ/o;->O:Z

    if-nez v3, :cond_ff

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_102

    :cond_ff
    invoke-static {v6, v7, v6, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_102
    invoke-static {v7, v4, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LF3/o;->I()Lo0/f;

    move-result-object v3

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v8, 0xdb0

    const/16 v17, 0x36

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v24, v3, v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v24, :cond_128

    move v4, v3

    goto :goto_129

    :cond_128
    move v4, v2

    :goto_129
    const-string v25, "invalid weight; must be greater than zero"

    if-nez v4, :cond_130

    invoke-static/range {v25 .. v25}, Lv/a;->a(Ljava/lang/String;)V

    :cond_130
    const v4, 0x6e3c21fe

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v7, v4}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_14b

    new-instance v8, Lx3/a;

    const/16 v10, 0xe

    invoke-direct {v8, v10}, Lx3/a;-><init>(I)V

    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14b
    check-cast v8, LT3/c;

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    invoke-static {v6, v2, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v8, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->h:LL0/N;

    move v10, v4

    move/from16 v16, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    move/from16 v11, v17

    const/16 v17, 0x0

    move/from16 v13, v20

    const/16 v20, 0x186

    move v14, v2

    const-string v2, "Found this rider? Medical card"

    move/from16 v22, v3

    move-object v3, v6

    move-object/from16 v21, v19

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v26, v18

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    move/from16 v27, v10

    const-wide/16 v9, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move/from16 v31, v13

    const-wide/16 v12, 0x0

    move/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move/from16 v36, v22

    const v22, 0xfff8

    move-object/from16 v37, v26

    move-object/from16 v42, v28

    move-object/from16 v0, v30

    move/from16 v38, v31

    move-object/from16 v39, v33

    move-object/from16 v40, v35

    move/from16 v1, v36

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/MedicalCard;->getPhoto()Lj0/x;

    move-result-object v2

    const v3, -0x35df6d71

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    if-nez v2, :cond_1c4

    :goto_1c2
    const/4 v14, 0x0

    goto :goto_1fc

    :cond_1c4
    const/16 v3, 0x70

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v3, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v3

    const/4 v5, 0x2

    int-to-float v5, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v8

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    invoke-static {v4}, LC/f;->a(F)LC/e;

    move-result-object v4

    invoke-static {v3, v5, v8, v9, v4}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v4

    sget-object v5, Ly0/i;->a:Ly0/L;

    const/16 v8, 0xe8

    const-string v3, "The rider\'s photo"

    move-object/from16 v19, v7

    const/16 v7, 0x6030

    move-object/from16 v6, v19

    invoke-static/range {v2 .. v8}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    move-object v7, v6

    goto :goto_1c2

    :goto_1fc
    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const v2, -0x35df4647

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/MedicalCard;->getLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_20d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_334

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/f;

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const v2, 0x6e3c21fe

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v42

    if-ne v5, v6, :cond_241

    new-instance v5, Lx3/a;

    const/16 v8, 0xf

    invoke-direct {v5, v8}, Lx3/a;-><init>(I)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_241
    check-cast v5, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-static {v4, v1, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    sget-object v5, Lu/j;->c:Lu/d;

    move-object/from16 v8, v39

    invoke-static {v5, v8, v7, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v9, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v7, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v12, v7, LQ/o;->O:Z

    if-eqz v12, :cond_26f

    invoke-virtual {v7, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_272

    :cond_26f
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_272
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v7, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v7, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v10, v7, LQ/o;->O:Z

    if-nez v10, :cond_290

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_293

    :cond_290
    invoke-static {v9, v7, v9, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_293
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v7, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->n:LL0/N;

    sget-object v27, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v9, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    move v10, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v42, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object/from16 v33, v8

    const/4 v8, 0x0

    move-object v11, v9

    move/from16 v41, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const v22, 0xfffa

    move-object/from16 v1, v28

    move-object/from16 v43, v33

    move-object/from16 v44, v42

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const v3, 0x4db4183e    # 3.7768595E8f

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    const-string v3, "Blood group"

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2fa

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v1

    :goto_2f6
    move-object/from16 v18, v1

    const/4 v14, 0x0

    goto :goto_303

    :cond_2fa
    invoke-virtual {v7, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->j:LL0/N;

    goto :goto_2f6

    :goto_303
    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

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

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    move-object/from16 v39, v43

    move-object/from16 v42, v44

    const/4 v1, 0x1

    goto/16 :goto_20d

    :cond_334
    move-object/from16 v43, v39

    move-object/from16 v44, v42

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    const v1, -0x35df133e    # -2636592.5f

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/MedicalCard;->getContacts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_537

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashContact;

    const v11, 0x6e3c21fe

    invoke-virtual {v7, v11}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, v44

    if-ne v2, v12, :cond_369

    invoke-static {v7}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v2

    :cond_369
    move-object v14, v2

    check-cast v14, Ls/l;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v14, v7, v2}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v3

    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    sget-object v6, LC/f;->a:LC/e;

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v13

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Call "

    invoke-static {v4, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v3, -0x615d173a

    const/4 v5, 0x0

    invoke-static {v5, v7, v3}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v18

    move-object/from16 v3, v37

    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3b4

    if-ne v6, v12, :cond_3be

    :cond_3b4
    new-instance v6, Li3/c;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v3, v10}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3be
    move-object/from16 v19, v6

    check-cast v19, LT3/a;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x4

    invoke-static/range {v13 .. v20}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    const/16 v6, 0xc

    int-to-float v6, v6

    move/from16 v13, v38

    invoke-static {v5, v13, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    move-object/from16 v14, v40

    invoke-static {v6, v14, v7, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v8, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v2, v7, LQ/o;->O:Z

    if-eqz v2, :cond_3fe

    invoke-virtual {v7, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_401

    :cond_3fe
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_401
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v7, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v7, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v11, v7, LQ/o;->O:Z

    if-nez v11, :cond_422

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p1, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_427

    goto :goto_424

    :cond_422
    move-object/from16 p1, v1

    :goto_424
    invoke-static {v8, v7, v8, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_427
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v7, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v5, v2

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v2

    const/16 v8, 0x16

    int-to-float v8, v8

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v8

    move-object v11, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v5

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v37, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-object v4, v8

    const/16 v8, 0xdb0

    move-object/from16 v28, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v28

    move-object/from16 v30, v0

    move-object v0, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    const/16 v29, 0x36

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    if-lez v24, :cond_461

    goto :goto_464

    :cond_461
    invoke-static/range {v25 .. v25}, Lv/a;->a(Ljava/lang/String;)V

    :goto_464
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v4, Lu/j;->c:Lu/d;

    move-object/from16 v5, v43

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v6, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v7, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v9, v7, LQ/o;->O:Z

    if-eqz v9, :cond_48a

    invoke-virtual {v7, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_48d

    :cond_48a
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_48d
    invoke-static {v7, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v7, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v7, LQ/o;->O:Z

    if-nez v0, :cond_4a5

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a8

    :cond_4a5
    invoke-static {v6, v7, v6, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_4a8
    invoke-static {v7, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    move-object/from16 v33, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

    move/from16 v34, v3

    const/4 v3, 0x0

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v31, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfffa

    move-object/from16 v41, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v41

    move-object/from16 v42, v28

    const v41, 0x6e3c21fe

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x180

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

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v19

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    move-object/from16 v1, p1

    move-object/from16 v0, v30

    move/from16 v38, v31

    move-object/from16 v43, v33

    move-object/from16 v40, v35

    move-object/from16 v44, v42

    goto/16 :goto_34a

    :cond_537
    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LQ/o;->q(Z)V

    invoke-virtual {v7, v1}, LQ/o;->q(Z)V

    :goto_53f
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_552

    new-instance v1, LA3/B;

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_552
    return-void
.end method

.method private static final Medical$lambda$49$lambda$37$lambda$36$lambda$35(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Medical$lambda$49$lambda$42$lambda$40$lambda$39(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Medical$lambda$49$lambda$48$lambda$45$lambda$44(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;
    .registers 2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->callFor(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Medical$lambda$50(Lcom/siva/reautoshare/ui/MedicalCard;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Medical(Lcom/siva/reautoshare/ui/MedicalCard;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Over(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LQ/k;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p3

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const v1, 0x2400d431

    invoke-virtual {v5, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v7

    goto :goto_20

    :cond_1f
    move v1, v7

    :goto_20
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_30

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_43

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v8, v5

    goto/16 :goto_1ef

    :cond_43
    :goto_43
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_4f

    move v2, v8

    goto :goto_50

    :cond_4f
    move v2, v6

    :goto_50
    if-eqz v2, :cond_57

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v3

    goto :goto_5b

    :cond_57
    invoke-static {}, LL/g;->B()Lo0/f;

    move-result-object v3

    :goto_5b
    if-eqz v2, :cond_64

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    goto :goto_6a

    :cond_64
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v9

    :goto_6a
    invoke-static {v3, v9, v10, v5, v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Badge-RPmYEkk(Lo0/f;JLQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v2, v3, :cond_76

    goto :goto_77

    :cond_76
    move v8, v6

    :goto_77
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v2

    if-nez v2, :cond_7f

    const/4 v2, -0x1

    goto :goto_87

    :cond_7f
    sget-object v3, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_87
    const-string v3, "Cancelled"

    packed-switch v2, :pswitch_data_1fe

    :pswitch_8c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_92
    new-instance v2, LE3/f;

    const-string v3, "Dry run sent"

    const-string v8, "Check your second number, then say on the Crash alert page whether it came."

    invoke-direct {v2, v3, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12f

    :pswitch_9d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_aa

    const-string v2, "Nothing was sent. Add a contact so a real one has someone to tell."

    goto :goto_df

    :cond_aa
    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_bf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bf

    :cond_d3
    invoke-virtual {v2, v8}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Nothing was sent. A real one would have gone to "

    const-string v8, "."

    invoke-static {v3, v2, v8}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_df
    new-instance v3, LE3/f;

    const-string v8, "Try over"

    invoke-direct {v3, v8, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e6
    move-object v2, v3

    goto :goto_12f

    :pswitch_e8
    new-instance v2, LE3/f;

    const-string v3, "Alert ended"

    const-string v8, "The group was told for an hour."

    invoke-direct {v2, v3, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12f

    :pswitch_f2
    new-instance v2, LE3/f;

    const-string v3, "Updates ended"

    const-string v8, "An hour of updates went."

    invoke-direct {v2, v3, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12f

    :pswitch_fc
    if-eqz v8, :cond_101

    const-string v2, "To the group."

    goto :goto_103

    :cond_101
    const-string v2, "To whoever the alert reached."

    :goto_103
    new-instance v3, LE3/f;

    const-string v8, "All-clear sent"

    invoke-direct {v3, v8, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e6

    :pswitch_10b
    if-eqz v8, :cond_110

    const-string v2, "You rode on. The group is told you\'re OK."

    goto :goto_112

    :cond_110
    const-string v2, "You rode on, so nothing was sent."

    :goto_112
    new-instance v8, LE3/f;

    invoke-direct {v8, v3, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_117
    move-object v2, v8

    goto :goto_12f

    :pswitch_119
    if-eqz v8, :cond_11e

    const-string v2, "Glad you\'re OK. The group is told."

    goto :goto_120

    :cond_11e
    const-string v2, "Glad you\'re OK. Nothing was sent."

    :goto_120
    new-instance v8, LE3/f;

    invoke-direct {v8, v3, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_117

    :pswitch_126
    new-instance v2, LE3/f;

    const-string v3, "SMS not sent"

    const-string v8, "Allow SMS for REAutoShare in Android\'s settings, then try the dry run again."

    invoke-direct {v2, v3, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12f
    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lc0/m;->a:Lc0/m;

    const v9, 0x6e3c21fe

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v9, v10, :cond_152

    new-instance v9, Lx3/a;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lx3/a;-><init>(I)V

    invoke-virtual {v5, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_152
    check-cast v9, LT3/c;

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    invoke-static {v3, v6, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->c:LL0/N;

    sget-object v29, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v24, v10

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    new-instance v12, LW0/k;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v17, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdf8

    move/from16 v30, v25

    move-object/from16 v25, v5

    move/from16 v5, v30

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v25

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->h:LL0/N;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    new-instance v9, LW0/k;

    invoke-direct {v9, v5}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdfa

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object v8, v2

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v25

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    shl-int/2addr v1, v5

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v6, v1, 0x36

    const-string v1, "Close"

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->BigButton-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    :goto_1ef
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_1fd

    new-instance v2, LA3/U3;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3, v0, v4}, LA3/U3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_1fd
    return-void

    :pswitch_data_1fe
    .packed-switch -0x1
        :pswitch_126
        :pswitch_8c
        :pswitch_119
        :pswitch_119
        :pswitch_10b
        :pswitch_fc
        :pswitch_f2
        :pswitch_e8
        :pswitch_9d
        :pswitch_92
        :pswitch_126
    .end packed-switch
.end method

.method private static final Over$lambda$33$lambda$32(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Over$lambda$34(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Over(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sent(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "J",
            "LT3/a;",
            "Z",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    const/16 v0, 0x10

    const/16 v7, 0x30

    move-object/from16 v8, p5

    check-cast v8, LQ/o;

    const v9, 0x2ea354e3

    invoke-virtual {v8, v9}, LQ/o;->Z(I)LQ/o;

    const/4 v9, 0x6

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_28

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    const/4 v10, 0x4

    goto :goto_26

    :cond_25
    const/4 v10, 0x2

    :goto_26
    or-int/2addr v10, v6

    goto :goto_29

    :cond_28
    move v10, v6

    :goto_29
    and-int/lit8 v11, v6, 0x30

    if-nez v11, :cond_38

    invoke-virtual {v8, v2, v3}, LQ/o;->g(J)Z

    move-result v11

    if-eqz v11, :cond_36

    const/16 v11, 0x20

    goto :goto_37

    :cond_36
    move v11, v0

    :goto_37
    or-int/2addr v10, v11

    :cond_38
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_48

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    const/16 v11, 0x100

    goto :goto_47

    :cond_45
    const/16 v11, 0x80

    :goto_47
    or-int/2addr v10, v11

    :cond_48
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_58

    invoke-virtual {v8, v5}, LQ/o;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_55

    const/16 v11, 0x800

    goto :goto_57

    :cond_55
    const/16 v11, 0x400

    :goto_57
    or-int/2addr v10, v11

    :cond_58
    and-int/lit16 v11, v10, 0x493

    const/16 v12, 0x492

    if-ne v11, v12, :cond_6b

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v11

    if-nez v11, :cond_65

    goto :goto_6b

    :cond_65
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v5, v8

    goto/16 :goto_446

    :cond_6b
    :goto_6b
    const v11, 0x1321b503

    invoke-virtual {v8, v11}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v11

    sget-object v12, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    const/4 v13, 0x0

    const/4 v14, 0x3

    if-ne v11, v12, :cond_9a

    and-int/lit8 v0, v10, 0xe

    shr-int/lit8 v7, v10, 0x3

    and-int/lit8 v9, v7, 0x70

    or-int/2addr v0, v9

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v0, v7

    invoke-static {v1, v4, v5, v8, v0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->GroupSent(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZLQ/k;I)V

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_45e

    new-instance v0, Lx3/s;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lx3/s;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    return-void

    :cond_9a
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_a9

    move/from16 v29, v3

    goto :goto_ab

    :cond_a9
    move/from16 v29, v13

    :goto_ab
    invoke-static {}, LL/b;->l()Lo0/f;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    invoke-static {v1, v4, v5, v8, v7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Badge-RPmYEkk(Lo0/f;JLQ/k;I)V

    if-eqz v29, :cond_bd

    const-string v1, "Dry run sending"

    goto :goto_bf

    :cond_bd
    const-string v1, "Alert sent"

    :goto_bf
    sget-object v4, Lc0/m;->a:Lc0/m;

    const v5, 0x6e3c21fe

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v5, v6, :cond_d7

    new-instance v5, Lx3/a;

    invoke-direct {v5, v0}, Lx3/a;-><init>(I)V

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v5, LT3/c;

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-static {v4, v13, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->c:LL0/N;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    new-instance v2, LW0/k;

    invoke-direct {v2, v14}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x180

    move v11, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdf8

    move/from16 v24, v9

    move-object v9, v0

    move/from16 v0, v24

    move/from16 v24, v17

    move-object/from16 v17, v2

    move/from16 v2, v24

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object v8, v1

    move v1, v11

    move-wide/from16 v31, v6

    move v7, v10

    move-wide/from16 v10, v31

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v25

    const/16 v6, 0xa

    if-eqz v29, :cond_12f

    const-string v8, "To your second number"

    goto :goto_166

    :cond_12f
    sget-object v8, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_142
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_156

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_142

    :cond_156
    invoke-virtual {v8, v10}, Lcom/siva/reautoshare/core/ride/AlarmWords;->names(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v9

    const-string v10, "To "

    const-string v11, " at "

    invoke-static {v10, v8, v11, v9}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_166
    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->h:LL0/N;

    sget-object v30, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v24, v10

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    new-instance v12, LW0/k;

    invoke-direct {v12, v2}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const-wide/16 v15, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdfa

    move-object/from16 v31, v25

    move-object/from16 v25, v5

    move-object/from16 v5, v31

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v25

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v9, Lc0/c;->v:Lc0/f;

    invoke-static {v6, v9, v8, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v11, v8, LQ/o;->O:Z

    if-eqz v11, :cond_1db

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1de

    :cond_1db
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_1de
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v8, v10, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v8, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v9, v8, LQ/o;->O:Z

    if-nez v9, :cond_1fc

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ff

    :cond_1fc
    invoke-static {v6, v8, v6, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ff
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v8, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getNotAllowed()Z

    move-result v0

    if-eqz v0, :cond_229

    const v0, 0x275b4fb

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    move v11, v1

    invoke-static {}, LL/g;->B()Lo0/f;

    move-result-object v1

    move v0, v3

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x1b0

    move v15, v2

    const-string v2, "The SMS couldn\'t go: allow SMS for REAutoShare in Android\'s settings"

    move-object v13, v5

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    goto/16 :goto_376

    :cond_229
    move v11, v1

    move v15, v2

    move v0, v3

    move-object v13, v5

    move-object v5, v8

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getWaitingForSignal()Z

    move-result v1

    if-eqz v1, :cond_34c

    const v1, 0x275c7ad

    invoke-virtual {v5, v1}, LQ/o;->Y(I)V

    sget-object v1, LL/b;->w:Lo0/f;

    if-eqz v1, :cond_240

    goto/16 :goto_33d

    :cond_240
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.SignalCellularConnectedNoInternet0Bar"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v16

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/Q;

    sget-wide v3, Lj0/p;->b:J

    invoke-direct {v2, v3, v4}, Lj0/Q;-><init>(J)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4, v3, v4}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v16

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    move-object/from16 v6, v16

    const/high16 v8, -0x3f400000    # -6.0f

    invoke-virtual {v6, v8}, LU3/z;->s(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LU3/z;->l(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v6, v9}, LU3/z;->s(F)V

    const/high16 v21, 0x41a80000    # 21.0f

    const/high16 v22, 0x41900000    # 18.0f

    const/high16 v17, 0x41a00000    # 20.0f

    const v18, 0x418c6666    # 17.55f

    const v19, 0x41a3999a    # 20.45f

    const/high16 v20, 0x41900000    # 18.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v6, v3, v10, v3, v10}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v8}, LU3/z;->s(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v8}, LU3/z;->l(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v8}, LU3/z;->s(F)V

    const/high16 v21, 0x41a80000    # 21.0f

    const/high16 v22, 0x41b00000    # 22.0f

    const/high16 v17, 0x41a00000    # 20.0f

    const v18, 0x41ac6666    # 21.55f

    const v19, 0x41a3999a    # 20.45f

    const/high16 v20, 0x41b00000    # 22.0f

    invoke-virtual/range {v16 .. v22}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v6, v4, v3}, LU3/z;->o(FF)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, LU3/z;->s(F)V

    invoke-virtual {v6, v8}, LU3/z;->k(F)V

    invoke-virtual {v6, v10, v8}, LU3/z;->m(FF)V

    invoke-virtual {v6, v9}, LU3/z;->s(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v6, v8}, LU3/z;->l(F)V

    const v8, 0x40da8f5c    # 6.83f

    invoke-virtual {v6, v8}, LU3/z;->r(F)V

    invoke-virtual {v6, v8, v3}, LU3/z;->m(FF)V

    invoke-virtual {v6, v4}, LU3/z;->k(F)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v3, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LL/b;->w:Lo0/f;

    :goto_33d
    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x1b0

    const-string v2, "Waiting for a signal. It tries again every 30 seconds."

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    goto :goto_376

    :cond_34c
    const v1, 0x275da2e

    invoke-virtual {v5, v1}, LQ/o;->Y(I)V

    invoke-static {}, Ls0/c;->m()Lo0/f;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getReached()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Reached "

    const-string v6, " of "

    invoke-static {v2, v3, v4, v6}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    :goto_376
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getCalled()Lcom/siva/reautoshare/core/ride/CrashContact;

    move-result-object v1

    const v2, 0x275ea5d

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_383

    goto :goto_39d

    :cond_383
    move-object v2, v1

    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Called "

    const-string v4, " on the speaker"

    invoke-static {v3, v2, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    :goto_39d
    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getNextUpdate()Ljava/lang/Long;

    move-result-object v1

    const v2, 0x275f850

    invoke-virtual {v5, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_3ad

    goto :goto_3f4

    :cond_3ad
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, v1, p1

    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    if-gez v6, :cond_3ba

    move-wide v1, v3

    :cond_3ba
    const/16 v3, 0x3e7

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    move-wide v2, v1

    invoke-static {}, LL/b;->l()Lo0/f;

    move-result-object v1

    const/16 v4, 0x3c

    int-to-long v8, v4

    div-long v16, v2, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getUpdates()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Next update in %d:%02d \u00b7 %d of 12 sent"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x180

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line-XO-JAsU(Lo0/f;Ljava/lang/String;JLQ/k;I)V

    :goto_3f4
    invoke-virtual {v5, v11}, LQ/o;->q(Z)V

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    if-nez v29, :cond_446

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    and-int/lit16 v0, v7, 0x380

    or-int/lit8 v0, v0, 0x36

    move-object/from16 v25, v5

    move v5, v0

    const-string v0, "I\'m OK, send the all-clear"

    move-object/from16 v3, p3

    move-object/from16 v4, v25

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->BigButton-iJQMabo(Ljava/lang/String;JLT3/a;LQ/k;I)V

    move-object v5, v4

    if-eqz p4, :cond_446

    invoke-virtual {v5, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->k:LL0/N;

    invoke-virtual/range {v30 .. v30}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v10

    new-instance v1, LW0/k;

    invoke-direct {v1, v15}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x186

    const-string v8, "Or press the joystick on the dash"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdfa

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    move-object/from16 v25, v5

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_446
    :goto_446
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_45e

    new-instance v0, Lx3/s;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lx3/s;-><init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_45e
    return-void
.end method

.method private static final Sent$lambda$19(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Sent(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sent$lambda$21$lambda$20(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sent$lambda$26(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Sent(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Over$lambda$33$lambda$32(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AlarmScreen$lambda$1(LQ/X;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen$lambda$1(LQ/X;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$AlarmScreen$lambda$2(LQ/X;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen$lambda$2(LQ/X;J)V

    return-void
.end method

.method public static final synthetic access$Counting(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Counting(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Medical(Lcom/siva/reautoshare/ui/MedicalCard;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Medical(Lcom/siva/reautoshare/ui/MedicalCard;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Over(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Over(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Sent(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Sent(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    return-void
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/AlarmStep;ZLQ/W0;Lcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen$lambda$5$lambda$4(Lcom/siva/reautoshare/core/ride/AlarmStep;ZLQ/W0;Lcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->BigButton_iJQMabo$lambda$54(Ljava/lang/String;JLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final callFor(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "tel"

    invoke-static {v1, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    :try_start_1a
    new-instance v1, Landroid/content/Intent;

    if-eqz v0, :cond_21

    const-string v0, "android.intent.action.CALL"

    goto :goto_23

    :cond_21
    const-string v0, "android.intent.action.DIAL"

    :goto_23
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2f
    .catchall {:try_start_1a .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    return-void
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Sent$lambda$26(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZIILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen$lambda$9(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lo0/f;JILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Badge_RPmYEkk$lambda$56(Lo0/f;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Counting$lambda$11$lambda$10(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Counting$lambda$18(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Medical$lambda$49$lambda$48$lambda$45$lambda$44(Landroid/content/Context;Lcom/siva/reautoshare/core/ride/CrashContact;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/ui/MedicalCard;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Medical$lambda$50(Lcom/siva/reautoshare/ui/MedicalCard;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen$lambda$8$lambda$7$lambda$6(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Sent$lambda$19(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(JLI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Counting$lambda$13$lambda$12(JLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line_XO_JAsU$lambda$60(Lo0/f;Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->GroupSent$lambda$30(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Over$lambda$34(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Medical$lambda$49$lambda$37$lambda$36$lambda$35(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Sent$lambda$21$lambda$20(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->GroupSent$lambda$28$lambda$27(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Medical$lambda$49$lambda$42$lambda$40$lambda$39(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Line_XO_JAsU$lambda$58$lambda$57(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(JLcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->Counting$lambda$16$lambda$15$lambda$14(JLcom/siva/reautoshare/core/ride/AlarmNow;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.CrashAlarmActivityKt.WhenMappings (com.siva.reautoshare.ui.CrashAlarmActivityKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;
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
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmKind;->values()[Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_22
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    const/4 v3, 0x3

    :try_start_33
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    const/4 v4, 0x4

    :try_start_3c
    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    sput-object v0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->values()[Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4d
    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->PHONE:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->RODE_ON:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_76} :catch_76

    :catch_76
    :try_start_76
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_88
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_88} :catch_88

    :catch_88
    :try_start_88
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_88 .. :try_end_92} :catch_92

    :catch_92
    :try_start_92
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_9c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9c} :catch_9c

    :catch_9c
    sput-object v0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2 (com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2)
.class final Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

.field final synthetic $card:Lcom/siva/reautoshare/ui/MedicalCard;

.field final synthetic $clock$delegate:LQ/X;

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $dashLive:Z

.field final synthetic $ok:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZLcom/siva/reautoshare/ui/MedicalCard;LT3/a;LQ/X;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "LT3/a;",
            "Z",
            "Lcom/siva/reautoshare/ui/MedicalCard;",
            "LT3/a;",
            "LQ/X;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$ok:LT3/a;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$dashLive:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$card:Lcom/siva/reautoshare/ui/MedicalCard;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$close:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$clock$delegate:LQ/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/core/ride/AlarmStep;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->invoke(Lm/k;Lcom/siva/reautoshare/core/ride/AlarmStep;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/core/ride/AlarmStep;LQ/k;I)V
    .registers 16

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "shown"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lc0/m;->a:Lc0/m;

    const/high16 p4, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1, p4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p1

    const/16 p4, 0x1e0

    int-to-float p4, p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, p4, v1}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object p1

    invoke-static {p3}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object p4

    .line 5
    invoke-static {p1, p4, v1}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object p1

    const/16 p4, 0x10

    int-to-float p4, p4

    .line 6
    invoke-static {p1, v0, p4, v1}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object p1

    .line 7
    sget-object p4, Lc0/c;->w:Lc0/f;

    const/16 v0, 0x12

    int-to-float v0, v0

    .line 8
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$ok:LT3/a;

    iget-boolean v6, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$dashLive:Z

    iget-object v9, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$card:Lcom/siva/reautoshare/ui/MedicalCard;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$close:LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;->$clock$delegate:LQ/X;

    const/16 v4, 0x36

    .line 10
    invoke-static {v0, p4, p3, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p4

    .line 11
    move-object v0, p3

    check-cast v0, LQ/o;

    .line 12
    iget v4, v0, LQ/o;->P:I

    .line 13
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 14
    invoke-static {p3, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    .line 15
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v8, LA0/k;->b:LA0/j;

    .line 17
    iget-object v10, v0, LQ/o;->a:LA0/O0;

    .line 18
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 19
    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_66

    .line 20
    invoke-virtual {v0, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_69

    .line 21
    :cond_66
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 22
    :goto_69
    sget-object v8, LA0/k;->f:LA0/i;

    .line 23
    invoke-static {p3, v8, p4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object p4, LA0/k;->e:LA0/i;

    .line 25
    invoke-static {p3, p4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object p4, LA0/k;->g:LA0/i;

    .line 27
    iget-boolean v7, v0, LQ/o;->O:Z

    if-nez v7, :cond_87

    .line 28
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8a

    .line 29
    :cond_87
    invoke-static {v4, v0, v4, p4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 30
    :cond_8a
    sget-object p4, LA0/k;->d:LA0/i;

    .line 31
    invoke-static {p3, p4, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    sget-object p1, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    if-eq p1, v1, :cond_e2

    const/4 p4, 0x2

    if-eq p1, p4, :cond_bc

    const/4 p0, 0x3

    if-ne p1, p0, :cond_ad

    const p0, -0x14b62e55

    .line 33
    invoke-virtual {v0, p0}, LQ/o;->Y(I)V

    invoke-static {v2, v3, p3, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$Over(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LQ/k;I)V

    .line 34
    invoke-virtual {v0, p2}, LQ/o;->q(Z)V

    goto :goto_f4

    :cond_ad
    const p0, -0x14b668df

    .line 35
    invoke-virtual {v0, p0}, LQ/o;->Y(I)V

    .line 36
    invoke-virtual {v0, p2}, LQ/o;->q(Z)V

    .line 37
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_bc
    const p1, 0x7deb3370

    .line 38
    invoke-virtual {v0, p1}, LQ/o;->Y(I)V

    .line 39
    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$AlarmScreen$lambda$1(LQ/X;)J

    move-result-wide v3

    const/4 v8, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$Sent(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    if-eqz v9, :cond_de

    .line 40
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSends()Z

    move-result p0

    if-nez p0, :cond_db

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne p0, p1, :cond_de

    :cond_db
    invoke-static {v9, v7, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$Medical(Lcom/siva/reautoshare/ui/MedicalCard;LQ/k;I)V

    .line 41
    :cond_de
    invoke-virtual {v0, p2}, LQ/o;->q(Z)V

    goto :goto_f4

    :cond_e2
    move-object v7, p3

    const p1, -0x14b663a3

    .line 42
    invoke-virtual {v0, p1}, LQ/o;->Y(I)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$AlarmScreen$lambda$1(LQ/X;)J

    move-result-wide v3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$Counting(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;ZLQ/k;I)V

    .line 43
    invoke-virtual {v0, p2}, LQ/o;->q(Z)V

    .line 44
    :goto_f4
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2.WhenMappings (com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$3$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$3$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
