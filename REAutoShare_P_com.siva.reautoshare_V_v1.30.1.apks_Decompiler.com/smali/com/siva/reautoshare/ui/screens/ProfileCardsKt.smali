###### Class com.siva.reautoshare.ui.screens.ProfileCardsKt (com.siva.reautoshare.ui.screens.ProfileCardsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CardShape:LC/e;

.field private static final Faint:J

.field private static final Soft:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardShape:LC/e;

    sget-wide v0, Lj0/p;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v2

    sput-wide v2, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Faint:J

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Soft:J

    return-void
.end method

.method public static final Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    const-string v3, "initials"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v3, -0xdd4225c

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p5, 0x1

    const/4 v4, 0x4

    if-eqz v3, :cond_1d

    or-int/lit8 v3, v2, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2c

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    move v3, v4

    goto :goto_2a

    :cond_29
    const/4 v3, 0x2

    :goto_2a
    or-int/2addr v3, v2

    goto :goto_2d

    :cond_2c
    move v3, v2

    :goto_2d
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_34

    or-int/lit8 v3, v3, 0x30

    goto :goto_44

    :cond_34
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_44

    invoke-virtual {v8, v1}, LQ/o;->e(F)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v3, v5

    :cond_44
    :goto_44
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4d

    or-int/lit16 v3, v3, 0x180

    :cond_4a
    move-object/from16 v6, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_4a

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    const/16 v7, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x80

    :goto_5e
    or-int/2addr v3, v7

    :goto_5f
    and-int/lit16 v7, v3, 0x93

    const/16 v9, 0x92

    if-ne v7, v9, :cond_72

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_6c

    goto :goto_72

    :cond_6c
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v3, v6

    goto/16 :goto_1a8

    :cond_72
    :goto_72
    if-eqz v5, :cond_76

    const/4 v5, 0x0

    goto :goto_77

    :cond_76
    move-object v5, v6

    :goto_77
    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v12, v8, v12, v13}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v11

    sget-object v14, Lc0/m;->a:Lc0/m;

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    sget-object v7, Lc0/c;->n:Lc0/h;

    invoke-static {v7, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    iget v9, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v8, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_a5

    invoke-virtual {v8, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_a8

    :cond_a5
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_a8
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v8, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->e:LA0/i;

    invoke-static {v8, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v10, v8, LQ/o;->O:Z

    if-nez v10, :cond_c6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c9

    :cond_c6
    invoke-static {v9, v8, v9, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c9
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v8, v7, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, -0x1f43094b

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    if-eqz v5, :cond_f4

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v4, v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v6, LC/f;->a:LC/e;

    invoke-static {v4, v6}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    sget-object v7, Ly0/i;->a:Ly0/L;

    shr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v9, v4, 0x6030

    const/16 v10, 0xe8

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    move-object v13, v4

    goto :goto_f5

    :cond_f4
    move-object v13, v5

    :goto_f5
    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, -0x615d173a

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-virtual {v8, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_113

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_11d

    :cond_113
    new-instance v6, LA3/n;

    const/16 v5, 0x9

    invoke-direct {v6, v5, v13, v11}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11d
    check-cast v6, LT3/c;

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    const/4 v5, 0x6

    invoke-static {v4, v6, v8, v5}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const v4, -0x1f42b7a7

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    if-nez v13, :cond_15b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15f

    const v3, -0x1f42b133

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v8

    move-wide v7, v9

    const/16 v10, 0xc30

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v11}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v9

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    :cond_15b
    move v0, v12

    move-object/from16 v22, v13

    goto :goto_19f

    :cond_15f
    const v4, 0x36ee03ad

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v1

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v16

    move v4, v3

    sget-wide v2, Lj0/p;->c:J

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    move/from16 v18, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const v20, 0xfffa

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v17

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_19f
    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    move-object/from16 v3, v22

    :goto_1a8
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_1be

    new-instance v0, LA3/F1;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/F1;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_1be
    return-void
.end method

.method private static final Avatar_uFdPcIQ$lambda$67$lambda$66$lambda$65(Lj0/x;LQ/W0;Ll0/e;)LE3/m;
    .registers 16

    const-string v1, "$this$Canvas"

    invoke-static {p2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-interface {p2, v1}, LX0/c;->O(F)F

    move-result v8

    const/4 v9, 0x2

    if-nez p0, :cond_2b

    sget-wide v1, Lj0/p;->c:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->c(J)F

    move-result v3

    int-to-float v4, v9

    div-float/2addr v3, v4

    sub-float/2addr v3, v8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_2b
    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    invoke-interface {p2}, Ll0/e;->t()J

    move-result-wide v1

    invoke-interface {p2}, Ll0/e;->Z()LA0/O0;

    move-result-object v10

    invoke-virtual {v10}, LA0/O0;->I()J

    move-result-wide v11

    invoke-virtual {v10}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    invoke-interface {v3}, Lj0/o;->h()V

    :try_start_4b
    iget-object v3, v10, LA0/O0;->k:Ljava/lang/Object;

    check-cast v3, LX1/d;

    invoke-virtual {v3, v0, v1, v2}, LX1/d;->J(FJ)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->getProfileColour()J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    new-instance v1, Lj0/p;

    invoke-direct {v1, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    new-instance v0, Lj0/p;

    invoke-direct {v0, v3, v4}, Lj0/p;-><init>(J)V

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->getProfileColour()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v1, v0, v5}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lj0/S;

    const/4 v2, 0x0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v1, v3, v4, v0, v2}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->c(J)F

    move-result v0

    int-to-float v2, v9

    div-float/2addr v0, v2

    div-float v2, v8, v2

    sub-float/2addr v0, v2

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, v8

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v6, 0x6c

    const-wide/16 v3, 0x0

    move-object v5, v2

    move v2, v0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V
    :try_end_ae
    .catchall {:try_start_4b .. :try_end_ae} :catchall_b4

    invoke-static {v10, v11, v12}, LU1/H;->x(LA0/O0;J)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_b4
    move-exception v0

    invoke-static {v10, v11, v12}, LU1/H;->x(LA0/O0;J)V

    throw v0
.end method

.method private static final Avatar_uFdPcIQ$lambda$68(Ljava/lang/String;FLj0/x;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final BloodDrop-ziNgDLE(Lcom/siva/reautoshare/core/profile/BloodGroup;FLQ/k;I)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "blood"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x43819886

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_26

    move v4, v5

    goto :goto_27

    :cond_26
    const/4 v4, 0x2

    :goto_27
    or-int/2addr v4, v2

    goto :goto_2a

    :cond_29
    move v4, v2

    :goto_2a
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3a

    invoke-virtual {v3, v1}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_37

    const/16 v6, 0x20

    goto :goto_39

    :cond_37
    const/16 v6, 0x10

    :goto_39
    or-int/2addr v4, v6

    :cond_3a
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_4d

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_47

    goto :goto_4d

    :cond_47
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v4, v3

    goto/16 :goto_184

    :cond_4d
    :goto_4d
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v3, v6, v7}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v8

    sget-object v9, Lc0/m;->a:Lc0/m;

    const v10, 0x3f9c28f6    # 1.22f

    mul-float/2addr v10, v1

    invoke-static {v9, v1, v10}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v10

    const v11, 0x4c5de2

    invoke-virtual {v3, v11}, LQ/o;->Y(I)V

    invoke-virtual {v3, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v12, :cond_71

    if-ne v13, v14, :cond_7a

    :cond_71
    new-instance v13, LA3/G;

    const/4 v12, 0x1

    invoke-direct {v13, v8, v12}, LA3/G;-><init>(LQ/W0;I)V

    invoke-virtual {v3, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v13, LT3/c;

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    invoke-static {v10, v13}, Landroidx/compose/ui/graphics/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v8

    invoke-virtual {v3, v11}, LQ/o;->Y(I)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_8c

    move v4, v7

    goto :goto_8d

    :cond_8c
    move v4, v6

    :goto_8d
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_95

    if-ne v5, v14, :cond_9f

    :cond_95
    new-instance v5, LA3/o;

    const/16 v4, 0xd

    invoke-direct {v5, v4, v0}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v5, LT3/c;

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    invoke-static {v8, v6, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    sget-object v5, Lc0/c;->n:Lc0/h;

    invoke-static {v5, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v8, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v3, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v12, v3, LQ/o;->O:Z

    if-eqz v12, :cond_ca

    invoke-virtual {v3, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_cd

    :cond_ca
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_cd
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v3, v11, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v3, v5, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v10, v3, LQ/o;->O:Z

    if-nez v10, :cond_eb

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ee

    :cond_eb
    invoke-static {v8, v3, v8, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_ee
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v3, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, 0x6e3c21fe

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_10b

    new-instance v5, LA3/O0;

    const/16 v8, 0x16

    invoke-direct {v5, v8}, LA3/O0;-><init>(I)V

    invoke-virtual {v3, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10b
    check-cast v5, LT3/c;

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    const/16 v6, 0x36

    invoke-static {v4, v5, v3, v6}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getLabel()Ljava/lang/String;

    move-result-object v4

    const v5, 0x3eae147b    # 0.34f

    mul-float v11, v1, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/16 v14, 0xd

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v8, v6, LN/o3;->m:LL0/N;

    sget-object v13, LP0/w;->q:LP0/w;

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v1

    const-wide v9, 0x100000000L

    invoke-static {v6, v9, v10}, LL/f;->Q(FJ)J

    move-result-wide v11

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const v20, 0xfffff9

    invoke-static/range {v8 .. v20}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v20

    move v8, v7

    sget-wide v6, Lj0/p;->c:J

    const/16 v19, 0x0

    const/16 v22, 0x180

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move/from16 v25, v21

    move-object/from16 v21, v3

    move/from16 v3, v25

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    :goto_184
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_192

    new-instance v4, LA3/Q1;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, LA3/Q1;-><init>(Ljava/lang/Object;FII)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_192
    return-void
.end method

.method private static final BloodDrop_ziNgDLE$lambda$70$lambda$69(LQ/W0;Lj0/v;)LE3/m;
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40800000    # 4.0f

    rem-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_24

    div-float/2addr p0, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->p(F)V

    invoke-virtual {p1, p0}, Lj0/L;->q(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BloodDrop_ziNgDLE$lambda$72$lambda$71(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getWords()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Blood group "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final BloodDrop_ziNgDLE$lambda$76$lambda$75$lambda$74(Ll0/e;)LE3/m;
    .registers 18

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3eeb851f    # 0.46f

    mul-float v9, v2, v4

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v10, v2, v4

    sub-float/2addr v3, v9

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v11, v3, v2

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-virtual {v3, v10, v2}, Lj0/f;->i(FF)V

    const v4, 0x3f828f5c    # 1.02f

    mul-float/2addr v4, v9

    add-float v5, v10, v4

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v9

    sub-float v6, v11, v6

    add-float v12, v10, v9

    invoke-virtual {v3, v5, v6, v12, v11}, Lj0/f;->k(FFFF)V

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long/2addr v12, v0

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-static {v9, v12, v13}, Li/c;->e(FJ)Li0/d;

    move-result-object v5

    const/high16 v12, 0x43340000    # 180.0f

    const/4 v13, 0x0

    invoke-virtual {v3, v5, v13, v12}, Lj0/f;->d(Li0/d;FF)V

    sub-float v4, v10, v4

    invoke-virtual {v3, v4, v6, v10, v2}, Lj0/f;->k(FFFF)V

    invoke-virtual {v3}, Lj0/f;->e()V

    const-wide v4, 0xffff6b7dL

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v2, Lj0/p;

    invoke-direct {v2, v4, v5}, Lj0/p;-><init>(J)V

    const-wide v4, 0xffc81e3aL

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v6}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v13, v13, v4}, Lj0/I;->h(Ljava/util/List;FFI)Lj0/A;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v6}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    sget-wide v1, Lj0/p;->c:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v4, v9, v1

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v9

    sub-float/2addr v10, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v9, v1

    sub-float/2addr v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v0, v5, v0

    and-long v5, v9, v7

    or-long/2addr v5, v0

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final BloodDrop_ziNgDLE$lambda$77(Lcom/siva/reautoshare/core/profile/BloodGroup;FILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop-ziNgDLE(Lcom/siva/reautoshare/core/profile/BloodGroup;FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CardFace(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;LQ/k;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/CardKind;",
            "LT3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x51360b51

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, LQ/o;->f(I)Z

    move-result v4

    if-eqz v4, :cond_21

    move v4, v5

    goto :goto_22

    :cond_21
    const/4 v4, 0x2

    :goto_22
    or-int/2addr v4, v2

    goto :goto_25

    :cond_24
    move v4, v2

    :goto_25
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_35

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v4, v6

    :cond_35
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_47

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_123

    :cond_47
    :goto_47
    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v3, v6, v9}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v10

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getIcon(Lcom/siva/reautoshare/core/profile/CardKind;)Lo0/f;

    move-result-object v11

    invoke-static {v11, v3}, Lo0/b;->c(Lo0/f;LQ/k;)Lo0/I;

    move-result-object v11

    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardShape:LC/e;

    invoke-static {v12, v13}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getWash(Lcom/siva/reautoshare/core/profile/CardKind;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lj0/A;

    const-wide/16 v17, 0x0

    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v20}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v12, v14, v15, v7, v8}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v7

    const v12, -0x6815fd56

    invoke-virtual {v3, v12}, LQ/o;->Y(I)V

    and-int/lit8 v12, v4, 0xe

    if-ne v12, v5, :cond_82

    move v5, v9

    goto :goto_83

    :cond_82
    move v5, v6

    :goto_83
    invoke-virtual {v3, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v3, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_97

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v12, v5, :cond_a0

    :cond_97
    new-instance v12, LA1/f;

    const/4 v5, 0x5

    invoke-direct {v12, v0, v10, v11, v5}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a0
    check-cast v12, LT3/c;

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    invoke-static {v7, v12}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v5

    int-to-float v6, v9

    sget-wide v10, Lj0/p;->c:J

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    invoke-static {v5, v6, v10, v11, v13}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v5

    const/16 v6, 0x12

    int-to-float v6, v6

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    sget-object v6, Lu/j;->f:Lu/e;

    shl-int/2addr v4, v8

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x30

    sget-object v7, Lc0/c;->v:Lc0/f;

    invoke-static {v6, v7, v3, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v3, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v12, v3, LQ/o;->O:Z

    if-eqz v12, :cond_ea

    invoke-virtual {v3, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_ed

    :cond_ea
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_ed
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v3, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v3, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v10, v3, LQ/o;->O:Z

    if-nez v10, :cond_10b

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10e

    :cond_10b
    invoke-static {v7, v3, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_10e
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v3, v6, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, Lu/w;->a:Lu/w;

    shr-int/2addr v4, v8

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v5, v3, v4}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    :goto_123
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v3

    if-eqz v3, :cond_132

    new-instance v4, LA3/b;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5, v0, v1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LQ/s0;->d:LT3/e;

    :cond_132
    return-void
.end method

.method private static final CardFace$lambda$29$lambda$28(Lcom/siva/reautoshare/core/profile/CardKind;LQ/W0;Lo0/I;Ll0/e;)LE3/m;
    .registers 28

    move-object/from16 v1, p3

    const-string v0, "$this$drawBehind"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll0/i;

    const v0, 0x3fb33333    # 1.4f

    invoke-interface {v1, v0}, LX0/c;->O(F)F

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x1a

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    const v8, 0x3df5c28f    # 0.12f

    const v9, 0x3f5c28f6    # 0.86f

    const v10, 0x3e99999a    # 0.3f

    const/4 v11, 0x0

    const v12, 0x3f1eb852    # 0.62f

    const/16 v13, 0x20

    const-wide v14, 0xffffffffL

    if-eq v0, v3, :cond_103

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3d

    goto/16 :goto_1c7

    :cond_3d
    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v14

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-virtual {v3, v11, v0}, Lj0/f;->i(FF)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4, v0}, Lj0/f;->h(FF)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v5

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v6

    sub-float v5, v0, v5

    invoke-virtual {v3, v4, v5}, Lj0/f;->h(FF)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v8

    add-float/2addr v5, v0

    invoke-virtual {v3, v4, v5}, Lj0/f;->h(FF)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v5

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v10

    sub-float v5, v0, v5

    invoke-virtual {v3, v4, v5}, Lj0/f;->h(FF)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v4, v5

    invoke-virtual {v3, v4, v0}, Lj0/f;->h(FF)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v4, v0}, Lj0/f;->h(FF)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v16, Ll0/i;

    int-to-float v0, v2

    invoke-interface {v1, v0}, LX0/c;->O(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x1a

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x34

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v7}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    goto/16 :goto_1c7

    :cond_103
    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f051eb8    # 0.52f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_122
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_1c2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    const/high16 v6, -0x3e600000    # -20.0f

    invoke-virtual {v4, v6, v5}, Lj0/f;->i(FF)V

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v18, v5, v10

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3ea3d70a    # 0.32f

    sub-float v6, v3, v6

    int-to-float v1, v1

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v1, v7, v6, v5}, LU1/H;->D(FFFF)F

    move-result v19

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v13

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v20, v1, v12

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v5, 0x3eae147b    # 0.34f

    add-float/2addr v5, v3

    mul-float v21, v5, v1

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    shr-long/2addr v5, v13

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v5, 0x41a00000    # 20.0f

    add-float v22, v1, v5

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v3, v8

    mul-float v23, v3, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v23}, Lj0/f;->f(FFFFFF)V

    sget-wide v3, Lj0/p;->c:J

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v1, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object v6, v2

    move-object/from16 v2, v17

    invoke-static/range {v1 .. v7}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    move-object v2, v6

    move/from16 v1, v16

    goto/16 :goto_122

    :cond_1c2
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1c7
    :goto_1c7
    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v0

    and-long/2addr v0, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v1

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f51eb85    # 0.82f

    mul-float/2addr v2, v0

    sub-float v6, v1, v2

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v9, v0

    sub-float v7, v1, v9

    invoke-interface/range {p3 .. p3}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    invoke-virtual {v1, v6, v7}, LX1/d;->R(FF)V

    :try_start_1fd
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v13

    and-long v2, v3, v14

    or-long/2addr v2, v0

    sget-wide v9, Lj0/p;->c:J

    new-instance v5, Lj0/j;

    const/4 v0, 0x5

    invoke-direct {v5, v0, v9, v10}, Lj0/j;-><init>(IJ)V

    const v4, 0x3d8f5c29    # 0.07f

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {v0 .. v5}, Ln0/b;->c(Ll0/e;JFLj0/j;)V
    :try_end_21e
    .catchall {:try_start_1fd .. :try_end_21e} :catchall_2cd

    invoke-interface/range {p3 .. p3}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    neg-float v1, v6

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, LX1/d;->R(FF)V

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->shimmer(FF)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    sget-wide v2, Lj0/p;->f:J

    new-instance v0, Lj0/p;

    invoke-direct {v0, v2, v3}, Lj0/p;-><init>(J)V

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-static/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getColour(Lcom/siva/reautoshare/core/profile/CardKind;)J

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v7, Lj0/p;

    invoke-direct {v7, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    filled-new-array {v0, v6, v7, v4}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v13

    and-long/2addr v6, v14

    or-long v5, v4, v6

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v7

    and-long/2addr v7, v14

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-interface/range {p3 .. p3}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v13

    and-long/2addr v0, v14

    or-long/2addr v7, v0

    new-instance v2, Lj0/A;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v9}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_2cd
    move-exception v0

    invoke-interface/range {p3 .. p3}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    neg-float v2, v6

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, LX1/d;->R(FF)V

    throw v0
.end method

.method private static final CardFace$lambda$30(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardFace(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final DuePill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V
    .registers 29

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move/from16 v7, p5

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    check-cast v4, LQ/o;

    const v1, -0x564f3053

    invoke-virtual {v4, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_1c

    or-int/lit8 v1, v7, 0x6

    goto :goto_2c

    :cond_1c
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2b

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    goto :goto_29

    :cond_28
    const/4 v1, 0x2

    :goto_29
    or-int/2addr v1, v7

    goto :goto_2c

    :cond_2b
    move v1, v7

    :goto_2c
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_33

    or-int/lit8 v1, v1, 0x30

    goto :goto_43

    :cond_33
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_43

    invoke-virtual {v4, v2, v3}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x20

    goto :goto_42

    :cond_40
    const/16 v5, 0x10

    :goto_42
    or-int/2addr v1, v5

    :cond_43
    :goto_43
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_4d

    or-int/lit16 v1, v1, 0x180

    :cond_49
    move/from16 v6, p3

    :goto_4b
    move v8, v1

    goto :goto_60

    :cond_4d
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_49

    move/from16 v6, p3

    invoke-virtual {v4, v6}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x80

    :goto_5e
    or-int/2addr v1, v8

    goto :goto_4b

    :goto_60
    and-int/lit16 v1, v8, 0x93

    const/16 v9, 0x92

    if-ne v1, v9, :cond_74

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_6d

    goto :goto_74

    :cond_6d
    invoke-virtual {v4}, LQ/o;->S()V

    move/from16 v21, v6

    goto/16 :goto_144

    :cond_74
    :goto_74
    const/4 v9, 0x0

    if-eqz v5, :cond_7a

    move/from16 v21, v9

    goto :goto_7c

    :cond_7a
    move/from16 v21, v6

    :goto_7c
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v5, LC/f;->a:LC/e;

    invoke-static {v1, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v10

    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v1, v6, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const/4 v10, 0x1

    int-to-float v6, v10

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v1, v6, v11, v12, v5}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    const/16 v5, 0xc

    int-to-float v5, v5

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    sget-object v5, Lc0/c;->t:Lc0/g;

    const/4 v6, 0x7

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    const/16 v11, 0x36

    invoke-static {v6, v5, v4, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v4, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v13, v4, LQ/o;->O:Z

    if-eqz v13, :cond_d1

    invoke-virtual {v4, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_d4

    :cond_d1
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_d4
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v4, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v4, v5, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v11, v4, LQ/o;->O:Z

    if-nez v11, :cond_f2

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f5

    :cond_f2
    invoke-static {v6, v4, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f5
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, 0x57e18e6

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    if-eqz v21, :cond_10d

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v5, v1, 0xe

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/RingKt;->PulseDot-3J-VO9M(JLc0/p;LQ/k;II)V

    :cond_10d
    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    and-int/lit8 v2, v8, 0xe

    shl-int/lit8 v3, v8, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v18, v2, v3

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v2, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0xc00

    const v20, 0xdffa

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    :goto_144
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_15c

    new-instance v0, LA3/J1;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v4, v21

    invoke-direct/range {v0 .. v7}, LA3/J1;-><init>(Ljava/lang/String;JZIII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_15c
    return-void
.end method

.method private static final DuePill_3IgeMak$lambda$82(Ljava/lang/String;JZIILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->DuePill-3IgeMak(Ljava/lang/String;JZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final FillIn(LQ/k;I)V
    .registers 24

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LQ/o;

    const v1, -0x16eb056e

    invoke-virtual {v6, v1}, LQ/o;->Z(I)LQ/o;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_b2

    :cond_1a
    :goto_1a
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x36

    invoke-static {v2, v1, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_46

    invoke-virtual {v6, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_49

    :cond_46
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_49
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v6, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v6, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_67

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    :cond_67
    invoke-static {v2, v6, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6a
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v6, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, Ls0/c;->o()Lo0/f;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-wide v4, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Faint:J

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xdb0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide v3, v4

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "Tap to fill it in"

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

    :goto_b2
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_c1

    new-instance v2, LA3/f;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, LA3/f;-><init>(II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_c1
    return-void
.end method

.method private static final FillIn$lambda$59(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FillIn(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    const-string v0, "text"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    check-cast v11, LQ/o;

    const v0, -0x3dad9cee

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_21

    or-int/lit8 v0, v12, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_30

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x2

    :goto_2e
    or-int/2addr v0, v12

    goto :goto_31

    :cond_30
    move v0, v12

    :goto_31
    and-int/lit8 v3, p13, 0x2

    if-eqz v3, :cond_38

    or-int/lit8 v0, v0, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_48

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v0, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, p13, 0x4

    if-eqz v3, :cond_51

    or-int/lit16 v0, v0, 0x180

    :cond_4e
    move-wide/from16 v3, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_4e

    move-wide/from16 v3, p2

    invoke-virtual {v11, v3, v4}, LQ/o;->g(J)Z

    move-result v5

    if-eqz v5, :cond_60

    const/16 v5, 0x100

    goto :goto_62

    :cond_60
    const/16 v5, 0x80

    :goto_62
    or-int/2addr v0, v5

    :goto_63
    and-int/lit8 v5, p13, 0x8

    if-eqz v5, :cond_6c

    or-int/lit16 v0, v0, 0xc00

    :cond_69
    move-object/from16 v6, p4

    goto :goto_7e

    :cond_6c
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_69

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    const/16 v7, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v7, 0x400

    :goto_7d
    or-int/2addr v0, v7

    :goto_7e
    and-int/lit8 v7, p13, 0x10

    if-eqz v7, :cond_87

    or-int/lit16 v0, v0, 0x6000

    :cond_84
    move-wide/from16 v7, p5

    goto :goto_99

    :cond_87
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_84

    move-wide/from16 v7, p5

    invoke-virtual {v11, v7, v8}, LQ/o;->g(J)Z

    move-result v9

    if-eqz v9, :cond_96

    const/16 v9, 0x4000

    goto :goto_98

    :cond_96
    const/16 v9, 0x2000

    :goto_98
    or-int/2addr v0, v9

    :goto_99
    and-int/lit8 v9, p13, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_a3

    or-int/2addr v0, v10

    :cond_a0
    move-wide/from16 v9, p7

    goto :goto_b5

    :cond_a3
    and-int v9, v12, v10

    if-nez v9, :cond_a0

    move-wide/from16 v9, p7

    invoke-virtual {v11, v9, v10}, LQ/o;->g(J)Z

    move-result v13

    if-eqz v13, :cond_b2

    const/high16 v13, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v13, 0x10000

    :goto_b4
    or-int/2addr v0, v13

    :goto_b5
    and-int/lit8 v13, p13, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_c0

    or-int/2addr v0, v14

    :cond_bc
    move-wide/from16 v13, p9

    :goto_be
    move v15, v0

    goto :goto_d3

    :cond_c0
    and-int v13, v12, v14

    if-nez v13, :cond_bc

    move-wide/from16 v13, p9

    invoke-virtual {v11, v13, v14}, LQ/o;->g(J)Z

    move-result v15

    if-eqz v15, :cond_cf

    const/high16 v15, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v15, 0x80000

    :goto_d1
    or-int/2addr v0, v15

    goto :goto_be

    :goto_d3
    const v0, 0x92493

    and-int/2addr v0, v15

    const v1, 0x92492

    if-ne v0, v1, :cond_e9

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_e3

    goto :goto_e9

    :cond_e3
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v5, v6

    move-object v4, v11

    goto :goto_112

    :cond_e9
    :goto_e9
    if-eqz v5, :cond_f0

    sget-object v0, Lc0/m;->a:Lc0/m;

    move-object/from16 v16, v0

    goto :goto_f2

    :cond_f0
    move-object/from16 v16, v6

    :goto_f2
    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;

    move-object/from16 v1, p0

    move-wide v5, v7

    move-wide v7, v9

    move-wide v9, v13

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;-><init>(Ljava/lang/String;LL0/N;JJJJ)V

    const v1, -0x4f57e604

    invoke-static {v1, v0, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    shr-int/lit8 v0, v15, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object v4, v11

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v6}, Lu/c;->a(Lc0/p;Lc0/h;LY/e;LQ/k;II)V

    move-object v5, v1

    :goto_112
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v14

    if-eqz v14, :cond_12d

    new-instance v0, LA3/k2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LA3/k2;-><init>(Ljava/lang/String;LL0/N;JLc0/p;JJJII)V

    iput-object v0, v14, LQ/s0;->d:LT3/e;

    :cond_12d
    return-void
.end method

.method private static final FitText_JnsyDKo$lambda$63(Ljava/lang/String;LL0/N;JLc0/p;JJJIILQ/k;I)LE3/m;
    .registers 30

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v13

    move-object v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Label(Ljava/lang/String;Lc0/p;LQ/k;II)V
    .registers 26

    move-object/from16 v0, p2

    check-cast v0, LQ/o;

    const v1, 0x35f49b50

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_13

    or-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p0

    goto :goto_27

    :cond_13
    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p0

    if-nez v1, :cond_25

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x4

    goto :goto_22

    :cond_21
    const/4 v1, 0x2

    :goto_22
    or-int v1, p3, v1

    goto :goto_27

    :cond_25
    move/from16 v1, p3

    :goto_27
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_30

    or-int/lit8 v1, v1, 0x30

    :cond_2d
    move-object/from16 v4, p1

    goto :goto_42

    :cond_30
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2d

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x20

    goto :goto_41

    :cond_3f
    const/16 v5, 0x10

    :goto_41
    or-int/2addr v1, v5

    :goto_42
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_55

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_4f

    goto :goto_55

    :cond_4f
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v17, v0

    goto :goto_a8

    :cond_55
    :goto_55
    if-eqz v2, :cond_5a

    sget-object v2, Lc0/m;->a:Lc0/m;

    goto :goto_5b

    :cond_5a
    move-object v2, v4

    :goto_5b
    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v5, v4, LN/o3;->n:LL0/N;

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    invoke-static {v6, v7}, LL/f;->G(D)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v17, 0xffff7f

    invoke-static/range {v5 .. v17}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v16

    sget-wide v4, Lj0/p;->c:J

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v1, v1, 0x70

    or-int v18, v6, v1

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v1, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/16 v19, 0xc30

    const v20, 0xd7f8

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object v4, v1

    :goto_a8
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_bc

    new-instance v2, LA3/m2;

    const/4 v7, 0x0

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LA3/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_bc
    return-void
.end method

.method private static final Label$lambda$57(Ljava/lang/String;Lc0/p;IILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Label(Ljava/lang/String;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Line(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    const v3, -0x3617be1a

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

    if-nez v4, :cond_30

    invoke-virtual {v2, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    move/from16 v21, v3

    and-int/lit8 v3, v21, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_46

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_46

    :cond_3f
    invoke-virtual {v2}, LQ/o;->S()V

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_12f

    :cond_46
    :goto_46
    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v4, Lc0/m;->a:Lc0/m;

    sget-object v5, Lc0/c;->s:Lc0/g;

    const/4 v6, 0x6

    invoke-static {v3, v5, v2, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v5, v2, LQ/o;->P:I

    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v2, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v9, v2, LQ/o;->O:Z

    if-eqz v9, :cond_72

    invoke-virtual {v2, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_75

    :cond_72
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_75
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v2, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v2, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v6, v2, LQ/o;->O:Z

    if-nez v6, :cond_93

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_96

    :cond_93
    invoke-static {v5, v2, v5, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_96
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v2, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v3, 0x40

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v2, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->n:LL0/N;

    move-object/from16 v17, v2

    move-object v1, v3

    sget-wide v2, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Faint:J

    and-int/lit8 v6, v21, 0xe

    or-int/lit16 v6, v6, 0x1b0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v7, v4

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0xc00

    move-object/from16 v22, v20

    const v20, 0xdff8

    move-object/from16 v23, v22

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v0, v17

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_e6

    goto :goto_eb

    :cond_e6
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    :goto_eb
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    move-object/from16 v16, v1

    move-object v1, v2

    move v4, v3

    sget-wide v2, Lj0/p;->c:J

    shr-int/lit8 v5, v21, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v14, 0x1

    const/4 v15, 0x0

    move v6, v4

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x2

    move/from16 v17, v13

    const/4 v13, 0x0

    const/16 v19, 0xc30

    const v20, 0xd7f8

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v17

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LQ/o;->q(Z)V

    :goto_12f
    invoke-virtual {v1}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_141

    new-instance v2, LA3/s0;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v4, v0}, LA3/s0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_141
    return-void
.end method

.method private static final Line$lambda$61(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Line(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MedicalFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v14, p2

    check-cast v14, LQ/o;

    const v3, 0x7bf7d553

    invoke-virtual {v14, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    invoke-virtual {v14, v0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v14, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-ne v3, v4, :cond_43

    invoke-virtual {v14}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_43

    :cond_3d
    invoke-virtual {v14}, LQ/o;->S()V

    move-object v6, v14

    goto/16 :goto_444

    :cond_43
    :goto_43
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v13

    sget-object v15, Lc0/c;->t:Lc0/g;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x36

    invoke-static {v3, v15, v14, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v7, v14, LQ/o;->P:I

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v14, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v6, v14, LQ/o;->O:Z

    if-eqz v6, :cond_78

    invoke-virtual {v14, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_7b

    :cond_78
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_7b
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v14, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v14, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v11, v14, LQ/o;->O:Z

    if-nez v11, :cond_99

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9c

    :cond_99
    invoke-static {v7, v14, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9c
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v14, v11, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v4, v3

    invoke-static {}, LF3/o;->I()Lo0/f;

    move-result-object v3

    const/16 v7, 0x12

    int-to-float v7, v7

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v17, v5

    move-object v9, v6

    move-object v5, v7

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v6

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v9

    const/16 v9, 0xdb0

    move-object/from16 v28, v8

    move-object/from16 p2, v12

    move-object v8, v14

    move-object/from16 v14, v17

    move-object/from16 v25, v18

    move-object/from16 v27, v19

    move-object/from16 v26, v20

    const/16 v12, 0x36

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v8

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v3, v9

    const-wide/16 v17, 0x0

    cmpl-double v3, v3, v17

    const-string v10, "invalid weight; must be greater than zero"

    if-lez v3, :cond_e0

    goto :goto_e3

    :cond_e0
    invoke-static {v10}, Lv/a;->a(Ljava/lang/String;)V

    :goto_e3
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v9, v19

    if-lez v4, :cond_ef

    move/from16 v4, v19

    goto :goto_f0

    :cond_ef
    move v4, v9

    :goto_f0
    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-string v4, "IF YOU FIND ME"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v4, v3, v6, v7, v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Label(Ljava/lang/String;Lc0/p;LQ/k;II)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/profile/Profile;->getMedicalCard()Z

    move-result v3

    if-eqz v3, :cond_116

    const v3, -0x16eb8b63

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    const-string v3, "Shown after a fall"

    move-object/from16 v21, v10

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    :goto_10f
    invoke-static {v3, v9, v10, v6, v12}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Pill-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    goto :goto_125

    :cond_116
    move-object/from16 v21, v10

    const v3, -0x16eb85eb

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    const-string v3, "Not shown"

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    goto :goto_10f

    :goto_125
    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    const v3, 0x5d580c37

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/profile/Profile;->getHasMedical()Z

    move-result v3

    if-nez v3, :cond_18a

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->k:LL0/N;

    move-object/from16 v20, v6

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Soft:J

    const/16 v18, 0x0

    const/16 v21, 0x186

    move-object/from16 v19, v3

    const-string v3, "Add your blood group, and any allergies or conditions, for whoever helps after a fall."

    const/4 v4, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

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

    move-object/from16 v6, v20

    invoke-static {v6, v0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FillIn(LQ/k;I)V

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_456

    new-instance v3, LA3/n2;

    const/4 v4, 0x1

    move-object/from16 v9, p0

    invoke-direct {v3, v9, v1, v2, v4}, LA3/n2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;II)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    return-void

    :cond_18a
    move-object v9, v0

    move v0, v8

    invoke-virtual {v6, v0}, LQ/o;->q(Z)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    invoke-static {v3, v15, v6, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v12, v6, LQ/o;->O:Z

    if-eqz v12, :cond_1b3

    move-object/from16 v12, v25

    invoke-virtual {v6, v12}, LQ/o;->m(LT3/a;)V

    :goto_1b0
    move-object/from16 v15, v26

    goto :goto_1b9

    :cond_1b3
    move-object/from16 v12, v25

    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_1b0

    :goto_1b9
    invoke-static {v6, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    invoke-static {v6, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-nez v8, :cond_1d3

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d6

    :cond_1d3
    move-object/from16 v5, v28

    goto :goto_1d9

    :cond_1d6
    move-object/from16 v5, v28

    goto :goto_1dc

    :goto_1d9
    invoke-static {v4, v6, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :goto_1dc
    invoke-static {v6, v11, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v4, v3

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/profile/Rider;->getInitials()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x2a

    int-to-float v8, v8

    move-object/from16 v28, v5

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object v5

    move v10, v7

    const/16 v7, 0x30

    move-object/from16 v27, v4

    move v4, v8

    const/4 v8, 0x0

    move-object/from16 v10, v27

    move-object/from16 v29, v28

    const/4 v0, 0x1

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    cmpl-double v4, v4, v17

    if-lez v4, :cond_204

    goto :goto_207

    :cond_204
    invoke-static/range {v21 .. v21}, Lv/a;->a(Ljava/lang/String;)V

    :goto_207
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v5, v3, v19

    if-lez v5, :cond_20f

    move/from16 v3, v19

    :cond_20f
    invoke-direct {v4, v3, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, Lu/j;->c:Lu/d;

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v6, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v0, v6, LQ/o;->O:Z

    if-eqz v0, :cond_230

    invoke-virtual {v6, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_233

    :cond_230
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_233
    invoke-static {v6, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v10, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v6, LQ/o;->O:Z

    if-nez v0, :cond_24b

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24e

    :cond_24b
    move-object/from16 v0, v29

    goto :goto_251

    :cond_24e
    move-object/from16 v0, v29

    goto :goto_254

    :goto_251
    invoke-static {v7, v6, v7, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :goto_254
    invoke-static {v6, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_26b

    const-string v3, "Rider"

    :cond_26b
    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    sget-object v35, LP0/w;->p:LP0/w;

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const v42, 0xfffffb

    move-object/from16 v30, v7

    invoke-static/range {v30 .. v42}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v7

    move-object v8, v5

    move-object/from16 v20, v6

    sget-wide v5, Lj0/p;->c:J

    const/16 v17, 0xf

    invoke-static/range {v17 .. v17}, LL/f;->H(I)J

    move-result-wide v17

    const/16 v19, 0x11

    invoke-static/range {v19 .. v19}, LL/f;->H(I)J

    move-result-wide v21

    const/16 v19, 0xd

    invoke-static/range {v19 .. v19}, LL/f;->H(I)J

    move-result-wide v26

    const/16 v19, 0x2

    const/16 v16, 0x8

    move-object/from16 v23, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v28, v15

    const v15, 0x1b6180

    move-object/from16 v29, v8

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v43, v12

    move-object v2, v13

    move-wide/from16 v8, v17

    move-wide/from16 v10, v21

    move-wide/from16 v12, v26

    move-object/from16 v44, v28

    move-object/from16 v28, v0

    move-object/from16 v27, v14

    move-object/from16 v14, v20

    move-object/from16 v0, v23

    invoke-static/range {v3 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    move-object v6, v14

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/profile/Rider;->ageText(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x2619b58f

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    if-nez v3, :cond_2db

    :goto_2d9
    const/4 v7, 0x0

    goto :goto_306

    :cond_2db
    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->o:LL0/N;

    move-object/from16 v20, v6

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Soft:J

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

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    goto :goto_2d9

    :goto_306
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LQ/o;->q(Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v3

    const v4, 0x638fc94a

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    if-nez v3, :cond_31b

    :goto_319
    const/4 v7, 0x0

    goto :goto_324

    :cond_31b
    const/16 v4, 0x22

    int-to-float v4, v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v6, v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop-ziNgDLE(Lcom/siva/reautoshare/core/profile/BloodGroup;FLQ/k;I)V

    goto :goto_319

    :goto_324
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LQ/o;->q(Z)V

    const/4 v3, 0x2

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move-object/from16 v8, v29

    const/4 v10, 0x6

    invoke-static {v3, v8, v6, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v5

    move-object/from16 v14, v27

    invoke-static {v6, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_353

    move-object/from16 v12, v43

    invoke-virtual {v6, v12}, LQ/o;->m(LT3/a;)V

    :goto_350
    move-object/from16 v15, v44

    goto :goto_357

    :cond_353
    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_350

    :goto_357
    invoke-static {v6, v15, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v3, v45

    invoke-static {v6, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_371

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_374

    :cond_371
    move-object/from16 v5, v28

    goto :goto_377

    :cond_374
    :goto_374
    move-object/from16 v3, v46

    goto :goto_37b

    :goto_377
    invoke-static {v4, v6, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_374

    :goto_37b
    invoke-static {v6, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getAllergies()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_392

    move-object v3, v5

    :cond_392
    const v4, -0x485b247a

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    if-nez v3, :cond_39c

    :goto_39a
    const/4 v7, 0x0

    goto :goto_3a2

    :cond_39c
    const-string v4, "Allergies"

    invoke-static {v4, v3, v6, v10}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Line(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    goto :goto_39a

    :goto_3a2
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getHealth()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b8

    goto :goto_3b9

    :cond_3b8
    move-object v5, v2

    :goto_3b9
    const v2, -0x485b1afd

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    if-nez v5, :cond_3c3

    :goto_3c1
    const/4 v7, 0x0

    goto :goto_3c9

    :cond_3c3
    const-string v2, "Health"

    invoke-static {v2, v5, v6, v10}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Line(Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    goto :goto_3c1

    :goto_3c9
    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const v2, -0x485b1590

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43c

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getContacts()Ljava/util/List;

    move-result-object v7

    const v2, 0x6e3c21fe

    invoke-virtual {v6, v2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_3f8

    new-instance v2, LA3/O0;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LA3/O0;-><init>(I)V

    invoke-virtual {v6, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3f8
    move-object v11, v2

    check-cast v11, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, " \u00b7 "

    const/16 v12, 0x1e

    invoke-static/range {v7 .. v12}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Call "

    invoke-static {v3, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v4

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v6

    move-wide v5, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v22, 0xc30

    const v23, 0xd7fa

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    :cond_43c
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LQ/o;->q(Z)V

    :goto_444
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_456

    new-instance v2, LA3/n2;

    const/4 v3, 0x2

    move-object/from16 v9, p0

    move/from16 v4, p3

    invoke-direct {v2, v9, v1, v4, v3}, LA3/n2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;II)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_456
    return-void
.end method

.method private static final MedicalFace$lambda$43(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->MedicalFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MedicalFace$lambda$55$lambda$54$lambda$53(Lcom/siva/reautoshare/core/ride/CrashContact;)Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-static {v0, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final MedicalFace$lambda$56(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->MedicalFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Pill-RPmYEkk(Ljava/lang/String;JLQ/k;I)V
    .registers 26

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, -0x69b46bb7    # -1.6445E-25f

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v5, p0

    if-nez v1, :cond_1f

    invoke-virtual {v0, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v1, v4

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x2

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

    goto :goto_9b

    :cond_44
    :goto_44
    sget-object v6, Lc0/m;->a:Lc0/m;

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v6, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v6

    const v8, 0x3e23d70a    # 0.16f

    invoke-static {v8, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v8

    sget-object v10, Lj0/K;->a:Lj0/I;

    invoke-static {v6, v10, v8, v9}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    const/4 v8, 0x1

    int-to-float v8, v8

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static {v6, v8, v9, v10, v7}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v6

    const/16 v7, 0xa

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

    const/4 v14, 0x1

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

    const/16 v19, 0xc00

    const v20, 0xdff8

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_9b
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_af

    new-instance v0, LA3/A0;

    const/4 v2, 0x1

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LA3/A0;-><init>(IIJLjava/lang/String;)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_af
    return-void
.end method

.method private static final Pill_RPmYEkk$lambda$62(Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Pill-RPmYEkk(Ljava/lang/String;JLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final Plate-KmRG4DE(Ljava/lang/String;JLQ/k;II)V
    .registers 36

    move-object/from16 v6, p0

    const-string v0, "plate"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v1, -0x18bd8414

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_18

    or-int/lit8 v1, p4, 0x6

    goto :goto_2a

    :cond_18
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_28

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_25

    :cond_24
    const/4 v1, 0x2

    :goto_25
    or-int v1, p4, v1

    goto :goto_2a

    :cond_28
    move/from16 v1, p4

    :goto_2a
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_33

    or-int/lit8 v1, v1, 0x30

    :cond_30
    move-wide/from16 v4, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_30

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, LQ/o;->g(J)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v7, 0x20

    goto :goto_44

    :cond_42
    const/16 v7, 0x10

    :goto_44
    or-int/2addr v1, v7

    :goto_45
    and-int/lit8 v1, v1, 0x13

    const/16 v7, 0x12

    if-ne v1, v7, :cond_57

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_57

    :cond_52
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_21b

    :cond_57
    :goto_57
    if-eqz v3, :cond_60

    const/16 v1, 0xe

    invoke-static {v1}, LL/f;->H(I)J

    move-result-wide v3

    goto :goto_61

    :cond_60
    move-wide v3, v4

    :goto_61
    invoke-static {v3, v4}, LX0/o;->c(J)F

    move-result v1

    const/high16 v5, 0x41500000    # 13.0f

    cmpg-float v1, v1, v5

    const/4 v7, 0x0

    if-gez v1, :cond_6e

    const/4 v1, 0x1

    goto :goto_6f

    :cond_6e
    move v1, v7

    :goto_6f
    const/4 v8, 0x6

    const/4 v9, 0x5

    if-eqz v1, :cond_75

    int-to-float v10, v9

    goto :goto_76

    :cond_75
    int-to-float v10, v8

    :goto_76
    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    sget-object v11, Lc0/m;->a:Lc0/m;

    invoke-static {v11, v10}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v12

    const-wide v13, 0xfff7f7f2L

    invoke-static {v13, v14}, Lj0/K;->d(J)J

    move-result-wide v13

    sget-object v15, Lj0/K;->a:Lj0/I;

    invoke-static {v12, v15, v13, v14}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v12

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    double-to-float v13, v13

    const-wide v16, 0xff1b1b1bL

    move-wide/from16 p1, v3

    invoke-static/range {v16 .. v17}, Lj0/K;->d(J)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3, v10}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->t:Lc0/g;

    sget-object v4, Lu/j;->a:Lu/b;

    const/16 v10, 0x30

    invoke-static {v4, v3, v0, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v0, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v13, v0, LQ/o;->O:Z

    if-eqz v13, :cond_c7

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_ca

    :cond_c7
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_ca
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v0, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v0, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v14, v0, LQ/o;->O:Z

    if-nez v14, :cond_e8

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_eb

    :cond_e8
    invoke-static {v4, v0, v4, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_eb
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v0, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-wide v17, 0xff1f4fb8L

    invoke-static/range {v17 .. v18}, Lj0/K;->d(J)J

    move-result-wide v5

    invoke-static {v11, v15, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/4 v6, 0x3

    int-to-float v6, v6

    if-eqz v1, :cond_103

    move v8, v6

    goto :goto_104

    :cond_103
    int-to-float v8, v9

    :goto_104
    invoke-static {v5, v6, v8}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->j:Lc0/h;

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v0, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v9, v0, LQ/o;->O:Z

    if-eqz v9, :cond_123

    invoke-virtual {v0, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_126

    :cond_123
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_126
    invoke-static {v0, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_13e

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_141

    :cond_13e
    invoke-static {v7, v0, v7, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_141
    invoke-static {v0, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->o:LL0/N;

    const/4 v5, 0x7

    invoke-static {v5}, LL/f;->H(I)J

    move-result-wide v20

    sget-object v12, LP0/w;->q:LP0/w;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const v29, 0xfffff9

    move-object/from16 v17, v4

    move-object/from16 v22, v12

    invoke-static/range {v17 .. v29}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v23

    move-object/from16 v4, v22

    sget-wide v9, Lj0/p;->c:J

    const/16 v22, 0x0

    const/16 v25, 0x186

    const-string v7, "IND"

    const/4 v8, 0x0

    move-object v5, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v6, 0x6

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfffa

    move-object/from16 v24, v0

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    invoke-static/range {p0 .. p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "ROOT"

    invoke-static {v8, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1b1

    int-to-float v1, v6

    :goto_1af
    const/4 v6, 0x2

    goto :goto_1b5

    :cond_1b1
    const/16 v1, 0x8

    int-to-float v1, v1

    goto :goto_1af

    :goto_1b5
    int-to-float v6, v6

    invoke-static {v5, v1, v6}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v1

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->m:LL0/N;

    const/4 v2, 0x1

    invoke-static {v2}, LL/f;->H(I)J

    move-result-wide v14

    invoke-static/range {p1 .. p2}, LL/f;->g(J)V

    const-wide v5, 0xff00000000L

    and-long v5, p1, v5

    invoke-static/range {p1 .. p2}, LX0/o;->c(J)F

    move-result v8

    const v9, 0x3f99999a    # 1.2f

    mul-float/2addr v8, v9

    invoke-static {v8, v5, v6}, LL/f;->Q(FJ)J

    move-result-wide v16

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v8, 0x0

    const v19, 0xfdff79

    move-object v10, v7

    move-object v7, v3

    move-object v3, v10

    move-wide/from16 v10, p1

    move-object v12, v4

    invoke-static/range {v7 .. v19}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v23

    move-wide v4, v10

    const-wide v6, 0xff111111L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v25, 0x180

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v26, 0xc00

    const v27, 0xdff8

    move-object/from16 v24, v0

    move-object v8, v1

    move-object v7, v3

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LQ/o;->q(Z)V

    :goto_21b
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_22f

    new-instance v0, LA3/r2;

    const/4 v3, 0x0

    move-object/from16 v6, p0

    move/from16 v1, p4

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, LA3/r2;-><init>(IIIJLjava/lang/String;)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_22f
    return-void
.end method

.method private static final Plate_KmRG4DE$lambda$80(Ljava/lang/String;JIILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-wide v1, p1

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Plate-KmRG4DE(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;LQ/k;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/CardKind;",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Ljava/time/LocalDate;",
            "Z",
            "Lc0/p;",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p4

    move/from16 v8, p8

    move-object/from16 v5, p7

    check-cast v5, LQ/o;

    const v0, -0x17365051

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    goto :goto_23

    :cond_22
    const/4 v0, 0x2

    :goto_23
    or-int/2addr v0, v8

    goto :goto_26

    :cond_25
    move v0, v8

    :goto_26
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_36

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v0, v3

    :cond_36
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_46

    invoke-virtual {v5, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v0, v3

    :cond_46
    and-int/lit16 v3, v8, 0xc00

    move/from16 v4, p3

    if-nez v3, :cond_58

    invoke-virtual {v5, v4}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0x800

    goto :goto_57

    :cond_55
    const/16 v3, 0x400

    :goto_57
    or-int/2addr v0, v3

    :cond_58
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_68

    invoke-virtual {v5, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/16 v3, 0x4000

    goto :goto_67

    :cond_65
    const/16 v3, 0x2000

    :goto_67
    or-int/2addr v0, v3

    :cond_68
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    move-object/from16 v15, p5

    if-nez v3, :cond_7b

    invoke-virtual {v5, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    const/high16 v3, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v3, 0x10000

    :goto_7a
    or-int/2addr v0, v3

    :cond_7b
    const/high16 v3, 0x180000

    and-int/2addr v3, v8

    move-object/from16 v14, p6

    if-nez v3, :cond_8e

    invoke-virtual {v5, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const/high16 v3, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v3, 0x80000

    :goto_8d
    or-int/2addr v0, v3

    :cond_8e
    const v3, 0x92493

    and-int/2addr v3, v0

    const v6, 0x92492

    if-ne v3, v6, :cond_a7

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_9e

    goto :goto_a7

    :cond_9e
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    goto/16 :goto_1b7

    :cond_a7
    :goto_a7
    const v3, 0x6e3c21fe

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v3, v6, :cond_b9

    invoke-static {v5}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v3

    :cond_b9
    move-object v10, v3

    check-cast v10, Ls/l;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/CardKind;->getPaper()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v6

    if-eqz v6, :cond_f7

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPictures()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_d4

    move v11, v3

    goto :goto_f5

    :cond_d4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v3

    :cond_d9
    :goto_d9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v12

    if-ne v12, v6, :cond_d9

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_f0

    goto :goto_d9

    :cond_f0
    invoke-static {}, LF3/o;->c0()V

    const/4 v0, 0x0

    throw v0

    :cond_f5
    :goto_f5
    move v6, v11

    goto :goto_f8

    :cond_f7
    move v6, v3

    :goto_f8
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const v11, 0x3fcb020c    # 1.586f

    invoke-static {v9, v11, v3}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v9

    const/16 v11, 0x30

    invoke-static {v9, v10, v5, v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v9

    if-lez v6, :cond_110

    const-string v12, "Show the pictures"

    goto :goto_112

    :cond_110
    const-string v12, "Fill it in"

    :goto_112
    new-instance v13, LI0/h;

    invoke-direct {v13, v3}, LI0/h;-><init>(I)V

    const/16 v16, 0x184

    move/from16 v17, v11

    move-object v11, v12

    move-object v12, v13

    const-string v13, "Fill it in"

    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/a;->g(Lc0/p;Ls/l;Ljava/lang/String;LI0/h;Ljava/lang/String;LT3/a;LT3/a;I)Lc0/p;

    move-result-object v9

    sget-object v10, Lc0/c;->j:Lc0/h;

    invoke-static {v10, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v10

    iget v11, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v5, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v14, v5, LQ/o;->O:Z

    if-eqz v14, :cond_145

    invoke-virtual {v5, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_148

    :cond_145
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_148
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v5, v13, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v5, v10, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->g:LA0/i;

    iget-boolean v12, v5, LQ/o;->O:Z

    if-nez v12, :cond_166

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_169

    :cond_166
    invoke-static {v11, v5, v11, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_169
    sget-object v10, LA0/k;->d:LA0/i;

    invoke-static {v5, v10, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/profile/CardKind;->getPaper()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v9

    if-eqz v9, :cond_192

    const v9, 0x5fba3167

    invoke-virtual {v5, v9}, LQ/o;->Y(I)V

    and-int/lit16 v9, v0, 0x3fe

    shl-int/lit8 v0, v0, 0x3

    const v10, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v0, v9

    move v9, v3

    move v3, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->PaperCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZLQ/k;I)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    invoke-virtual {v5, v9}, LQ/o;->q(Z)V

    goto :goto_1b3

    :cond_192
    move v9, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    const v4, 0x5fbb61b6

    invoke-virtual {v5, v4}, LQ/o;->Y(I)V

    new-instance v4, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;

    invoke-direct {v4, v1, v2, v3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;-><init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;)V

    const v6, 0x32b81e44

    invoke-static {v6, v4, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, v4, v5, v0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardFace(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;LQ/k;I)V

    invoke-virtual {v5, v9}, LQ/o;->q(Z)V

    :goto_1b3
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_1b7
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_1cb

    new-instance v0, LA3/l2;

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object v5, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LA3/l2;-><init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;I)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_1cb
    return-void
.end method

.method private static final ProfileCard$lambda$22(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final ProfileCards(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;LQ/k;I)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ProfileView;",
            "Ljava/time/LocalDate;",
            "Z",
            "LT3/c;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v10, p6

    const-string v0, "view"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "today"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fillIn"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    check-cast v15, LQ/o;

    const v0, -0x67388aaf

    invoke-virtual {v15, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_37

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    goto :goto_35

    :cond_34
    const/4 v0, 0x2

    :goto_35
    or-int/2addr v0, v10

    goto :goto_38

    :cond_37
    move v0, v10

    :goto_38
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_48

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v0, v3

    :cond_48
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5b

    move/from16 v3, p2

    invoke-virtual {v15, v3}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_57

    const/16 v7, 0x100

    goto :goto_59

    :cond_57
    const/16 v7, 0x80

    :goto_59
    or-int/2addr v0, v7

    goto :goto_5d

    :cond_5b
    move/from16 v3, p2

    :goto_5d
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_6d

    invoke-virtual {v15, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v7, 0x800

    goto :goto_6c

    :cond_6a
    const/16 v7, 0x400

    :goto_6c
    or-int/2addr v0, v7

    :cond_6d
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_7d

    invoke-virtual {v15, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    const/16 v7, 0x4000

    goto :goto_7c

    :cond_7a
    const/16 v7, 0x2000

    :goto_7c
    or-int/2addr v0, v7

    :cond_7d
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_8f

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_8a

    goto :goto_8f

    :cond_8a
    invoke-virtual {v15}, LQ/o;->S()V

    goto/16 :goto_4f5

    :cond_8f
    :goto_8f
    invoke-static {}, Lcom/siva/reautoshare/core/profile/CardKind;->getEntries()LM3/a;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LF3/a;

    invoke-virtual {v7}, LF3/a;->a()I

    move-result v7

    mul-int/lit16 v8, v7, 0x12c

    const v12, 0x4c5de2

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    invoke-virtual {v15, v7}, LQ/o;->f(I)Z

    move-result v12

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-nez v12, :cond_b0

    if-ne v13, v14, :cond_b9

    :cond_b0
    new-instance v13, LA3/o2;

    const/4 v12, 0x0

    invoke-direct {v13, v7, v12}, LA3/o2;-><init>(II)V

    invoke-virtual {v15, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v13, LT3/a;

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, LQ/o;->q(Z)V

    invoke-static {v8, v13, v15}, Lz/J;->b(ILT3/a;LQ/o;)Lz/d;

    move-result-object v8

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_d2

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v13

    invoke-virtual {v15, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v13, LQ/Y;

    iget-object v11, v8, Lz/G;->r:Ls/m;

    invoke-virtual {v15, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v16, :cond_e3

    if-ne v5, v14, :cond_eb

    :cond_e3
    new-instance v5, Ls/e;

    invoke-direct {v5, v11, v13, v6}, Ls/e;-><init>(Ls/m;LQ/Y;LJ3/c;)V

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v5, LT3/e;

    invoke-static {v15, v5, v11}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v5

    invoke-virtual {v15, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v15, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const v12, 0x6e3c21fe

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x1

    if-ne v12, v14, :cond_12d

    const-class v12, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v6, :cond_125

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-ne v6, v10, :cond_125

    move v6, v10

    goto :goto_126

    :cond_125
    const/4 v6, 0x0

    :goto_126
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v15, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12d
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, LQ/o;->q(Z)V

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_144

    invoke-static {v15}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v6

    invoke-virtual {v15, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_144
    check-cast v6, Lf4/z;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$2(LQ/W0;)Z

    move-result v16

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v10, v1, v5, v12}, [Ljava/lang/Object;

    move-result-object v1

    const v10, -0x48fade91

    invoke-virtual {v15, v10}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_166

    const/4 v0, 0x1

    goto :goto_167

    :cond_166
    const/4 v0, 0x0

    :goto_167
    invoke-virtual {v15, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v11}, LQ/o;->i(Z)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_184

    if-ne v5, v14, :cond_17f

    goto :goto_184

    :cond_17f
    move-object/from16 v20, v8

    move/from16 v18, v11

    goto :goto_198

    :cond_184
    :goto_184
    new-instance v16, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;

    const/16 v22, 0x0

    move/from16 v17, v3

    move-object/from16 v20, v8

    move/from16 v18, v11

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v22}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;-><init>(ZZZLz/G;LQ/W0;LJ3/c;)V

    move-object/from16 v5, v16

    invoke-virtual {v15, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_198
    check-cast v5, LT3/e;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LQ/o;->q(Z)V

    invoke-static {v1, v5, v15}, LQ/b;->i([Ljava/lang/Object;LT3/e;LQ/k;)V

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v3, 0xa

    int-to-float v13, v3

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    sget-object v5, Lc0/c;->w:Lc0/f;

    const/16 v8, 0x36

    invoke-static {v3, v5, v15, v8}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    iget v5, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v15, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v11, v15, LQ/o;->O:Z

    if-eqz v11, :cond_1d4

    invoke-virtual {v15, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_1d7

    :cond_1d4
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_1d7
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v15, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v15, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v0, v15, LQ/o;->O:Z

    if-nez v0, :cond_1f5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f8

    :cond_1f5
    invoke-static {v5, v15, v5, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f8
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v15, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v28, Lu/w;->a:Lu/w;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->bleed-3ABfNKs(Lc0/p;F)Lc0/p;

    move-result-object v19

    const/16 v1, 0x20

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->a(FI)Lu/d0;

    move-result-object v23

    move-object v1, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;

    move-object/from16 v33, v1

    move/from16 v16, v2

    move-object/from16 v31, v3

    move v2, v7

    move-object/from16 v32, v8

    move-object/from16 v5, v20

    move-object/from16 v1, v26

    move-object/from16 v3, p0

    move-object v7, v4

    move-object v8, v6

    move/from16 v6, v18

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$1;-><init>(LM3/a;ILcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;Lz/G;ZLT3/c;Lf4/z;LT3/c;)V

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move v9, v6

    move-object v7, v8

    move v8, v2

    const v2, -0x70e98806

    invoke-static {v2, v1, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    const/16 v20, 0x0

    move-object v1, v11

    move v11, v13

    const v13, 0x36180

    const/16 v26, 0x0

    move-object v2, v12

    const/4 v12, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    move/from16 v3, v16

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object v4, v14

    const/16 v14, 0x3fc8

    move/from16 v25, v3

    move-object v3, v2

    move/from16 v2, v25

    move-object/from16 v25, v5

    move-object v5, v1

    const/4 v1, 0x0

    invoke-static/range {v11 .. v27}, Li/c;->a(FIIILQ/k;LT3/c;LY/e;Lc0/g;Lc0/p;Lo/m;Lr/g;Lr/m;Lu/d0;Lz/a;Lz/d;Lz/j;Z)V

    move-object/from16 v11, v25

    int-to-float v6, v2

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v12, Lc0/c;->t:Lc0/g;

    const/16 v13, 0x36

    invoke-static {v6, v12, v15, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    iget v12, v15, LQ/o;->P:I

    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v15, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    invoke-virtual {v15}, LQ/o;->b0()V

    iget-boolean v2, v15, LQ/o;->O:Z

    if-eqz v2, :cond_288

    invoke-virtual {v15, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_28b

    :cond_288
    invoke-virtual {v15}, LQ/o;->l0()V

    :goto_28b
    invoke-static {v15, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v2, v31

    invoke-static {v15, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v15, LQ/o;->O:Z

    if-nez v2, :cond_2a5

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a8

    :cond_2a5
    move-object/from16 v2, v32

    goto :goto_2ab

    :cond_2a8
    :goto_2a8
    move-object/from16 v2, v33

    goto :goto_2af

    :goto_2ab
    invoke-static {v12, v15, v12, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2a8

    :goto_2af
    invoke-static {v15, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lz/G;->j()I

    move-result v2

    rem-int v10, v2, v8

    const v2, -0x11e2577f

    invoke-virtual {v15, v2}, LQ/o;->Y(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v1

    :goto_2c3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_46f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v23, v13, 0x1

    if-ltz v13, :cond_469

    check-cast v2, Lcom/siva/reautoshare/core/profile/CardKind;

    if-ne v13, v10, :cond_2d8

    const/4 v6, 0x1

    goto :goto_2d9

    :cond_2d8
    move v6, v1

    :goto_2d9
    const/16 v14, 0x8

    if-eqz v6, :cond_2e1

    const/16 v1, 0x16

    int-to-float v1, v1

    goto :goto_2e2

    :cond_2e1
    int-to-float v1, v14

    :goto_2e2
    if-eqz v9, :cond_2ec

    const/4 v14, 0x0

    :goto_2e5
    move-object/from16 v26, v0

    move-object/from16 v21, v7

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_2ef

    :cond_2ec
    const/16 v14, 0x12c

    goto :goto_2e5

    :goto_2ef
    invoke-static {v14, v0, v7, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v14

    move/from16 v17, v6

    const/16 v6, 0x8

    move-object/from16 v18, v3

    const-string v3, "dot"

    move/from16 v19, v5

    const/16 v5, 0x180

    move-object/from16 v27, v2

    move-object/from16 v25, v12

    move-object v2, v14

    move/from16 v7, v17

    move/from16 v12, v19

    move-object v14, v4

    move-object v4, v15

    move v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v1 .. v6}, Ln/h;->a(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v30

    move-object/from16 v18, v4

    if-eqz v7, :cond_31a

    invoke-static/range {v27 .. v27}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->getColour(Lcom/siva/reautoshare/core/profile/CardKind;)J

    move-result-wide v1

    goto :goto_323

    :cond_31a
    sget-wide v1, Lj0/p;->c:J

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    :goto_323
    if-eqz v9, :cond_328

    move v3, v15

    :goto_326
    const/4 v4, 0x0

    goto :goto_32b

    :cond_328
    const/16 v3, 0x12c

    goto :goto_326

    :goto_32b
    invoke-static {v3, v15, v4, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    move/from16 v17, v7

    const/16 v7, 0x8

    move-object/from16 v29, v4

    const-string v4, "dot"

    const/16 v6, 0x180

    move/from16 v34, v17

    move-object/from16 v5, v18

    move-object/from16 v12, v21

    invoke-static/range {v1 .. v7}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v1

    move-object v4, v5

    const/16 v2, 0x1e

    int-to-float v2, v2

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v2

    sget-object v3, LC/f;->a:LC/e;

    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/core/profile/CardKind;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Show the "

    const-string v7, " card"

    invoke-static {v6, v5, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v6, -0x48fade91

    invoke-static {v15, v4, v6}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v7

    invoke-virtual {v4, v13}, LQ/o;->f(I)Z

    move-result v16

    invoke-virtual {v4, v10}, LQ/o;->f(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v8}, LQ/o;->f(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4, v9}, LQ/o;->i(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_391

    if-ne v6, v14, :cond_3a7

    :cond_391
    new-instance v16, LA3/p2;

    move/from16 v19, v8

    move/from16 v22, v9

    move/from16 v18, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v17, v13

    invoke-direct/range {v16 .. v22}, LA3/p2;-><init>(IIILz/d;Lf4/z;Z)V

    move-object/from16 v6, v16

    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3a7
    move-object/from16 v20, v6

    check-cast v20, LT3/a;

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    const/16 v21, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    const v5, -0x615d173a

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, LQ/o;->f(I)Z

    move-result v5

    move/from16 v7, v34

    invoke-virtual {v4, v7}, LQ/o;->i(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3d9

    if-ne v6, v14, :cond_3e3

    :cond_3d9
    new-instance v6, LA3/q2;

    move-object/from16 v5, v27

    invoke-direct {v6, v5, v7}, LA3/q2;-><init>(Lcom/siva/reautoshare/core/profile/CardKind;Z)V

    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3e3
    check-cast v6, LT3/c;

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    invoke-static {v2, v15, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v5, Lc0/c;->n:Lc0/h;

    invoke-static {v5, v15}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v6, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v15, v4, LQ/o;->O:Z

    if-eqz v15, :cond_40e

    invoke-virtual {v4, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_411

    :cond_40e
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_411
    sget-object v13, LA0/k;->f:LA0/i;

    invoke-static {v4, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v4, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v4, LQ/o;->O:Z

    if-nez v7, :cond_42f

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_432

    :cond_42f
    invoke-static {v6, v4, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_432
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v4, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$14$lambda$13$lambda$12$lambda$5(LQ/W0;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v2, v3}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$14$lambda$13$lambda$12$lambda$6(LQ/W0;)J

    move-result-wide v5

    sget-object v1, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v1, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v4, v15}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    move-object v3, v0

    move-object v7, v12

    move v1, v15

    move/from16 v13, v23

    move-object/from16 v12, v25

    move-object/from16 v0, v26

    move-object v15, v4

    move-object v4, v14

    goto/16 :goto_2c3

    :cond_469
    const/16 v29, 0x0

    invoke-static {}, LF3/o;->d0()V

    throw v29

    :cond_46f
    move-object/from16 v26, v0

    move v12, v5

    move-object v4, v15

    const/4 v7, 0x0

    move v15, v1

    const/4 v1, 0x1

    invoke-virtual {v4, v15}, LQ/o;->q(Z)V

    invoke-virtual {v4, v1}, LQ/o;->q(Z)V

    invoke-virtual {v11}, Lz/G;->j()I

    move-result v0

    rem-int/2addr v0, v8

    move-object/from16 v1, v26

    check-cast v1, LM3/b;

    invoke-virtual {v1, v0}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    if-eq v0, v1, :cond_496

    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    if-ne v0, v1, :cond_494

    goto :goto_496

    :cond_494
    const/4 v0, 0x0

    goto :goto_497

    :cond_496
    :goto_496
    const/4 v0, 0x1

    :goto_497
    const/16 v1, 0xe

    if-eqz v9, :cond_4a3

    sget-object v2, Lm/K;->b:Lm/K;

    move-object v14, v2

    const/16 v2, 0x12c

    const/4 v5, 0x2

    const/4 v15, 0x0

    goto :goto_4bc

    :cond_4a3
    const/16 v2, 0x12c

    const/4 v15, 0x0

    invoke-static {v2, v15, v7, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v3

    invoke-static {v2, v15, v7, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v6

    invoke-static {v6, v1}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v6

    invoke-virtual {v3, v6}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v3

    move-object v14, v3

    :goto_4bc
    if-eqz v9, :cond_4c2

    sget-object v1, Lm/L;->b:Lm/L;

    :goto_4c0
    move-object v15, v1

    goto :goto_4d9

    :cond_4c2
    const/16 v3, 0xc8

    invoke-static {v3, v15, v7, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    invoke-static {v3, v5}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-static {v2, v15, v7, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v2

    invoke-static {v2, v1}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v1

    invoke-virtual {v3, v1}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v1

    goto :goto_4c0

    :goto_4d9
    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;->getLambda$-137793725$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v17

    const/4 v13, 0x0

    const/16 v16, 0x0

    const v19, 0x180006

    const/16 v20, 0x12

    move v12, v0

    move-object/from16 v18, v4

    move-object/from16 v11, v28

    invoke-static/range {v11 .. v20}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v15, v18

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    :goto_4f5
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_50f

    new-instance v0, LA3/e0;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LA3/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_50f
    return-void
.end method

.method private static final ProfileCards$lambda$1$lambda$0(I)I
    .registers 1

    mul-int/lit16 p0, p0, 0x258

    return p0
.end method

.method private static final ProfileCards$lambda$14$lambda$13$lambda$12$lambda$10$lambda$9(Lcom/siva/reautoshare/core/profile/CardKind;ZLI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/CardKind;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_e

    const-string p1, ", showing"

    goto :goto_10

    :cond_e
    const-string p1, ""

    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " card"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileCards$lambda$14$lambda$13$lambda$12$lambda$5(LQ/W0;)F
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

    check-cast p0, LX0/f;

    iget p0, p0, LX0/f;->j:F

    return p0
.end method

.method private static final ProfileCards$lambda$14$lambda$13$lambda$12$lambda$6(LQ/W0;)J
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

.method private static final ProfileCards$lambda$14$lambda$13$lambda$12$lambda$8$lambda$7(IIILz/G;Lf4/z;Z)LE3/m;
    .registers 6

    sub-int/2addr p0, p1

    rem-int/2addr p0, p2

    add-int/2addr p0, p2

    rem-int/2addr p0, p2

    div-int/lit8 p1, p2, 0x2

    if-gt p0, p1, :cond_e

    invoke-virtual {p3}, Lz/G;->j()I

    move-result p1

    add-int/2addr p1, p0

    goto :goto_14

    :cond_e
    invoke-virtual {p3}, Lz/G;->j()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr p1, p2

    :goto_14
    new-instance p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$2$1$1$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p3, p1, p5, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$2$2$1$1$1$1;-><init>(Lz/G;IZLJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p4, p2, p0, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileCards$lambda$15(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final ProfileCards$lambda$2(LQ/W0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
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

.method private static final RiderFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V
    .registers 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v3, -0x6efe8544

    invoke-virtual {v6, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/16 v4, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v4, 0x10

    :goto_2f
    or-int/2addr v3, v4

    :cond_30
    const/16 v24, 0x13

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_44

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3f

    goto :goto_44

    :cond_3f
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_478

    :cond_44
    :goto_44
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getProfile()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v25

    sget-object v4, Lc0/c;->s:Lc0/g;

    sget-object v5, Lc0/m;->a:Lc0/m;

    sget-object v7, Lu/j;->a:Lu/b;

    const/16 v8, 0x30

    invoke-static {v7, v4, v6, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v7, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v6, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v12, v6, LQ/o;->O:Z

    if-eqz v12, :cond_7c

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_7f

    :cond_7c
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_7f
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v6, v12, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v6, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v13, v6, LQ/o;->O:Z

    if-nez v13, :cond_9d

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a0

    :cond_9d
    invoke-static {v7, v6, v7, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a0
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v6, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, Lu/k0;->a:Lu/k0;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v10, v13, v14}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v15

    sget-object v8, Lu/j;->c:Lu/d;

    move-object/from16 v16, v10

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v13, 0x0

    invoke-static {v8, v10, v6, v13}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v14

    iget v13, v6, LQ/o;->P:I

    move-object/from16 v20, v3

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v6, v15}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    invoke-virtual {v6}, LQ/o;->b0()V

    move-object/from16 v21, v5

    iget-boolean v5, v6, LQ/o;->O:Z

    if-eqz v5, :cond_d2

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_d5

    :cond_d2
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_d5
    invoke-static {v6, v12, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_ed

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f0

    :cond_ed
    invoke-static {v13, v6, v13, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f0
    invoke-static {v6, v7, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-string v3, "RIDER"

    const/4 v5, 0x6

    invoke-static {v3, v6, v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object v3

    const v5, 0x634e4ed5

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    if-nez v3, :cond_11c

    move-object/from16 v42, v4

    move-object/from16 v44, v7

    move-object/from16 v46, v8

    move-object/from16 v43, v9

    move-object/from16 v47, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v45, v16

    move-object/from16 v39, v20

    move-object/from16 v0, v21

    const/4 v2, 0x0

    goto/16 :goto_191

    :cond_11c
    sget-object v5, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v5, v3}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Licence to "

    invoke-static {v5, v3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->o:LL0/N;

    sget-wide v13, Lj0/p;->c:J

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v15, v13, v14}, Lj0/p;->c(FJ)J

    move-result-wide v13

    const/4 v15, 0x1

    const/16 v18, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x180

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v19, v5

    move-object/from16 v32, v20

    const/16 v33, 0x0

    move-object/from16 v20, v6

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const v23, 0xfffa

    move-object/from16 v44, v26

    move-object/from16 v46, v27

    move-object/from16 v43, v28

    move-object/from16 v40, v29

    move-object/from16 v47, v30

    move-object/from16 v41, v31

    move-object/from16 v39, v32

    move/from16 v2, v33

    move-object/from16 v45, v35

    move-object/from16 v0, v37

    move-object/from16 v42, v38

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    :goto_191
    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    invoke-virtual/range {v39 .. v39}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v3

    if-eqz v3, :cond_1b1

    const v4, 0x3c53c037

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    const/16 v4, 0x26

    int-to-float v4, v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v6, v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop-ziNgDLE(Lcom/siva/reautoshare/core/profile/BloodGroup;FLQ/k;I)V

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    :goto_1af
    const/4 v15, 0x1

    goto :goto_1e9

    :cond_1b1
    const v3, 0x4e24dd11    # 6.914878E8f

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    move-object/from16 v20, v6

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Faint:J

    const/16 v18, 0x0

    const/16 v21, 0x186

    move-object/from16 v19, v3

    const-string v3, "Blood group?"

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

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    goto :goto_1af

    :goto_1e9
    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    sget-object v9, Lc0/c;->t:Lc0/g;

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v10, 0x36

    invoke-static {v3, v9, v6, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v6, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_214

    move-object/from16 v11, v40

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    :goto_211
    move-object/from16 v12, v41

    goto :goto_21a

    :cond_214
    move-object/from16 v11, v40

    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_211

    :goto_21a
    invoke-static {v6, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v42

    invoke-static {v6, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_234

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_237

    :cond_234
    move-object/from16 v14, v43

    goto :goto_23c

    :cond_237
    move-object/from16 v14, v43

    :goto_239
    move-object/from16 v15, v44

    goto :goto_240

    :goto_23c
    invoke-static {v4, v6, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_239

    :goto_240
    invoke-static {v6, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Lcom/siva/reautoshare/core/profile/Rider;->getInitials()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3a

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/ProfileView;->getPhoto()Lj0/x;

    move-result-object v5

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar-uFdPcIQ(Ljava/lang/String;FLj0/x;LQ/k;II)V

    move-object/from16 v3, v45

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    move-object/from16 v5, v46

    move-object/from16 v8, v47

    invoke-static {v5, v8, v6, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v8, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_27a

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_27d

    :cond_27a
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_27d
    invoke-static {v6, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-nez v4, :cond_295

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_298

    :cond_295
    invoke-static {v8, v6, v8, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_298
    invoke-static {v6, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {v39 .. v39}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2af

    const-string v4, "Your name"

    :cond_2af
    const/16 v5, 0x1a

    invoke-static {v5}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v5

    invoke-virtual/range {v39 .. v39}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2c2

    sget-wide v7, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Faint:J

    goto :goto_2c4

    :cond_2c2
    sget-wide v7, Lj0/p;->c:J

    :goto_2c4
    invoke-static/range {v24 .. v24}, LL/f;->H(I)J

    move-result-wide v18

    const/16 v10, 0x16

    move/from16 v16, v10

    move-object/from16 v29, v11

    invoke-static/range {v16 .. v16}, LL/f;->H(I)J

    move-result-wide v10

    const/16 v20, 0xf

    invoke-static/range {v20 .. v20}, LL/f;->H(I)J

    move-result-wide v20

    move/from16 v22, v16

    const/16 v16, 0x8

    move-object/from16 v45, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v55, v7

    move-object v8, v6

    move-wide/from16 v5, v55

    const/4 v7, 0x0

    move-object/from16 v44, v15

    const v15, 0x1b6000

    move-object/from16 v54, v9

    move-object/from16 v49, v12

    move-object/from16 v50, v13

    move-object/from16 v51, v14

    move-wide/from16 v12, v20

    move-object/from16 v48, v29

    move-object/from16 v52, v44

    move-object/from16 v53, v45

    move-object v14, v8

    move-wide/from16 v8, v18

    invoke-static/range {v3 .. v16}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V

    move-object v6, v14

    move-object/from16 v3, v39

    invoke-virtual {v3, v1}, Lcom/siva/reautoshare/core/profile/Rider;->ageText(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Rider;->getPhone()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v24, 0x0

    if-nez v5, :cond_31e

    move-object/from16 v3, v24

    :cond_31e
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, " \u00b7 "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    const v4, -0x419c81e6

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_369

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->n:LL0/N;

    move-object/from16 v20, v6

    sget-wide v5, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Soft:J

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v22, 0xc30

    const v23, 0xd7fa

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    :cond_369
    const/4 v15, 0x1

    invoke-static {v6, v2, v15, v15}, LU1/H;->y(LQ/o;ZZZ)V

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move-object/from16 v4, v54

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v4, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v6, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v8, v6, LQ/o;->O:Z

    if-eqz v8, :cond_395

    move-object/from16 v11, v48

    invoke-virtual {v6, v11}, LQ/o;->m(LT3/a;)V

    :goto_392
    move-object/from16 v12, v49

    goto :goto_399

    :cond_395
    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_392

    :goto_399
    invoke-static {v6, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v50

    invoke-static {v6, v13, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_3b3

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b6

    :cond_3b3
    move-object/from16 v14, v51

    goto :goto_3b9

    :cond_3b6
    :goto_3b6
    move-object/from16 v15, v52

    goto :goto_3bd

    :goto_3b9
    invoke-static {v4, v6, v4, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_3b6

    :goto_3bd
    invoke-static {v6, v15, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v3

    const/16 v4, 0x16

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-wide v11, Lj0/p;->c:J

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v7

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xdb0

    move-wide/from16 v55, v7

    move-object v8, v6

    move-wide/from16 v6, v55

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v8

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3ed

    move-object/from16 v0, v24

    :cond_3ed
    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3f7

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_3f7
    move-object/from16 v3, v24

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, " \u00b7 "

    const/4 v15, 0x0

    const/16 v18, 0x3e

    invoke-static/range {v13 .. v18}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_416

    const-string v0, "Your motorcycle"

    :cond_416
    move-object v3, v0

    move-object/from16 v0, v53

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v0, v4, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v4

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->i:LL0/N;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_436

    sget-wide v11, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Faint:J

    :cond_436
    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v6

    move-wide v5, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v22, 0xc30

    const v23, 0xd7f8

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v6, v20

    const v0, -0x3b9dd41a

    invoke-virtual {v6, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_471

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Plate-KmRG4DE(Ljava/lang/String;JLQ/k;II)V

    :cond_471
    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    :goto_478
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_48a

    new-instance v2, LA3/n2;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LA3/n2;-><init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;II)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_48a
    return-void
.end method

.method private static final RiderFace$lambda$41(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->RiderFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lj0/x;LQ/W0;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar_uFdPcIQ$lambda$67$lambda$66$lambda$65(Lj0/x;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MedicalFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->MedicalFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ProfileCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;LQ/k;I)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$ProfileCards$lambda$2(LQ/W0;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$2(LQ/W0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$RiderFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->RiderFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$sized(LL0/N;F)LL0/N;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->sized(LL0/N;F)LL0/N;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/CrashContact;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->MedicalFace$lambda$55$lambda$54$lambda$53(Lcom/siva/reautoshare/core/ride/CrashContact;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final bleed-3ABfNKs(Lc0/p;F)Lc0/p;
    .registers 4

    new-instance v0, LA3/K1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA3/K1;-><init>(FI)V

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final bleed_3ABfNKs$lambda$17(FLy0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 12

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    iget-wide v0, p3, LX0/a;->a:J

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v0

    add-int v3, v0, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v1, p3, LX0/a;->a:J

    const/16 v7, 0xc

    move v4, v3

    invoke-static/range {v1 .. v7}, LX0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget-wide v0, p3, LX0/a;->a:J

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result p3

    iget v0, p2, Ly0/T;->k:I

    new-instance v1, LA3/L1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p2}, LA3/L1;-><init>(IILy0/T;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, v0, p0, v1}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method private static final bleed_3ABfNKs$lambda$17$lambda$16(Ly0/T;ILy0/S;)LE3/m;
    .registers 4

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lc0/p;IILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Label$lambda$57(Ljava/lang/String;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop_ziNgDLE$lambda$76$lambda$75$lambda$74(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;JILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Pill_RPmYEkk$lambda$62(Ljava/lang/String;JILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FillIn$lambda$59(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ly0/T;ILy0/S;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->bleed_3ABfNKs$lambda$17$lambda$16(Ly0/T;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final getCardShape()LC/e;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardShape:LC/e;

    return-object v0
.end method

.method public static final getColour(Lcom/siva/reautoshare/core/profile/CardKind;)J
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_3e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2
    :pswitch_16
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 3
    :pswitch_1d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 4
    :pswitch_24
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 5
    :pswitch_2b
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 6
    :pswitch_32
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 7
    :pswitch_39
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->getProfileColour()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_39
        :pswitch_32
        :pswitch_2b
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method

.method public static final getColour(Lcom/siva/reautoshare/core/profile/DueState;)J
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_37

    const/4 v0, 0x2

    if-eq p0, v0, :cond_30

    const/4 v0, 0x3

    if-eq p0, v0, :cond_26

    const/4 v0, 0x4

    if-ne p0, v0, :cond_20

    .line 9
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 10
    :cond_20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_26
    const-wide v0, 0xffff8a3dL

    .line 11
    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0

    .line 12
    :cond_30
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    .line 13
    :cond_37
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getIcon(Lcom/siva/reautoshare/core/profile/CardKind;)Lo0/f;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    invoke-static {}, Ls0/c;->n()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, LF3/H;->j()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {}, LF3/o;->F()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {}, LL/a;->k()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {}, LF3/o;->I()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {}, LL/c;->l()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method

.method private static final getWash(Lcom/siva/reautoshare/core/profile/CardKind;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/CardKind;",
            ")",
            "Ljava/util/List<",
            "Lj0/p;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_140

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const-wide v0, 0xff240f48L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff451c72L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff13244bL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_44
    const-wide v0, 0xff452305L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff70440cL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff2a1a3eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_77
    const-wide v0, 0xff0a2654L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff0e4f80L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff0a6461L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_aa
    const-wide v0, 0xff04382fL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff0b5747L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff13284dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_dd
    const-wide v0, 0xff4a1020L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff221233L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10d
    const-wide v0, 0xff2c1470L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff1c3c9fL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    const-wide v0, 0xff0a6e86L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {p0, v2, v3}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_140
    .packed-switch 0x1
        :pswitch_10d
        :pswitch_dd
        :pswitch_aa
        :pswitch_77
        :pswitch_44
        :pswitch_11
    .end packed-switch
.end method

.method public static synthetic h(FLy0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->bleed_3ABfNKs$lambda$17(FLy0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/core/profile/CardKind;ZLI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$14$lambda$13$lambda$12$lambda$10$lambda$9(Lcom/siva/reautoshare/core/profile/CardKind;ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/profile/BloodGroup;FILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop_ziNgDLE$lambda$77(Lcom/siva/reautoshare/core/profile/BloodGroup;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->MedicalFace$lambda$43(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;LL0/N;JLc0/p;JJJIILQ/k;I)LE3/m;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText_JnsyDKo$lambda$63(Ljava/lang/String;LL0/N;JLc0/p;JJJIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$15(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(I)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$1$lambda$0(I)I

    move-result p0

    return p0
.end method

.method public static synthetic o(LQ/W0;Lj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop_ziNgDLE$lambda$70$lambda$69(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;FLj0/x;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Avatar_uFdPcIQ$lambda$68(Ljava/lang/String;FLj0/x;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Line$lambda$61(Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->MedicalFace$lambda$56(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->BloodDrop_ziNgDLE$lambda$72$lambda$71(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final sized(LL0/N;F)LL0/N;
    .registers 18

    move/from16 v0, p1

    const-wide v1, 0x100000000L

    invoke-static {v0, v1, v2}, LL/f;->Q(FJ)J

    move-result-wide v6

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, LL/f;->Q(FJ)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0xfdfffd

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v15}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardFace$lambda$30(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(IIILz/d;Lf4/z;Z)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards$lambda$14$lambda$13$lambda$12$lambda$8$lambda$7(IIILz/G;Lf4/z;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/core/profile/CardKind;LQ/W0;Lo0/I;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->CardFace$lambda$29$lambda$28(Lcom/siva/reautoshare/core/profile/CardKind;LQ/W0;Lo0/I;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;JIILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->Plate_KmRG4DE$lambda$80(Ljava/lang/String;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCard$lambda$22(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->RiderFace$lambda$41(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;JZIILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->DuePill_3IgeMak$lambda$82(Ljava/lang/String;JZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileCardsKt.WhenMappings (com.siva.reautoshare.ui.screens.ProfileCardsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;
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
    .registers 7

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CardKind;->values()[Lcom/siva/reautoshare/core/profile/CardKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/profile/CardKind;->RIDER:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/profile/CardKind;->MEDICAL:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->PUC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueState;->values()[Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v5, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueState;->SOON:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_56} :catch_56

    :catch_56
    :try_start_56
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5e
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    sput-object v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method

###### Class A3.C0111k2 (A3.k2)
.class public final synthetic LA3/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LL0/N;

.field public final synthetic l:J

.field public final synthetic m:Lc0/p;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LL0/N;JLc0/p;JJJII)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/k2;->j:Ljava/lang/String;

    iput-object p2, p0, LA3/k2;->k:LL0/N;

    iput-wide p3, p0, LA3/k2;->l:J

    iput-object p5, p0, LA3/k2;->m:Lc0/p;

    iput-wide p6, p0, LA3/k2;->n:J

    iput-wide p8, p0, LA3/k2;->o:J

    iput-wide p10, p0, LA3/k2;->p:J

    iput p12, p0, LA3/k2;->q:I

    iput p13, p0, LA3/k2;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v0, LA3/k2;->j:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LA3/k2;->k:LL0/N;

    iget v11, v0, LA3/k2;->q:I

    iget v12, v0, LA3/k2;->r:I

    move-object v4, v2

    iget-wide v2, v0, LA3/k2;->l:J

    move-object v5, v4

    iget-object v4, v0, LA3/k2;->m:Lc0/p;

    move-object v7, v5

    iget-wide v5, v0, LA3/k2;->n:J

    move-object v9, v7

    iget-wide v7, v0, LA3/k2;->o:J

    move-object v10, v1

    iget-wide v0, v0, LA3/k2;->p:J

    move-wide v15, v0

    move-object v0, v9

    move-object v1, v10

    move-wide v9, v15

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->l(Ljava/lang/String;LL0/N;JLc0/p;JJJIILQ/k;I)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class A3.C0116l2 (A3.l2)
.class public final synthetic LA3/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/profile/CardKind;

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic l:Ljava/time/LocalDate;

.field public final synthetic m:Z

.field public final synthetic n:Lc0/p;

.field public final synthetic o:LT3/a;

.field public final synthetic p:LT3/a;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l2;->j:Lcom/siva/reautoshare/core/profile/CardKind;

    iput-object p2, p0, LA3/l2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, LA3/l2;->l:Ljava/time/LocalDate;

    iput-boolean p4, p0, LA3/l2;->m:Z

    iput-object p5, p0, LA3/l2;->n:Lc0/p;

    iput-object p6, p0, LA3/l2;->o:LT3/a;

    iput-object p7, p0, LA3/l2;->p:LT3/a;

    iput p8, p0, LA3/l2;->q:I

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

    iget-object v6, p0, LA3/l2;->p:LT3/a;

    iget v7, p0, LA3/l2;->q:I

    iget-object v0, p0, LA3/l2;->j:Lcom/siva/reautoshare/core/profile/CardKind;

    iget-object v1, p0, LA3/l2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v2, p0, LA3/l2;->l:Ljava/time/LocalDate;

    iget-boolean v3, p0, LA3/l2;->m:Z

    iget-object v4, p0, LA3/l2;->n:Lc0/p;

    iget-object v5, p0, LA3/l2;->o:LT3/a;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->x(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0136p2 (A3.p2)
.class public final synthetic LA3/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lz/d;

.field public final synthetic n:Lf4/z;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(IIILz/d;Lf4/z;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/p2;->j:I

    iput p2, p0, LA3/p2;->k:I

    iput p3, p0, LA3/p2;->l:I

    iput-object p4, p0, LA3/p2;->m:Lz/d;

    iput-object p5, p0, LA3/p2;->n:Lf4/z;

    iput-boolean p6, p0, LA3/p2;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v3, p0, LA3/p2;->m:Lz/d;

    iget v0, p0, LA3/p2;->j:I

    iget v1, p0, LA3/p2;->k:I

    iget v2, p0, LA3/p2;->l:I

    iget-object v4, p0, LA3/p2;->n:Lf4/z;

    iget-boolean v5, p0, LA3/p2;->o:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->u(IIILz/d;Lf4/z;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCard$1$1 (com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCard$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCard(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLc0/p;LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $kind:Lcom/siva/reautoshare/core/profile/CardKind;

.field final synthetic $today:Ljava/time/LocalDate;

.field final synthetic $view:Lcom/siva/reautoshare/ui/screens/ProfileView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$kind:Lcom/siva/reautoshare/core/profile/CardKind;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$today:Ljava/time/LocalDate;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

    const-string v0, "$this$CardFace"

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$kind:Lcom/siva/reautoshare/core/profile/CardKind;

    sget-object p3, Lcom/siva/reautoshare/core/profile/CardKind;->RIDER:Lcom/siva/reautoshare/core/profile/CardKind;

    const/4 v0, 0x0

    check-cast p2, LQ/o;

    if-ne p1, p3, :cond_33

    const p1, 0x6529a31a

    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$today:Ljava/time/LocalDate;

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->access$RiderFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    .line 3
    :goto_2f
    invoke-virtual {p2, v0}, LQ/o;->q(Z)V

    goto :goto_41

    :cond_33
    const p1, 0x6529a69c

    .line 4
    invoke-virtual {p2, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$view:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCard$1$1;->$today:Ljava/time/LocalDate;

    invoke-static {p1, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->access$MedicalFace(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;LQ/k;I)V

    goto :goto_2f

    :goto_41
    return-void
.end method
