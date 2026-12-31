###### Class com.siva.reautoshare.ui.screens.StartScreenKt (com.siva.reautoshare.ui.screens.StartScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/StartScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final Line(IZLT3/e;LQ/k;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p3, LQ/o;

    const v0, 0x521b3622

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p3, p0}, LQ/o;->f(I)Z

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

    invoke-virtual {p3, p1}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3a

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v2, 0x100

    goto :goto_39

    :cond_37
    const/16 v2, 0x80

    :goto_39
    or-int/2addr v0, v2

    :cond_3a
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_4c

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {p3}, LQ/o;->S()V

    goto/16 :goto_122

    :cond_4c
    :goto_4c
    const v2, 0x6e3c21fe

    invoke-virtual {p3, v2}, LQ/o;->Y(I)V

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v2, v4, :cond_67

    if-eqz p1, :cond_5f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_60

    :cond_5f
    const/4 v2, 0x0

    :goto_60
    invoke-static {v2}, Ln/e;->a(F)Ln/d;

    move-result-object v2

    invoke-virtual {p3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, Ln/d;

    const/4 v5, 0x0

    invoke-virtual {p3, v5}, LQ/o;->q(Z)V

    sget-object v6, LE3/m;->a:LE3/m;

    const v7, -0x6815fd56

    invoke-virtual {p3, v7}, LQ/o;->Y(I)V

    and-int/lit8 v7, v0, 0x70

    const/4 v8, 0x1

    if-ne v7, v3, :cond_7c

    move v3, v8

    goto :goto_7d

    :cond_7c
    move v3, v5

    :goto_7d
    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_83

    move v1, v8

    goto :goto_84

    :cond_83
    move v1, v5

    :goto_84
    or-int/2addr v1, v3

    invoke-virtual {p3, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_92

    if-ne v3, v4, :cond_9b

    :cond_92
    new-instance v3, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v2, v1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;-><init>(ZILn/d;LJ3/c;)V

    invoke-virtual {p3, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9b
    check-cast v3, LT3/e;

    invoke-virtual {p3, v5}, LQ/o;->q(Z)V

    invoke-static {p3, v3, v6}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const v3, 0x4c5de2

    invoke-virtual {p3, v3}, LQ/o;->Y(I)V

    invoke-virtual {p3, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b7

    if-ne v6, v4, :cond_c0

    :cond_b7
    new-instance v6, LA3/O1;

    const/4 v3, 0x5

    invoke-direct {v6, v2, v3}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {p3, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c0
    check-cast v6, LT3/c;

    invoke-virtual {p3, v5}, LQ/o;->q(Z)V

    invoke-static {v1, v6}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->j:Lc0/h;

    invoke-static {v2, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v3, p3, LQ/o;->P:I

    invoke-virtual {p3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p3, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {p3}, LQ/o;->b0()V

    iget-boolean v6, p3, LQ/o;->O:Z

    if-eqz v6, :cond_eb

    invoke-virtual {p3, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {p3}, LQ/o;->l0()V

    :goto_ee
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {p3, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {p3, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, p3, LQ/o;->O:Z

    if-nez v4, :cond_10c

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10f

    :cond_10c
    invoke-static {v3, p3, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10f
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {p3, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p3, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v8}, LQ/o;->q(Z)V

    :goto_122
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_12f

    new-instance v0, LA3/a4;

    invoke-direct {v0, p0, p4, p2, p1}, LA3/a4;-><init>(IILT3/e;Z)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_12f
    return-void
.end method

.method private static final Line$lambda$40$lambda$39(Ln/d;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->a(F)V

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v0, p0

    const/16 p0, 0x12

    int-to-float p0, p0

    invoke-virtual {p1}, Lj0/L;->c()F

    move-result v1

    mul-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lj0/L;->F(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Line$lambda$42(IZLT3/e;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line(IZLT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartChoice;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "LT3/f;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    const/4 v13, 0x0

    const/16 v14, 0x180

    const-string v0, "start"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    check-cast v7, LQ/o;

    const v0, -0x78f4bc64

    invoke-virtual {v7, v0}, LQ/o;->Z(I)LQ/o;

    const/4 v0, 0x6

    and-int/lit8 v4, v10, 0x6

    const/16 v36, 0x2

    if-nez v4, :cond_40

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v4, 0x4

    goto :goto_3e

    :cond_3c
    move/from16 v4, v36

    :goto_3e
    or-int/2addr v4, v10

    goto :goto_41

    :cond_40
    move v4, v10

    :goto_41
    and-int/lit8 v6, v10, 0x30

    const/16 v23, 0x20

    if-nez v6, :cond_57

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_54

    move/from16 v6, v23

    goto :goto_56

    :cond_54
    const/16 v6, 0x10

    :goto_56
    or-int/2addr v4, v6

    :cond_57
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_67

    invoke-virtual {v7, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    const/16 v6, 0x100

    goto :goto_66

    :cond_64
    const/16 v6, 0x80

    :goto_66
    or-int/2addr v4, v6

    :cond_67
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_77

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    const/16 v6, 0x800

    goto :goto_76

    :cond_74
    const/16 v6, 0x400

    :goto_76
    or-int/2addr v4, v6

    :cond_77
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_87

    invoke-virtual {v7, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    const/16 v6, 0x4000

    goto :goto_86

    :cond_84
    const/16 v6, 0x2000

    :goto_86
    or-int/2addr v4, v6

    :cond_87
    and-int/lit16 v6, v4, 0x2493

    const/16 v15, 0x2492

    if-ne v6, v15, :cond_9a

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_94

    goto :goto_9a

    :cond_94
    invoke-virtual {v7}, LQ/o;->S()V

    move-object v4, v7

    goto/16 :goto_7d7

    :cond_9a
    :goto_9a
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v6

    invoke-virtual {v7, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v9, v7}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v15

    const v14, 0x6e3c21fe

    invoke-virtual {v7, v14}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LQ/j;->a:LQ/O;

    const-string v12, "now(...)"

    if-ne v0, v11, :cond_cc

    sget-object v0, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v5

    invoke-static {v5, v12}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v5}, Lcom/siva/reautoshare/core/StartWords;->greeting(Lcom/siva/reautoshare/core/StartChoice;Ljava/time/LocalTime;)Lcom/siva/reautoshare/core/Greeting;

    move-result-object v0

    invoke-virtual {v7, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cc
    move-object/from16 v38, v0

    check-cast v38, Lcom/siva/reautoshare/core/Greeting;

    invoke-virtual {v7, v13}, LQ/o;->q(Z)V

    if-nez v8, :cond_d7

    const/4 v0, 0x1

    goto :goto_d8

    :cond_d7
    move v0, v13

    :goto_d8
    const v5, 0x4c5de2

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7, v0}, LQ/o;->i(Z)Z

    move-result v0

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move/from16 v26, v6

    const/16 v27, 0x0

    const/16 v6, 0xa

    if-nez v0, :cond_f4

    if-ne v5, v11, :cond_f1

    goto :goto_f4

    :cond_f1
    move-object v12, v15

    goto/16 :goto_15e

    :cond_f4
    :goto_f4
    if-eqz v8, :cond_158

    move-object v0, v15

    sget-object v15, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v16

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/siva/reautoshare/data/Ride;

    new-instance v6, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v18

    move-object/from16 v19, v15

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v14

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v2

    invoke-direct {v6, v14, v15, v2, v3}, Lcom/siva/reautoshare/core/RideSum;-><init>(JD)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    const v14, 0x6e3c21fe

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v15, v19

    goto :goto_10a

    :cond_13c
    move-object/from16 v19, v15

    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-static {v2, v12}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x10

    move-object/from16 v18, p1

    move-object v12, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v22}, Lcom/siva/reautoshare/core/StartWords;->under$default(Lcom/siva/reautoshare/core/StartWords;Lcom/siva/reautoshare/core/UnderGreeting;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZonedDateTime;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_15b

    :cond_158
    move-object v12, v15

    move-object/from16 v5, v27

    :goto_15b
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_15e
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    const v0, 0x6e3c21fe

    const/4 v2, 0x0

    invoke-static {v7, v2, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_172

    invoke-static/range {v27 .. v27}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_172
    check-cast v3, LQ/Y;

    invoke-static {v7, v2, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_183

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_183
    check-cast v5, LQ/Y;

    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    sget-object v0, LB0/I0;->t:LQ/X0;

    invoke-virtual {v7, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/w1;

    check-cast v0, LB0/V0;

    iget-object v2, v0, LB0/V0;->b:LQ/i0;

    if-nez v2, :cond_1b5

    iget-object v2, v0, LB0/V0;->a:LB0/A;

    if-eqz v2, :cond_1a3

    invoke-virtual {v2}, LB0/A;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/l;

    iget-wide v14, v2, LX0/l;->a:J

    goto :goto_1a5

    :cond_1a3
    const-wide/16 v14, 0x0

    :goto_1a5
    new-instance v2, LX0/l;

    invoke-direct {v2, v14, v15}, LX0/l;-><init>(J)V

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v2

    iput-object v2, v0, LB0/V0;->b:LQ/i0;

    move-object/from16 v2, v27

    iput-object v2, v0, LB0/V0;->a:LB0/A;

    goto :goto_1b7

    :cond_1b5
    move-object/from16 v2, v27

    :goto_1b7
    iget-object v0, v0, LB0/V0;->b:LQ/i0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/l;

    iget-wide v14, v0, LX0/l;->a:J

    move-object v0, v3

    shr-long v2, v14, v23

    long-to-int v2, v2

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v3, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v2, 0x6e3c21fe

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1ef

    if-eqz v26, :cond_1e5

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1e8

    :cond_1e5
    const v2, 0x3f8a3d71    # 1.08f

    :goto_1e8
    invoke-static {v2}, Ln/e;->a(F)Ln/d;

    move-result-object v2

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ef
    move-object v15, v2

    check-cast v15, Ln/d;

    const v2, 0x6e3c21fe

    const/4 v6, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v2}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-ne v14, v11, :cond_206

    invoke-static {v2}, Ln/e;->a(F)Ln/d;

    move-result-object v14

    invoke-virtual {v7, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_206
    check-cast v14, Ln/d;

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    sget-object v6, LE3/m;->a:LE3/m;

    move-object/from16 v16, v6

    const v6, -0x48fade91

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    const/16 v6, 0xe

    and-int/2addr v4, v6

    const/4 v2, 0x4

    if-ne v4, v2, :cond_222

    const/16 v20, 0x1

    goto :goto_224

    :cond_222
    const/16 v20, 0x0

    :goto_224
    or-int v17, v17, v20

    invoke-virtual {v7, v3}, LQ/o;->f(I)Z

    move-result v20

    or-int v17, v17, v20

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_234

    if-ne v2, v11, :cond_237

    :cond_234
    move v2, v4

    move-object v4, v0

    goto :goto_246

    :cond_237
    move/from16 v42, v4

    move-object v3, v5

    move-object/from16 v9, v16

    move/from16 v8, v26

    const v10, -0x48fade91

    const/16 v19, 0x0

    move-object/from16 v16, v0

    goto :goto_262

    :goto_246
    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;

    move/from16 v17, v6

    const/4 v6, 0x0

    const v10, -0x48fade91

    const/16 v19, 0x0

    move/from16 v42, v2

    move-object/from16 v9, v16

    move/from16 v8, v26

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$1$1;-><init>(LT3/f;Lcom/siva/reautoshare/core/StartChoice;ILQ/Y;LQ/Y;LJ3/c;)V

    move-object/from16 v16, v4

    move-object v3, v5

    invoke-virtual {v7, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_262
    check-cast v2, LT3/e;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, LQ/o;->q(Z)V

    invoke-static {v7, v2, v9}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$9(LQ/Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v10}, LQ/o;->Y(I)V

    invoke-virtual {v7, v8}, LQ/o;->i(Z)Z

    move-result v0

    invoke-virtual {v7, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v42

    const/4 v2, 0x4

    if-ne v1, v2, :cond_286

    const/4 v1, 0x1

    goto :goto_287

    :cond_286
    const/4 v1, 0x0

    :goto_287
    or-int/2addr v0, v1

    invoke-virtual {v7, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a1

    if-ne v1, v11, :cond_29b

    goto :goto_2a1

    :cond_29b
    move v10, v8

    move-object v4, v15

    move-object v8, v7

    move-object v15, v14

    move-object v14, v3

    goto :goto_2b8

    :cond_2a1
    :goto_2a1
    new-instance v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move v1, v8

    move-object v6, v12

    move-object v5, v14

    move-object v4, v15

    move-object/from16 v8, v32

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$2$1;-><init>(ZLcom/siva/reautoshare/core/StartChoice;LQ/Y;Ln/d;Ln/d;LQ/W0;LJ3/c;)V

    move v10, v1

    move-object v14, v3

    move-object v15, v5

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2b8
    check-cast v1, LT3/e;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v8, v1, v9}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v8, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d3

    if-ne v1, v11, :cond_2dd

    :cond_2d3
    new-instance v1, LA3/e;

    const/16 v0, 0x1d

    invoke-direct {v1, v12, v0}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2dd
    check-cast v1, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-static {v6, v1, v6, v8, v0}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v0, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v0

    iget-object v0, v0, Lu/q0;->k:Lu/m0;

    invoke-static {v0, v8}, Lu/c;->f(Lu/p0;LQ/k;)Lu/S;

    move-result-object v0

    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/core/Greeting;->getAbove()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LF3/v;->j:LF3/v;

    if-eqz v1, :cond_300

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_301

    :cond_300
    move-object v1, v2

    :goto_301
    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v13, :cond_30f

    invoke-static {v13}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_30f
    invoke-static {v1, v2}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v21, ". "

    const/16 v22, 0x0

    const/16 v25, 0x3e

    invoke-static/range {v20 .. v25}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lc0/m;->a:Lc0/m;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v42, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v20

    const v5, 0x6e3c21fe

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_341

    invoke-static {v8}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v5

    :cond_341
    move-object/from16 v21, v5

    check-cast v21, Ls/l;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const v5, 0x4c5de2

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35b

    if-ne v7, v11, :cond_363

    :cond_35b
    new-instance v7, LA3/Y3;

    invoke-direct {v7, v12, v6}, LA3/Y3;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_363
    move-object/from16 v26, v7

    check-cast v26, LT3/a;

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    const-string v24, "Skip"

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x14

    invoke-static/range {v20 .. v27}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v5

    const v6, 0x4c5de2

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_38a

    if-ne v7, v11, :cond_394

    :cond_38a
    new-instance v7, LA3/k;

    const/16 v6, 0xd

    invoke-direct {v7, v1, v6}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_394
    check-cast v7, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v5, v6, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-object v5, Lc0/c;->j:Lc0/h;

    invoke-static {v5, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    move-object/from16 v43, v0

    iget-boolean v0, v8, LQ/o;->O:Z

    if-eqz v0, :cond_3c2

    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_3c5

    :cond_3c2
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_3c5
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v8, v0, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    move-object/from16 v17, v3

    iget-boolean v3, v8, LQ/o;->O:Z

    if-nez v3, :cond_3e8

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3ed

    goto :goto_3ea

    :cond_3e8
    move-object/from16 v18, v5

    :goto_3ea
    invoke-static {v6, v8, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3ed
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v8, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$6(LQ/Y;)Lj0/x;

    move-result-object v5

    if-eqz v5, :cond_458

    const v6, -0x584a0ee

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    const v6, 0x4c5de2

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v16, v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_414

    if-ne v1, v11, :cond_41d

    :cond_414
    new-instance v1, LA3/O1;

    const/4 v6, 0x3

    invoke-direct {v1, v4, v6}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_41d
    check-cast v1, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    move/from16 v39, v4

    sget-object v4, Ly0/i;->a:Ly0/L;

    move-object v6, v7

    const/16 v7, 0xe8

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move-object/from16 v21, v6

    const/16 v6, 0x6030

    move-object/from16 v44, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v8

    move-object/from16 v8, v44

    move-object/from16 v45, v11

    move-object/from16 v47, v13

    move-object/from16 v44, v14

    move-object/from16 v13, v16

    move-object/from16 v46, v17

    move-object/from16 v14, v18

    move-object/from16 v11, v21

    move-object/from16 v16, v15

    move/from16 v15, v39

    invoke-static/range {v1 .. v7}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    move-object v4, v5

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    :goto_455
    move-object/from16 v3, v20

    goto :goto_49c

    :cond_458
    move-object/from16 v20, v2

    move-object v4, v8

    move-object/from16 v45, v11

    move-object/from16 v47, v13

    move-object/from16 v44, v14

    move-object/from16 v16, v15

    move-object/from16 v46, v17

    move-object/from16 v14, v18

    move-object v13, v1

    move-object v8, v3

    move-object v11, v7

    invoke-static/range {v44 .. v44}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$9(LQ/Y;)Z

    move-result v1

    if-nez v1, :cond_484

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    if-ne v1, v2, :cond_479

    goto :goto_484

    :cond_479
    const v1, 0x54f67e4c

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    goto :goto_455

    :cond_484
    :goto_484
    const v1, -0x58479fe

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    const v1, 0x3eb33333    # 0.35f

    const v2, 0x3f23d70a    # 0.64f

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    move-object/from16 v3, v20

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene(FFLc0/p;LQ/k;II)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    :goto_49c
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v5

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lj0/p;

    invoke-direct {v2, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v6, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v6, v7}, Lj0/p;-><init>(J)V

    new-instance v15, LE3/f;

    invoke-direct {v15, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lj0/p;

    invoke-direct {v2, v6, v7}, Lj0/p;-><init>(J)V

    new-instance v6, LE3/f;

    invoke-direct {v6, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, v8

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    move-object/from16 v17, v2

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2, v7, v8}, Lj0/p;->c(FJ)J

    move-result-wide v7

    new-instance v2, Lj0/p;

    invoke-direct {v2, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v7, LE3/f;

    invoke-direct {v7, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move v8, v10

    move-object v2, v11

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v10

    move-object/from16 v21, v2

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    new-instance v2, Lj0/p;

    invoke-direct {v2, v10, v11}, Lj0/p;-><init>(J)V

    new-instance v10, LE3/f;

    invoke-direct {v10, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v15, v6, v7, v10}, [LE3/f;

    move-result-object v1

    move/from16 v2, v19

    const/16 v5, 0xe

    invoke-static {v1, v2, v2, v5}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v1

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v3, v1, v7, v2, v6}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v1

    invoke-static {v1, v4, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    move/from16 v1, v40

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v22

    invoke-virtual/range {v43 .. v43}, Lu/S;->c()F

    move-result v1

    int-to-float v2, v5

    add-float v24, v1, v2

    const/16 v1, 0x16

    int-to-float v1, v1

    const/16 v27, 0x8

    const/16 v26, 0x0

    move/from16 v25, v1

    move/from16 v23, v1

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->t:Lc0/g;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v6, 0x36

    invoke-static {v3, v2, v4, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v4, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v10, v4, LQ/o;->O:Z

    if-eqz v10, :cond_569

    invoke-virtual {v4, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_56c

    :cond_569
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_56c
    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v4, LQ/o;->O:Z

    if-nez v2, :cond_584

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_587

    :cond_584
    move-object/from16 v11, v21

    goto :goto_58c

    :cond_587
    move-object/from16 v11, v21

    :goto_589
    move-object/from16 v2, v17

    goto :goto_590

    :goto_58c
    invoke-static {v3, v4, v3, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_589

    :goto_590
    invoke-static {v4, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v1, Lcom/siva/reautoshare/R$drawable;->logo:I

    invoke-static {v1, v4}, Ls0/c;->x(ILQ/o;)Ln0/b;

    move-result-object v15

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v1, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x78

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v23}, Li/c;->b(Ln0/b;Ljava/lang/String;Lc0/p;Lc0/d;Ly0/L;FLQ/k;II)V

    move-object/from16 v41, v7

    move v10, v8

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v7, v3

    const-wide/16 v15, 0x0

    cmpl-double v6, v7, v15

    if-lez v6, :cond_5c6

    goto :goto_5cb

    :cond_5c6
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, Lv/a;->a(Ljava/lang/String;)V

    :goto_5cb
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->m:LL0/N;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v17

    const/16 v30, 0x0

    const/16 v33, 0x186

    const-string v15, "REAutoShare"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const v35, 0xfff8

    move-object/from16 v32, v4

    move-object/from16 v16, v6

    move-object/from16 v31, v7

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v17

    const/16 v30, 0x0

    const/16 v33, 0x186

    const-string v15, "Tap to skip"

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

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-static/range {v15 .. v35}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    const v3, -0x583ebab

    invoke-virtual {v4, v3}, LQ/o;->Y(I)V

    invoke-static/range {v44 .. v44}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$9(LQ/Y;)Z

    move-result v3

    sget-object v6, Lc0/c;->p:Lc0/h;

    const/16 v8, 0x1c

    if-eqz v3, :cond_760

    invoke-virtual {v13, v9, v6}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v3

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    int-to-float v3, v8

    invoke-virtual/range {v43 .. v43}, Lu/S;->b()F

    move-result v15

    const/16 v7, 0x40

    int-to-float v7, v7

    add-float v20, v15, v7

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    sget-object v7, Lu/j;->c:Lu/d;

    sget-object v15, Lc0/c;->v:Lc0/f;

    const/4 v8, 0x0

    invoke-static {v7, v15, v4, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v7

    iget v8, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v5, v4, LQ/o;->O:Z

    if-eqz v5, :cond_685

    invoke-virtual {v4, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_688

    :cond_685
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_688
    invoke-static {v4, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4, v14, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v4, LQ/o;->O:Z

    if-nez v0, :cond_6a0

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a3

    :cond_6a0
    invoke-static {v8, v4, v8, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6a3
    invoke-static {v4, v2, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/core/Greeting;->getAbove()Ljava/lang/String;

    move-result-object v0

    const v2, -0x630a8a3b

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    if-nez v0, :cond_6b4

    const/4 v15, 0x0

    goto :goto_6c6

    :cond_6b4
    new-instance v2, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$1$1;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$1$1;-><init>(Ljava/lang/String;)V

    const v0, -0x20dd7dda

    invoke-static {v0, v2, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/16 v2, 0x186

    const/4 v15, 0x0

    invoke-static {v15, v10, v0, v4, v2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line(IZLT3/e;LQ/k;I)V

    :goto_6c6
    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6d6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6d6

    goto :goto_6f2

    :cond_6d6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6da
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xe

    if-gt v2, v5, :cond_6ef

    goto :goto_6da

    :cond_6ef
    const/16 v0, 0x24

    goto :goto_6f4

    :cond_6f2
    :goto_6f2
    const/16 v0, 0x2e

    :goto_6f4
    const v2, -0x630a68f9

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_703
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v37, 0x1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_728

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;

    invoke-direct {v3, v0, v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;-><init>(ILjava/lang/String;)V

    const v5, -0x7796afe4

    invoke-static {v5, v3, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/16 v5, 0x180

    invoke-static {v7, v10, v3, v4, v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line(IZLT3/e;LQ/k;I)V

    move v3, v7

    goto :goto_703

    :cond_728
    invoke-static {}, LF3/o;->d0()V

    throw v41

    :cond_72c
    const/4 v15, 0x0

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    const v0, -0x630a4879

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    if-nez v47, :cond_73a

    :goto_738
    const/4 v15, 0x0

    goto :goto_758

    :cond_73a
    invoke-virtual/range {v38 .. v38}, Lcom/siva/reautoshare/core/Greeting;->getLines()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v2, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$3$1;

    move-object/from16 v5, v47

    invoke-direct {v2, v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$3$1;-><init>(Ljava/lang/String;)V

    const v3, 0x4dbffa0f    # 4.026045E8f

    invoke-static {v3, v2, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/16 v5, 0x180

    invoke-static {v0, v10, v2, v4, v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line(IZLT3/e;LQ/k;I)V

    goto :goto_738

    :goto_758
    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    goto :goto_761

    :cond_760
    const/4 v15, 0x0

    :goto_761
    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    const v0, -0x58356ec

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    if-nez v10, :cond_7cf

    invoke-virtual {v13, v9, v6}, Landroidx/compose/foundation/layout/b;->a(Lc0/m;Lc0/h;)Lc0/p;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/16 v0, 0x1c

    int-to-float v6, v0

    invoke-virtual/range {v43 .. v43}, Lu/S;->b()F

    move-result v0

    const/16 v2, 0x24

    int-to-float v2, v2

    add-float v9, v0, v2

    const/4 v10, 0x2

    const/4 v7, 0x0

    move v8, v6

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v0

    const/4 v6, 0x3

    int-to-float v2, v6

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v2, LC/f;->a:LC/e;

    invoke-static {v0, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v0

    sget-wide v2, Lj0/p;->c:J

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    move-object/from16 v5, v46

    invoke-static {v0, v5, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    const v6, 0x4c5de2

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    invoke-virtual {v4, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7b8

    move-object/from16 v2, v45

    if-ne v3, v2, :cond_7c1

    :cond_7b8
    new-instance v3, LA3/O1;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, LA3/O1;-><init>(Ln/d;I)V

    invoke-virtual {v4, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7c1
    check-cast v3, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v4, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    goto :goto_7d0

    :cond_7cf
    const/4 v6, 0x0

    :goto_7d0
    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    :goto_7d7
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_7f1

    new-instance v0, LA3/N;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_7f1
    return-void
.end method

.method private static final StartScreen$lambda$0(LQ/W0;)LT3/a;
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

.method private static final StartScreen$lambda$10(LQ/Y;Z)V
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

.method private static final StartScreen$lambda$17$lambda$16(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$0(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreen$lambda$20$lambda$19(LQ/W0;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$0(LQ/W0;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreen$lambda$22$lambda$21(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreen$lambda$33$lambda$24$lambda$23(Ln/d;Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, v0}, Lj0/L;->p(F)V

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lj0/L;->q(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreen$lambda$33$lambda$32$lambda$31(Ln/d;Ll0/e;)LE3/m;
    .registers 12

    const-string v0, "$this$drawBehind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getNeon()Lj0/m;

    move-result-object v2

    invoke-interface {p1}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-interface {p1}, Ll0/e;->d()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v6, v3

    and-long/2addr v0, v4

    or-long v5, v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x78

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreen$lambda$34(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StartScreen$lambda$6(LQ/Y;)Lj0/x;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lj0/x;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/x;

    return-object p0
.end method

.method private static final StartScreen$lambda$7(LQ/Y;Lj0/x;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lj0/x;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final StartScreen$lambda$9(LQ/Y;)Z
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

.method public static synthetic a(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line$lambda$40$lambda$39(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StartScreen$lambda$0(LQ/W0;)LT3/a;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$0(LQ/W0;)LT3/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$StartScreen$lambda$10(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$10(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$StartScreen$lambda$7(LQ/Y;Lj0/x;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$7(LQ/Y;Lj0/x;)V

    return-void
.end method

.method public static final synthetic access$StartScreen$lambda$9(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$9(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$snug(Lc0/p;I)Lc0/p;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->snug(Lc0/p;I)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ln/d;Ll0/e;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$33$lambda$32$lambda$31(Ln/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILy0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->snug$lambda$36(ILy0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$34(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(IZLT3/e;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line$lambda$42(IZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ly0/T;ILy0/S;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->snug$lambda$36$lambda$35(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$22$lambda$21(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ln/d;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$33$lambda$24$lambda$23(Ln/d;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$17$lambda$16(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen$lambda$20$lambda$19(LQ/W0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final snug(Lc0/p;I)Lc0/p;
    .registers 3

    new-instance v0, LA3/Z3;

    invoke-direct {v0, p1}, LA3/Z3;-><init>(I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final snug$lambda$36(ILy0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 7

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p3, LX0/a;->a:J

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    invoke-static {p0}, LL/f;->H(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX0/c;->P(J)F

    move-result p0

    sget-object p3, Ly0/c;->a:Ly0/j;

    invoke-virtual {p2, p3}, Ly0/T;->f0(Ly0/j;)I

    move-result p3

    int-to-float p3, p3

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p0

    sub-float/2addr p3, v0

    invoke-static {p3}, LF3/C;->I(F)I

    move-result p3

    iget v0, p2, Ly0/T;->k:I

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, LL/f;->q(III)I

    move-result p3

    sget-object v0, Ly0/c;->b:Ly0/j;

    invoke-virtual {p2, v0}, Ly0/T;->f0(Ly0/j;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    iget v0, p2, Ly0/T;->k:I

    invoke-static {p0, p3, v0}, LL/f;->q(III)I

    move-result p0

    iget v0, p2, Ly0/T;->j:I

    sub-int/2addr p0, p3

    new-instance v1, LA3/L1;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2, p2}, LA3/L1;-><init>(IILy0/T;)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, v0, p0, p2, v1}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method private static final snug$lambda$36$lambda$35(Ly0/T;ILy0/S;)LE3/m;
    .registers 4

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    neg-int p1, p1

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class A3.Z3 (A3.Z3)
.class public final synthetic LA3/Z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/Z3;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    iget p0, p0, LA3/Z3;->j:I

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->c(ILy0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

###### Class A3.a4 (A3.a4)
.class public final synthetic LA3/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:LT3/e;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILT3/e;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/a4;->j:I

    iput-boolean p4, p0, LA3/a4;->k:Z

    iput-object p3, p0, LA3/a4;->l:LT3/e;

    iput p2, p0, LA3/a4;->m:I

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

    iget-object v2, p0, LA3/a4;->l:LT3/e;

    iget v3, p0, LA3/a4;->m:I

    iget v0, p0, LA3/a4;->j:I

    iget-boolean v1, p0, LA3/a4;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->e(IZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$1$1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$1$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V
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
.field final synthetic $it:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$1$1;->$it:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$1$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 32

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_14

    .line 2
    :cond_10
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :cond_14
    :goto_14
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/4 v0, 0x4

    int-to-float v6, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v9

    .line 3
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, LN/o3;

    .line 6
    iget-object v0, v0, LN/o3;->h:LL0/N;

    .line 7
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v10

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$1$1;->$it:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v26, 0x1b0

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

    move-object/from16 v25, p1

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$2$1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$2$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V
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
.field final synthetic $line:Ljava/lang/String;

.field final synthetic $size:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;->$size:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;->$line:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 27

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
    sget-object v1, Lc0/m;->a:Lc0/m;

    iget v2, v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;->$size:I

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->access$snug(Lc0/p;I)Lc0/p;

    move-result-object v4

    iget v1, v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;->$size:I

    invoke-static {v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v19

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$2$1;->$line:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v21, 0x180

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v20, p1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$3$1 (com.siva.reautoshare.ui.screens.StartScreenKt$StartScreen$7$3$3$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt;->StartScreen(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;LQ/k;I)V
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
.field final synthetic $line:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$3$1;->$line:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$3$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 32

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_14

    .line 2
    :cond_10
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :cond_14
    :goto_14
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v0, 0xc

    int-to-float v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v9

    .line 3
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, LN/o3;

    .line 6
    iget-object v0, v0, LN/o3;->g:LL0/N;

    .line 7
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$StartScreen$7$3$3$1;->$line:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v26, 0x1b0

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

    move-object/from16 v25, p1

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
