###### Class com.siva.reautoshare.ui.screens.MarkSettingsKt (com.siva.reautoshare.ui.screens.MarkSettingsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/MarkSettingsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final BikeLightsToggle(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;LQ/k;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Z",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    const-string v2, "mark"

    invoke-static {p0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "set"

    invoke-static {p2, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    check-cast v7, LQ/o;

    const v2, -0x2a738eee

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_26

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x4

    goto :goto_24

    :cond_23
    const/4 v2, 0x2

    :goto_24
    or-int/2addr v2, p4

    goto :goto_27

    :cond_26
    move v2, p4

    :goto_27
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_37

    invoke-virtual {v7, p1}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x20

    goto :goto_36

    :cond_34
    const/16 v5, 0x10

    :goto_36
    or-int/2addr v2, v5

    :cond_37
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_47

    invoke-virtual {v7, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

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

    if-ne v5, v6, :cond_58

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_79

    :cond_58
    :goto_58
    sget-object v5, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne p0, v5, :cond_5f

    const-string v5, "The brake light comes on as you slow down and stop, the headlight after dark, and the indicator before each turn as you navigate."

    goto :goto_61

    :cond_5f
    const-string v5, "For the motorcycle: the brake light as you slow down and stop, the headlight after dark, and the indicators before turns."

    :goto_61
    sget-object v6, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MarkSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MarkSettingsKt;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$MarkSettingsKt;->getLambda$-965303043$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v8, v2, 0x380

    or-int/lit16 v8, v8, 0x6006

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v8, v2

    const/4 v9, 0x0

    const-string v2, "Bike lights"

    move v4, p1

    move-object v3, v5

    move-object v5, p2

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    :goto_79
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_8c

    new-instance v0, LA3/g;

    const/16 v5, 0xb

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_8c
    return-void
.end method

.method private static final BikeLightsToggle$lambda$21(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->BikeLightsToggle(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapGround(Lc0/p;LQ/k;I)V
    .registers 6

    check-cast p1, LQ/o;

    const v0, -0x643f970c

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LQ/o;->h(Ljava/lang/Object;)Z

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

    if-ne v2, v1, :cond_28

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_4c

    :cond_28
    :goto_28
    const v1, 0x6e3c21fe

    invoke-virtual {p1, v1}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_3f

    new-instance v1, LA3/O0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {p1, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_4c
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_5a

    new-instance v0, LA3/m1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LA3/m1;-><init>(Lc0/p;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_5a
    return-void
.end method

.method private static final MapGround$lambda$23$lambda$22(Ll0/e;)LE3/m;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xf5f2e3

    invoke-static {v1}, Lj0/K;->c(I)J

    move-result-wide v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const-wide v1, 0xff2b3259L

    invoke-static {v1, v2}, Lj0/K;->d(J)J

    move-result-wide v1

    const-wide v3, 0xff3a4478L

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v11

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v3, v4

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    const/16 v16, 0x20

    shl-long v3, v4, v16

    and-long v5, v6, v13

    or-long/2addr v3, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f051eb8    # 0.52f

    mul-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v16

    and-long/2addr v5, v13

    or-long/2addr v5, v7

    const/4 v7, 0x7

    int-to-float v7, v7

    invoke-interface {v0, v7}, LX0/c;->O(F)F

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v3, v4, v16

    and-long v5, v6, v13

    or-long/2addr v3, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v16

    and-long/2addr v5, v13

    or-long/2addr v5, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-wide v1, v11

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final MapGround$lambda$24(Lc0/p;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MapGround(Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MarkCard(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "Z",
            "Lcom/siva/reautoshare/platform/MarkPicture;",
            "Lcom/siva/reautoshare/dash/MarkPainter;",
            "LQ/W0;",
            "Z",
            "Lc0/p;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p6

    move/from16 v1, p9

    move-object/from16 v13, p8

    check-cast v13, LQ/o;

    const v3, 0x6ac6e59b

    invoke-virtual {v13, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v13, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_25

    move v3, v4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v1

    goto :goto_29

    :cond_28
    move v3, v1

    :goto_29
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_39

    invoke-virtual {v13, v2}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_36

    const/16 v6, 0x20

    goto :goto_38

    :cond_36
    const/16 v6, 0x10

    :goto_38
    or-int/2addr v3, v6

    :cond_39
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_49

    invoke-virtual {v13, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x100

    goto :goto_48

    :cond_46
    const/16 v6, 0x80

    :goto_48
    or-int/2addr v3, v6

    :cond_49
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_59

    invoke-virtual {v13, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x800

    goto :goto_58

    :cond_56
    const/16 v6, 0x400

    :goto_58
    or-int/2addr v3, v6

    :cond_59
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_6c

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_68

    const/16 v10, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v10, 0x2000

    :goto_6a
    or-int/2addr v3, v10

    goto :goto_6e

    :cond_6c
    move-object/from16 v6, p4

    :goto_6e
    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_82

    move/from16 v10, p5

    invoke-virtual {v13, v10}, LQ/o;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_7e

    const/high16 v12, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v12, 0x10000

    :goto_80
    or-int/2addr v3, v12

    goto :goto_84

    :cond_82
    move/from16 v10, p5

    :goto_84
    const/high16 v12, 0x180000

    and-int/2addr v12, v1

    if-nez v12, :cond_95

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_92

    const/high16 v12, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v12, 0x80000

    :goto_94
    or-int/2addr v3, v12

    :cond_95
    const/high16 v12, 0xc00000

    and-int/2addr v12, v1

    if-nez v12, :cond_a9

    move-object/from16 v12, p7

    invoke-virtual {v13, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a5

    const/high16 v14, 0x800000

    goto :goto_a7

    :cond_a5
    const/high16 v14, 0x400000

    :goto_a7
    or-int/2addr v3, v14

    goto :goto_ab

    :cond_a9
    move-object/from16 v12, p7

    :goto_ab
    const v14, 0x492493

    and-int/2addr v14, v3

    const v15, 0x492492

    if-ne v14, v15, :cond_c0

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v14

    if-nez v14, :cond_bb

    goto :goto_c0

    :cond_bb
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_380

    :cond_c0
    :goto_c0
    const v14, 0x6e3c21fe

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v15, v8, :cond_d2

    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v15

    :cond_d2
    check-cast v15, Ls/l;

    const/4 v5, 0x0

    invoke-static {v13, v5, v14}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_e3

    new-instance v14, Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-direct {v14}, Lcom/siva/reautoshare/core/dash/BikeLights;-><init>()V

    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e3
    check-cast v14, Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    if-eqz v2, :cond_ed

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_ee

    :cond_ed
    const/4 v10, 0x0

    :goto_ee
    const v11, 0x3f333333    # 0.7f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v5, 0x43c80000    # 400.0f

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-static {v11, v5, v4, v14}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v11

    move-object v5, v15

    const/16 v15, 0x14

    const-string v12, "lit"

    move-object/from16 v19, v14

    const/16 v14, 0xc30

    move-object v4, v5

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    invoke-static/range {v10 .. v15}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v10

    const/16 v11, 0x14

    int-to-float v11, v11

    invoke-static {v11}, LC/f;->a(F)LC/e;

    move-result-object v11

    shr-int/lit8 v12, v3, 0x12

    const/16 v14, 0xe

    and-int/2addr v12, v14

    const/16 v15, 0x30

    or-int/2addr v12, v15

    invoke-static {v0, v4, v13, v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v12

    invoke-static {v12, v11}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    move-object/from16 v25, v6

    sget-wide v5, Lj0/p;->c:J

    const v15, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v14

    sget-object v0, Lj0/K;->a:Lj0/I;

    invoke-static {v12, v0, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v14

    const v12, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    new-instance v12, Lj0/p;

    invoke-direct {v12, v14, v15}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v14

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v14

    new-instance v1, Lj0/p;

    invoke-direct {v1, v14, v15}, Lj0/p;-><init>(J)V

    filled-new-array {v12, v1}, [Lj0/p;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    const/16 v14, 0xe

    invoke-static {v1, v12, v12, v14}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v1

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkCard$lambda$7(LQ/W0;)F

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v1, v14, v12, v15}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkCard$lambda$7(LQ/W0;)F

    move-result v1

    add-float v1, v1, v24

    move v10, v3

    move-object v12, v4

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    new-instance v14, Lj0/p;

    invoke-direct {v14, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    new-instance v15, Lj0/p;

    invoke-direct {v15, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v14, v15}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v3

    invoke-static {v0, v1, v3, v11}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v14

    new-instance v0, LI0/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI0/h;-><init>(I)V

    const/16 v3, 0x30

    const/16 v17, 0x0

    const/16 v4, 0xe

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, p7

    move-object/from16 v19, v0

    move-object v15, v12

    const/16 v22, 0x2

    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v0

    const/16 v11, 0xa

    int-to-float v11, v11

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v0

    sget-object v11, Lc0/c;->w:Lc0/f;

    sget-object v12, Lu/j;->c:Lu/d;

    invoke-static {v12, v11, v13, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v11, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v13, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v15, v13, LQ/o;->O:Z

    if-eqz v15, :cond_1e7

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1ea

    :cond_1e7
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_1ea
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v13, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v13, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    move/from16 v18, v4

    iget-boolean v4, v13, LQ/o;->O:Z

    if-nez v4, :cond_20a

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20d

    :cond_20a
    invoke-static {v11, v13, v11, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_20d
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v13, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lc0/m;->a:Lc0/m;

    move/from16 v4, v24

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11, v4, v2}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v11

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v11, v4}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    sget-object v11, Lc0/c;->n:Lc0/h;

    invoke-static {v11, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v2, v13, LQ/o;->P:I

    move-wide/from16 v20, v5

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v13, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v13}, LQ/o;->b0()V

    iget-boolean v6, v13, LQ/o;->O:Z

    if-eqz v6, :cond_242

    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_245

    :cond_242
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_245
    invoke-static {v13, v15, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v13, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_25d

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_260

    :cond_25d
    invoke-static {v2, v13, v2, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_260
    invoke-static {v13, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v13, v2}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MapGround(Lc0/p;LQ/k;I)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    if-ne v4, v1, :cond_2a4

    if-nez v9, :cond_2a4

    const v1, -0x64b842b6

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    invoke-static {}, LF3/C;->m()Lo0/f;

    move-result-object v10

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v12

    move-object v15, v13

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v13

    const/16 v17, 0x0

    const-string v11, "Choose a picture"

    const/16 v16, 0xdb0

    invoke-static/range {v10 .. v17}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v13, v15

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    move v12, v3

    move/from16 v15, v22

    goto/16 :goto_316

    :cond_2a4
    const/4 v1, 0x0

    const v5, -0x64b60a4c

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v11

    const v5, -0x48fade91

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    const v5, 0xe000

    and-int/2addr v5, v10

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_2c5

    move v5, v3

    goto :goto_2c6

    :cond_2c5
    move v5, v1

    :goto_2c6
    const/high16 v6, 0x70000

    and-int/2addr v6, v10

    const/high16 v12, 0x20000

    if-ne v6, v12, :cond_2cf

    move v6, v3

    goto :goto_2d0

    :cond_2cf
    move v6, v1

    :goto_2d0
    or-int/2addr v5, v6

    move-object/from16 v6, v25

    invoke-virtual {v13, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v13, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    and-int/lit8 v10, v10, 0xe

    const/4 v12, 0x4

    if-ne v10, v12, :cond_2e4

    move v10, v3

    goto :goto_2e5

    :cond_2e4
    move v10, v1

    :goto_2e5
    or-int/2addr v5, v10

    invoke-virtual {v13, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2f3

    if-ne v10, v8, :cond_2f5

    :cond_2f3
    move v5, v3

    goto :goto_2f9

    :cond_2f5
    move v12, v3

    move/from16 v15, v22

    goto :goto_30b

    :goto_2f9
    new-instance v3, LA3/k1;

    const/4 v10, 0x0

    move-object v8, v4

    move v12, v5

    move/from16 v15, v22

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v3 .. v10}, LA3/k1;-><init>(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;I)V

    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v10, v3

    :goto_30b
    check-cast v10, LT3/c;

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    invoke-static {v11, v10, v13, v2}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    :goto_316
    invoke-virtual {v13, v12}, LQ/o;->q(Z)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v13, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v12, :cond_33f

    if-eq v0, v15, :cond_33c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_336

    const-string v0, "Your picture"

    :goto_334
    move-object v3, v0

    goto :goto_342

    :cond_336
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_33c
    const-string v0, "Motorcycle"

    goto :goto_334

    :cond_33f
    const-string v0, "Arrow"

    goto :goto_334

    :goto_342
    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    if-eqz p1, :cond_352

    move-wide/from16 v5, v20

    :goto_350
    move v1, v12

    goto :goto_357

    :cond_352
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v5

    goto :goto_350

    :goto_357
    new-instance v12, LW0/k;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, LW0/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfdfa

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v20

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    :goto_380
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_39f

    new-instance v0, LA3/l1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LA3/l1;-><init>(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_39f
    return-void
.end method

.method private static final MarkCard$lambda$12$lambda$11$lambda$10$lambda$9(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$Canvas"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    if-eqz p1, :cond_17

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->onTheRide(Lcom/siva/reautoshare/core/dash/BikeLights;F)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object p2

    :goto_15
    move-object v8, p2

    goto :goto_19

    :cond_17
    const/4 p2, 0x0

    goto :goto_15

    :goto_19
    invoke-interface {p6}, Ll0/e;->Z()LA0/O0;

    move-result-object p2

    invoke-virtual {p2}, LA0/O0;->C()Lj0/o;

    move-result-object p2

    invoke-static {p2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide v2

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v2, p2, v0

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float v3, p2, v0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->sway(FZ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/f;->c(J)F

    move-result p0

    const/high16 p1, 0x42940000    # 74.0f

    div-float v7, p0, p1

    move-object v0, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, Lcom/siva/reautoshare/dash/MarkPainter;->draw(Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MarkCard$lambda$13(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkCard(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MarkCard$lambda$7(LQ/W0;)F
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

.method public static final MarkPreview(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZLQ/k;II)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p5

    const-string v3, "mark"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v3, -0x11940c68

    invoke-virtual {v10, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_1c

    or-int/lit8 v3, v0, 0x6

    goto :goto_30

    :cond_1c
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v10, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v0

    goto :goto_30

    :cond_2f
    move v3, v0

    :goto_30
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_37

    or-int/lit8 v3, v3, 0x30

    goto :goto_47

    :cond_37
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_47

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_50

    or-int/lit16 v3, v3, 0x180

    :cond_4d
    move-object/from16 v5, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4d

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    const/16 v6, 0x100

    goto :goto_61

    :cond_5f
    const/16 v6, 0x80

    :goto_61
    or-int/2addr v3, v6

    :goto_62
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_6b

    or-int/lit16 v3, v3, 0xc00

    :cond_68
    move/from16 v7, p3

    goto :goto_7d

    :cond_6b
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_68

    move/from16 v7, p3

    invoke-virtual {v10, v7}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_7a

    const/16 v8, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v8, 0x400

    :goto_7c
    or-int/2addr v3, v8

    :goto_7d
    and-int/lit16 v3, v3, 0x493

    const/16 v8, 0x492

    if-ne v3, v8, :cond_91

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_8a

    goto :goto_91

    :cond_8a
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v3, v5

    move v4, v7

    goto/16 :goto_19b

    :cond_91
    :goto_91
    if-eqz v4, :cond_97

    sget-object v3, Lc0/m;->a:Lc0/m;

    move-object v11, v3

    goto :goto_98

    :cond_97
    move-object v11, v5

    :goto_98
    const/4 v12, 0x0

    if-eqz v6, :cond_9d

    move v13, v12

    goto :goto_9e

    :cond_9d
    move v13, v7

    :goto_9e
    const v3, 0x6e3c21fe

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v4, v5, :cond_b4

    new-instance v4, Lcom/siva/reautoshare/dash/MarkPainter;

    invoke-direct {v4}, Lcom/siva/reautoshare/dash/MarkPainter;-><init>()V

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b4
    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/dash/MarkPainter;

    invoke-static {v10, v12, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c5

    new-instance v3, Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-direct {v3}, Lcom/siva/reautoshare/core/dash/BikeLights;-><init>()V

    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    check-cast v3, Lcom/siva/reautoshare/core/dash/BikeLights;

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v4

    invoke-virtual {v10, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v14, 0x1

    xor-int/2addr v4, v14

    invoke-static {v4, v10, v12, v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v1, v7, :cond_e7

    if-nez v2, :cond_e7

    sget-object v7, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    goto :goto_e8

    :cond_e7
    move-object v7, v1

    :goto_e8
    if-eqz v13, :cond_f0

    sget-object v8, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v7, v8, :cond_f0

    move v8, v14

    goto :goto_f1

    :cond_f0
    move v8, v12

    :goto_f1
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9, v12}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v9

    sget-object v15, LC/f;->a:LC/e;

    invoke-static {v9, v15}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    sget-object v15, Lc0/c;->j:Lc0/h;

    invoke-static {v15, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v15

    iget v14, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v10, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-eqz v1, :cond_11f

    invoke-virtual {v10, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_122

    :cond_11f
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_122
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v10, v0, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v10, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_140

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_143

    :cond_140
    invoke-static {v14, v10, v14, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_143
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v10, v0, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v1, 0x6

    invoke-static {v0, v10, v1}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MapGround(Lc0/p;LQ/k;I)V

    const v9, -0x48fade91

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v8}, LQ/o;->i(Z)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v10, v12}, LQ/o;->f(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_17d

    if-ne v12, v5, :cond_18c

    :cond_17d
    new-instance v2, LA3/k1;

    const/4 v9, 0x1

    move-object v5, v3

    move-object v3, v4

    move v4, v8

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v9}, LA3/k1;-><init>(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;I)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v12, v2

    :cond_18c
    check-cast v12, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-static {v0, v12, v10, v1}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    move-object v3, v11

    move v4, v13

    :goto_19b
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1b1

    new-instance v0, LA3/u;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1b1
    return-void
.end method

.method private static final MarkPreview$lambda$19$lambda$18$lambda$17(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$Canvas"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    if-eqz p1, :cond_17

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->onTheRide(Lcom/siva/reautoshare/core/dash/BikeLights;F)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object p2

    :goto_15
    move-object v8, p2

    goto :goto_19

    :cond_17
    const/4 p2, 0x0

    goto :goto_15

    :goto_19
    invoke-interface {p6}, Ll0/e;->Z()LA0/O0;

    move-result-object p2

    invoke-virtual {p2}, LA0/O0;->C()Lj0/o;

    move-result-object p2

    invoke-static {p2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide v2

    const/16 p2, 0x20

    shr-long/2addr v2, p2

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v2, p2, v0

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float v3, p2, v0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->sway(FZ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Li0/f;->c(J)F

    move-result p0

    const/high16 p1, 0x42940000    # 74.0f

    div-float v7, p0, p1

    move-object v0, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, Lcom/siva/reautoshare/dash/MarkPainter;->draw(Landroid/graphics/Canvas;FFLjava/lang/Float;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;FLcom/siva/reautoshare/core/dash/Lamps;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MarkPreview$lambda$20(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZIILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkPreview(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RiderMarkTile(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZLQ/k;II)V
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v12, p3

    move/from16 v13, p6

    const-string v3, "mark"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    check-cast v8, LQ/o;

    const v3, -0x81326cf

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_25

    or-int/lit8 v3, v13, 0x6

    goto :goto_39

    :cond_25
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_38

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x4

    goto :goto_36

    :cond_35
    const/4 v3, 0x2

    :goto_36
    or-int/2addr v3, v13

    goto :goto_39

    :cond_38
    move v3, v13

    :goto_39
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_40

    or-int/lit8 v3, v3, 0x30

    goto :goto_50

    :cond_40
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_50

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    const/16 v4, 0x20

    goto :goto_4f

    :cond_4d
    const/16 v4, 0x10

    :goto_4f
    or-int/2addr v3, v4

    :cond_50
    :goto_50
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_57

    or-int/lit16 v3, v3, 0x180

    goto :goto_67

    :cond_57
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_67

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    const/16 v4, 0x100

    goto :goto_66

    :cond_64
    const/16 v4, 0x80

    :goto_66
    or-int/2addr v3, v4

    :cond_67
    :goto_67
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_6e

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7e

    :cond_6e
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7e

    invoke-virtual {v8, v12}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_7b

    const/16 v4, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v4, 0x400

    :goto_7d
    or-int/2addr v3, v4

    :cond_7e
    :goto_7e
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_87

    or-int/lit16 v3, v3, 0x6000

    :cond_84
    move/from16 v5, p4

    goto :goto_99

    :cond_87
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_84

    move/from16 v5, p4

    invoke-virtual {v8, v5}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_96

    const/16 v6, 0x4000

    goto :goto_98

    :cond_96
    const/16 v6, 0x2000

    :goto_98
    or-int/2addr v3, v6

    :goto_99
    and-int/lit16 v6, v3, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_ab

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_a6

    goto :goto_ab

    :cond_a6
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_2a0

    :cond_ab
    :goto_ab
    const/4 v6, 0x1

    if-eqz v4, :cond_b1

    move/from16 v35, v6

    goto :goto_b3

    :cond_b1
    move/from16 v35, v5

    :goto_b3
    const v4, -0x4fe490a5

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    if-eqz v35, :cond_ee

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x186

    const-string v14, "Your mark on the map"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const v34, 0xfffa

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_ee
    const/4 v14, 0x0

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    const/4 v5, 0x0

    move v4, v6

    const-wide/16 v6, 0x0

    move v9, v4

    const-string v4, "How you show on the dash\'s own map, turning the way you ride."

    move v10, v9

    const/4 v9, 0x6

    move v15, v10

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    sget-object v4, Lc0/m;->a:Lc0/m;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v8, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v6, 0x6e3c21fe

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v6, v7, :cond_122

    new-instance v6, Lcom/siva/reautoshare/dash/MarkPainter;

    invoke-direct {v6}, Lcom/siva/reautoshare/dash/MarkPainter;-><init>()V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_122
    check-cast v6, Lcom/siva/reautoshare/dash/MarkPainter;

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v9

    invoke-virtual {v8, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    xor-int/2addr v9, v15

    invoke-static {v9, v8, v14, v14}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v9

    invoke-static {v4}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v10

    const/16 v14, 0xa

    int-to-float v14, v14

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    sget-object v15, Lc0/c;->s:Lc0/g;

    move-object/from16 v17, v4

    const/4 v4, 0x6

    invoke-static {v11, v15, v8, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v11, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v8, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v5

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    move-object/from16 v19, v6

    iget-boolean v6, v8, LQ/o;->O:Z

    if-eqz v6, :cond_16e

    invoke-virtual {v8, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_171

    :cond_16e
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_171
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v8, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v8, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v5, v8, LQ/o;->O:Z

    if-nez v5, :cond_18f

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_192

    :cond_18f
    invoke-static {v11, v8, v11, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_192
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v8, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x8056092

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->getEntries()LM3/a;

    move-result-object v4

    check-cast v4, LF3/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LF3/c;

    invoke-direct {v15, v4}, LF3/c;-><init>(LF3/f;)V

    :goto_1ab
    invoke-virtual {v15}, LF3/c;->hasNext()Z

    move-result v4

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v4, :cond_243

    invoke-virtual {v15}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v1, v4, :cond_1c3

    sget-object v5, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v4, v5, :cond_1c1

    if-eqz v2, :cond_1c3

    :cond_1c1
    const/4 v6, 0x1

    goto :goto_1c4

    :cond_1c3
    const/4 v6, 0x0

    :goto_1c4
    if-eqz v12, :cond_1ce

    sget-object v5, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v4, v5, :cond_1ce

    const/16 v20, 0x1

    :goto_1cc
    move v10, v6

    goto :goto_1d1

    :cond_1ce
    const/16 v20, 0x0

    goto :goto_1cc

    :goto_1d1
    float-to-double v5, v11

    const-wide/16 v21, 0x0

    cmpl-double v5, v5, v21

    if-lez v5, :cond_1d9

    goto :goto_1de

    :cond_1d9
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1de
    const v5, -0x6815fd56

    const/4 v6, 0x1

    invoke-static {v11, v6, v8, v5}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v8, v6}, LQ/o;->f(I)Z

    move-result v6

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    and-int/lit16 v11, v3, 0x380

    move/from16 v21, v3

    const/16 v3, 0x100

    if-ne v11, v3, :cond_1fd

    const/4 v11, 0x1

    goto :goto_1fe

    :cond_1fd
    const/4 v11, 0x0

    :goto_1fe
    or-int/2addr v6, v11

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_207

    if-ne v11, v7, :cond_210

    :cond_207
    new-instance v11, LA3/s;

    const/4 v6, 0x4

    invoke-direct {v11, v4, v2, v0, v6}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_210
    check-cast v11, LT3/a;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    shl-int/lit8 v3, v21, 0x3

    and-int/lit16 v3, v3, 0x380

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move v0, v6

    move-object v6, v9

    move-object v9, v11

    move-object/from16 v36, v17

    move/from16 v37, v18

    const/16 v17, 0x100

    move v11, v3

    move-object/from16 v18, v7

    move v3, v10

    move/from16 v7, v20

    move-object v10, v8

    move-object v8, v5

    move-object/from16 v5, v19

    invoke-static/range {v2 .. v11}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkCard(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;LQ/k;I)V

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object v9, v6

    move-object v8, v10

    move-object/from16 v7, v18

    move/from16 v3, v21

    move-object/from16 v17, v36

    move/from16 v18, v37

    goto/16 :goto_1ab

    :cond_243
    move-object/from16 v36, v17

    move/from16 v37, v18

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    move-object/from16 v0, v36

    move/from16 v2, v37

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne v1, v2, :cond_26a

    if-eqz p1, :cond_26a

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/MarkPicture;->getCutOut()Z

    move-result v3

    if-ne v3, v15, :cond_26a

    const-string v2, "Your picture has a see-through background, so it turns with the bike."

    :goto_268
    move-object v4, v2

    goto :goto_274

    :cond_26a
    if-ne v1, v2, :cond_271

    if-eqz p1, :cond_271

    const-string v2, "Your picture sits upright in a round frame, and the pointer shows the way you go."

    goto :goto_268

    :cond_271
    const-string v2, "Your picture: one of your bike seen from above, with a see-through background, turns with the bike. A photo sits in a round frame."

    goto :goto_268

    :goto_274
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    if-eqz p1, :cond_29e

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/screens/MarkActions;->getPickPicture()LT3/a;

    move-result-object v15

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    invoke-static {}, LL/d;->n()Lo0/f;

    move-result-object v17

    const-string v14, "Choose another picture"

    const-wide/16 v18, 0x0

    const/16 v21, 0x186

    const/16 v22, 0x10

    move-object/from16 v20, v8

    invoke-static/range {v14 .. v22}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :cond_29e
    move/from16 v5, v35

    :goto_2a0
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_2b5

    new-instance v0, LA3/j1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move v4, v12

    move v6, v13

    invoke-direct/range {v0 .. v7}, LA3/j1;-><init>(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_2b5
    return-void
.end method

.method private static final RiderMarkTile$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;)LE3/m;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    if-ne p0, v0, :cond_e

    if-nez p1, :cond_e

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/MarkActions;->getPickPicture()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_e
    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/MarkActions;->getChoose()LT3/c;

    move-result-object p1

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RiderMarkTile$lambda$4(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZIILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->RiderMarkTile(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lc0/p;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MapGround$lambda$24(Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkCard$lambda$12$lambda$11$lambda$10$lambda$9(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MapGround$lambda$23$lambda$22(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZIILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkPreview$lambda$20(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lc0/p;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZIILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->RiderMarkTile$lambda$4(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->BikeLightsToggle$lambda$21(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->RiderMarkTile$lambda$3$lambda$2$lambda$1(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkPreview$lambda$19$lambda$18$lambda$17(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->MarkCard$lambda$13(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final onTheRide(Lcom/siva/reautoshare/core/dash/BikeLights;F)Lcom/siva/reautoshare/core/dash/Lamps;
    .registers 12

    sget-object v0, Lcom/siva/reautoshare/core/dash/LightsRide;->INSTANCE:Lcom/siva/reautoshare/core/dash/LightsRide;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/dash/LightsRide;->speed(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-long v1, v1

    const/16 v4, 0xfa

    int-to-long v4, v4

    mul-long/2addr v4, v1

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-long v6, v1

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/dash/LightsRide;->dark(F)Z

    move-result v8

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/dash/LightsRide;->indicator(F)Lcom/siva/reautoshare/core/dash/Indicator;

    move-result-object v9

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/siva/reautoshare/core/dash/BikeLights;->now(Ljava/lang/Float;JJZLcom/siva/reautoshare/core/dash/Indicator;)Lcom/siva/reautoshare/core/dash/Lamps;

    move-result-object p0

    return-object p0
.end method

.method private static final sway(FZ)F
    .registers 4

    if-eqz p1, :cond_c

    sget-object p1, Lcom/siva/reautoshare/core/dash/LightsRide;->INSTANCE:Lcom/siva/reautoshare/core/dash/LightsRide;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/dash/LightsRide;->speed(F)F

    move-result p1

    const/high16 v0, 0x418a0000    # 17.25f

    div-float/2addr p1, v0

    goto :goto_e

    :cond_c
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_e
    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p0, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p1, p0

    return p1
.end method

###### Class com.siva.reautoshare.ui.screens.MarkSettingsKt.WhenMappings (com.siva.reautoshare.ui.screens.MarkSettingsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/MarkSettingsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->values()[Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.C0105j1 (A3.j1)
.class public final synthetic LA3/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/dash/RiderMark;

.field public final synthetic k:Lcom/siva/reautoshare/platform/MarkPicture;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/MarkActions;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/j1;->j:Lcom/siva/reautoshare/core/dash/RiderMark;

    iput-object p2, p0, LA3/j1;->k:Lcom/siva/reautoshare/platform/MarkPicture;

    iput-object p3, p0, LA3/j1;->l:Lcom/siva/reautoshare/ui/screens/MarkActions;

    iput-boolean p4, p0, LA3/j1;->m:Z

    iput-boolean p5, p0, LA3/j1;->n:Z

    iput p6, p0, LA3/j1;->o:I

    iput p7, p0, LA3/j1;->p:I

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

    iget-object v0, p0, LA3/j1;->j:Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object v2, p0, LA3/j1;->l:Lcom/siva/reautoshare/ui/screens/MarkActions;

    iget v5, p0, LA3/j1;->o:I

    iget v6, p0, LA3/j1;->p:I

    iget-object v1, p0, LA3/j1;->k:Lcom/siva/reautoshare/platform/MarkPicture;

    iget-boolean v3, p0, LA3/j1;->m:Z

    iget-boolean v4, p0, LA3/j1;->n:Z

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->e(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;ZZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
