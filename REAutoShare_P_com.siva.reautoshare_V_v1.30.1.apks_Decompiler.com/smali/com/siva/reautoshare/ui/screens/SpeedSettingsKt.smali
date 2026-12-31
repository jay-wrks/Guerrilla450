###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt (com.siva.reautoshare.ui.screens.SpeedSettingsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final SpeedAccent:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xff2ce5ffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedAccent:J

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$77(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final AlertStepper(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0xd8653da

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    if-nez v5, :cond_36

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_33

    const/16 v5, 0x20

    goto :goto_35

    :cond_33
    const/16 v5, 0x10

    :goto_35
    or-int/2addr v0, v5

    :cond_36
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_46

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x100

    goto :goto_45

    :cond_43
    const/16 v5, 0x80

    :goto_45
    or-int/2addr v0, v5

    :cond_46
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_5a

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_5a

    :cond_53
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_221

    :cond_5a
    :goto_5a
    invoke-virtual/range {p0 .. p1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertIn(Lcom/siva/reautoshare/core/ride/Units;)I

    move-result v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v5, v7, v6}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lc0/m;->a:Lc0/m;

    sget-object v5, Lu/j;->c:Lu/d;

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x0

    invoke-static {v5, v6, v9, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v9, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v15, v9, LQ/o;->O:Z

    if-eqz v15, :cond_8f

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_92

    :cond_8f
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_92
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v9, v15, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v11, v9, LQ/o;->O:Z

    if-nez v11, :cond_b0

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b3

    :cond_b0
    invoke-static {v6, v9, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_b3
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v9, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v9, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    sget-object v11, Lc0/c;->t:Lc0/g;

    sget-object v12, Lu/j;->f:Lu/e;

    const/16 v4, 0x36

    invoke-static {v12, v11, v9, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v11, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v9, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v9}, LQ/o;->b0()V

    move-object/from16 v18, v14

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_e9

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_ec

    :cond_e9
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_ec
    invoke-static {v9, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-nez v4, :cond_104

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_107

    :cond_104
    invoke-static {v11, v9, v11, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_107
    invoke-static {v9, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/c;->n()Lo0/f;

    move-result-object v5

    const-string v4, "Lower the alert, now "

    invoke-static {v4, v13}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlertKmh()I

    move-result v4

    const/16 v7, 0x1e

    const/4 v11, 0x1

    if-le v4, v7, :cond_11f

    move v7, v11

    goto :goto_120

    :cond_11f
    const/4 v7, 0x0

    :goto_120
    const v4, -0x6815fd56

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    and-int/lit16 v12, v0, 0x380

    const/16 v14, 0x100

    if-ne v12, v14, :cond_12e

    move v8, v11

    goto :goto_12f

    :cond_12e
    const/4 v8, 0x0

    :goto_12f
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    and-int/lit8 v0, v0, 0x70

    const/16 v15, 0x20

    if-ne v0, v15, :cond_13c

    move v10, v11

    goto :goto_13d

    :cond_13c
    const/4 v10, 0x0

    :goto_13d
    or-int/2addr v8, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LQ/j;->a:LQ/O;

    if-nez v8, :cond_148

    if-ne v10, v4, :cond_151

    :cond_148
    new-instance v10, LA3/O3;

    const/4 v8, 0x0

    invoke-direct {v10, v3, v1, v2, v8}, LA3/O3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;I)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_151
    move-object v8, v10

    check-cast v8, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    move/from16 v16, v10

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->StepButton(Lo0/f;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v9, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN/o3;

    iget-object v5, v5, LN/o3;->e:LL0/N;

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    const/4 v6, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v21, v5

    move/from16 v19, v12

    move-object v5, v13

    const-wide/16 v12, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    move/from16 v26, v16

    const-wide/16 v15, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const v25, 0xfffa

    move-object/from16 v32, v28

    move/from16 v3, v29

    move/from16 v2, v30

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v9, v22

    invoke-static {}, LF3/o;->y()Lo0/f;

    move-result-object v6

    const-string v7, "Raise the alert, now "

    invoke-static {v7, v5}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlertKmh()I

    move-result v7

    const/16 v8, 0xa0

    if-ge v7, v8, :cond_1c1

    const/4 v7, 0x1

    :goto_1bd
    const v8, -0x6815fd56

    goto :goto_1c3

    :cond_1c1
    const/4 v7, 0x0

    goto :goto_1bd

    :goto_1c3
    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    if-ne v3, v2, :cond_1ca

    const/4 v15, 0x1

    goto :goto_1cb

    :cond_1ca
    const/4 v15, 0x0

    :goto_1cb
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v15

    const/16 v15, 0x20

    if-ne v0, v15, :cond_1d6

    const/4 v15, 0x1

    goto :goto_1d7

    :cond_1d6
    const/4 v15, 0x0

    :goto_1d7
    or-int v0, v2, v15

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e7

    if-ne v2, v4, :cond_1e2

    goto :goto_1e7

    :cond_1e2
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_1f4

    :cond_1e7
    :goto_1e7
    new-instance v2, LA3/O3;

    const/4 v0, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v1, v3, v0}, LA3/O3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1f4
    move-object v8, v2

    check-cast v8, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    move-object/from16 v33, v6

    move-object v6, v5

    move-object/from16 v5, v33

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->StepButton(Lo0/f;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    const/16 v2, 0x8

    int-to-float v2, v2

    move-object/from16 v5, v32

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v9, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v5, "It\'s a speed you choose. The app doesn\'t know the road\'s limit."

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    :goto_221
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_233

    new-instance v0, LA3/N3;

    const/4 v5, 0x1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/N3;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_233
    return-void
.end method

.method private static final AlertStepper$lambda$25$lambda$24$lambda$21$lambda$20(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;
    .registers 4

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertMoved(ILcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertStepper$lambda$25$lambda$24$lambda$23$lambda$22(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertMoved(ILcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final AlertStepper$lambda$26(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->AlertStepper(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(ZLT3/e;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->Shown$lambda$5(ZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage$lambda$4(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->AlertStepper$lambda$26(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedFace$lambda$105(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->StepButton$lambda$29$lambda$28(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->rememberLooks$lambda$16$lambda$15(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(ILQ/W;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$46$lambda$45$lambda$44$lambda$43(ILQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final MoreChoices(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v0, 0x4329cd6e

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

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

    if-nez v2, :cond_34

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr v0, v2

    :cond_34
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_44

    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x100

    goto :goto_43

    :cond_41
    const/16 v2, 0x80

    :goto_43
    or-int/2addr v0, v2

    :cond_44
    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    if-ne v2, v5, :cond_56

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {v9}, LQ/o;->S()V

    goto/16 :goto_4a3

    :cond_56
    :goto_56
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v14, Lc0/m;->a:Lc0/m;

    sget-object v15, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    invoke-static {v5, v15, v9, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v9, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v12, v9, LQ/o;->O:Z

    if-eqz v12, :cond_86

    invoke-virtual {v9, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_89

    :cond_86
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_89
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v9, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v6, v9, LQ/o;->O:Z

    if-nez v6, :cond_a7

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_aa

    :cond_a7
    invoke-static {v7, v9, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_aa
    sget-object v13, LA0/k;->d:LA0/i;

    invoke-static {v9, v13, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v6, -0xfcf2d18

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->getHasHeading(Lcom/siva/reautoshare/core/dash/SpeedLook;)Z

    move-result v6

    sget-object v7, LQ/j;->a:LQ/O;

    const v10, -0x615d173a

    move-object/from16 v16, v11

    if-eqz v6, :cond_11a

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpeedLook;->TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne v2, v6, :cond_c9

    const-string v6, "In a tile of its own."

    goto :goto_cb

    :cond_c9
    const-string v6, "Above the speed. The next turn takes its place."

    :goto_cb
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getHeading()Z

    move-result v18

    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_da

    const/4 v10, 0x1

    goto :goto_db

    :cond_da
    const/4 v10, 0x0

    :goto_db
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e8

    if-ne v11, v7, :cond_f1

    :cond_e8
    new-instance v11, LA3/P3;

    const/4 v10, 0x0

    invoke-direct {v11, v3, v1, v10}, LA3/P3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v9, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f1
    check-cast v11, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    move-object/from16 v19, v5

    const-string v5, "Heading"

    move/from16 v20, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v21, v8

    move-object v8, v11

    const/4 v11, 0x6

    move-object/from16 v22, v12

    const/16 v12, 0x10

    move-object v4, v13

    move-object v13, v7

    move/from16 v7, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v4

    move-object/from16 v23, v19

    move/from16 v4, v20

    move-object/from16 v24, v21

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v9, v10

    goto :goto_126

    :cond_11a
    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v22, v12

    move-object/from16 v18, v16

    const/4 v4, 0x0

    move-object/from16 v16, v13

    move-object v13, v7

    :goto_126
    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const v5, -0xfcf0e44

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne v2, v5, :cond_170

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getDarkAtNight()Z

    move-result v7

    const v5, -0x615d173a

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    and-int/lit16 v5, v0, 0x380

    const/16 v11, 0x100

    if-ne v5, v11, :cond_145

    const/4 v11, 0x1

    goto :goto_146

    :cond_145
    move v11, v4

    :goto_146
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_153

    if-ne v6, v13, :cond_15c

    :cond_153
    new-instance v6, LA3/P3;

    const/4 v5, 0x1

    invoke-direct {v6, v3, v1, v5}, LA3/P3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v9, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15c
    move-object v8, v6

    check-cast v8, LT3/c;

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const-string v6, "Bright numbers on black, so the dash doesn\'t dazzle."

    move-object v10, v9

    const/4 v9, 0x0

    const-string v5, "Dark after sunset"

    const/16 v11, 0x36

    const/16 v12, 0x10

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v9, v10

    :cond_170
    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const v5, -0xfcef814

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getGauge()Z

    move-result v5

    move v6, v5

    sget-object v5, Lu/k0;->a:Lu/k0;

    sget-object v11, Lc0/c;->s:Lc0/g;

    if-eqz v6, :cond_29d

    sget-object v6, Lu/j;->c:Lu/d;

    invoke-static {v6, v15, v9, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v9, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_1a3

    move-object/from16 v4, v18

    invoke-virtual {v9, v4}, LQ/o;->m(LT3/a;)V

    :goto_1a0
    move-object/from16 v12, v22

    goto :goto_1a9

    :cond_1a3
    move-object/from16 v4, v18

    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_1a0

    :goto_1a9
    invoke-static {v9, v12, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v6, v23

    invoke-static {v9, v6, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v8, v9, LQ/o;->O:Z

    if-nez v8, :cond_1cd

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c8

    :goto_1c5
    move-object/from16 v5, v24

    goto :goto_1d0

    :cond_1c8
    move-object/from16 v5, v24

    :goto_1ca
    move-object/from16 v7, v16

    goto :goto_1d4

    :cond_1cd
    move-object/from16 v20, v5

    goto :goto_1c5

    :goto_1d0
    invoke-static {v7, v9, v7, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1ca

    :goto_1d4
    invoke-static {v9, v7, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-string v8, "The gauge ends at"

    const/4 v10, 0x6

    invoke-static {v8, v9, v10}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    invoke-static {v14}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v8

    move-object/from16 v16, v14

    const/16 v10, 0x8

    int-to-float v14, v10

    invoke-static {v14}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    const/4 v14, 0x6

    invoke-static {v10, v11, v9, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v14, v9, LQ/o;->P:I

    move-object/from16 v21, v11

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v11

    invoke-static {v9, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    invoke-virtual {v9}, LQ/o;->b0()V

    move-object/from16 v22, v15

    iget-boolean v15, v9, LQ/o;->O:Z

    if-eqz v15, :cond_208

    invoke-virtual {v9, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_20b

    :cond_208
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_20b
    invoke-static {v9, v12, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v6, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-nez v4, :cond_223

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_226

    :cond_223
    invoke-static {v14, v9, v14, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_226
    invoke-static {v9, v7, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, 0x35326e

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedTop;->getEntries()LM3/a;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_237
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_293

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lcom/siva/reautoshare/core/dash/SpeedTop;->of(Lcom/siva/reautoshare/core/ride/Units;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getTop()Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v7

    if-ne v5, v7, :cond_255

    const/4 v7, 0x1

    goto :goto_256

    :cond_255
    const/4 v7, 0x0

    :goto_256
    const v8, -0x6815fd56

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    and-int/lit16 v8, v0, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_264

    const/4 v11, 0x1

    goto :goto_265

    :cond_264
    const/4 v11, 0x0

    :goto_265
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v11

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v9, v10}, LQ/o;->f(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_27b

    if-ne v10, v13, :cond_285

    :cond_27b
    new-instance v10, LA3/s;

    const/16 v8, 0xd

    invoke-direct {v10, v3, v1, v5, v8}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_285
    move-object v8, v10

    check-cast v8, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_237

    :cond_293
    move-object/from16 v12, p1

    move-object/from16 v5, v20

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v11, v6, v6}, LU1/H;->y(LQ/o;ZZZ)V

    goto :goto_2a6

    :cond_29d
    move-object/from16 v12, p1

    move-object/from16 v21, v11

    move-object/from16 v16, v14

    move-object/from16 v22, v15

    move v11, v4

    :goto_2a6
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    const v4, -0xfced118

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne v2, v4, :cond_33f

    sget-object v4, Lu/j;->c:Lu/d;

    move-object/from16 v6, v22

    invoke-static {v4, v6, v9, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v7, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v8

    move-object/from16 v11, v16

    invoke-static {v9, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v15, v9, LQ/o;->O:Z

    if-eqz v15, :cond_2d9

    invoke-virtual {v9, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_2dc

    :cond_2d9
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_2dc
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v9, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v9, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v8, v9, LQ/o;->O:Z

    if-nez v8, :cond_2fa

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2fd

    :cond_2fa
    invoke-static {v7, v9, v7, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2fd
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v9, v4, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-string v4, "Sky"

    const/4 v14, 0x6

    invoke-static {v4, v9, v14}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSky()Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v4

    const v7, -0x615d173a

    invoke-virtual {v9, v7}, LQ/o;->Y(I)V

    and-int/lit16 v7, v0, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_31a

    const/4 v7, 0x1

    goto :goto_31b

    :cond_31a
    const/4 v7, 0x0

    :goto_31b
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_328

    if-ne v8, v13, :cond_331

    :cond_328
    new-instance v8, LA3/P3;

    const/4 v7, 0x2

    invoke-direct {v8, v3, v1, v7}, LA3/P3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v9, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_331
    check-cast v8, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    invoke-static {v4, v8, v9, v10}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SkyChoices(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;LQ/k;I)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    goto :goto_344

    :cond_33f
    move v10, v11

    move-object/from16 v11, v16

    move-object/from16 v6, v22

    :goto_344
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const v4, -0xfcebc89

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getCovers()Z

    move-result v4

    if-nez v4, :cond_480

    sget-object v4, Lu/j;->c:Lu/d;

    invoke-static {v4, v6, v9, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v6, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v9, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v14, v9, LQ/o;->O:Z

    if-eqz v14, :cond_375

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_378

    :cond_375
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_378
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v9, v14, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v9, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v7, LA0/k;->g:LA0/i;

    iget-boolean v15, v9, LQ/o;->O:Z

    if-nez v15, :cond_399

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39e

    goto :goto_39b

    :cond_399
    move-object/from16 v16, v2

    :goto_39b
    invoke-static {v6, v9, v6, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_39e
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v9, v2, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const-string v6, "Behind it"

    const/4 v8, 0x6

    invoke-static {v6, v9, v8}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->Label(Ljava/lang/String;LQ/k;I)V

    invoke-static {v11}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v6

    const/16 v15, 0x8

    int-to-float v15, v15

    move-object/from16 v20, v5

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    move-object/from16 v12, v21

    invoke-static {v5, v12, v9, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v8, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v9, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    invoke-virtual {v9}, LQ/o;->b0()V

    move-object/from16 v18, v11

    iget-boolean v11, v9, LQ/o;->O:Z

    if-eqz v11, :cond_3d3

    invoke-virtual {v9, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_3d6

    :cond_3d3
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_3d6
    invoke-static {v9, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v9, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v9, LQ/o;->O:Z

    if-nez v4, :cond_3ee

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f1

    :cond_3ee
    invoke-static {v8, v9, v8, v7}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3f1
    invoke-static {v9, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getOwnGround()Z

    move-result v7

    const v5, -0x615d173a

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_406

    const/4 v11, 0x1

    goto :goto_407

    :cond_406
    const/4 v11, 0x0

    :goto_407
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_414

    if-ne v4, v13, :cond_41d

    :cond_414
    new-instance v4, LA3/Q3;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v2}, LA3/Q3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_41d
    move-object v8, v4

    check-cast v8, LT3/a;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const-string v6, "The design\'s own"

    const/16 v10, 0x36

    move-object/from16 v5, v20

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getOwnGround()Z

    move-result v2

    const/16 v17, 0x1

    xor-int/lit8 v7, v2, 0x1

    const v2, -0x615d173a

    invoke-virtual {v9, v2}, LQ/o;->Y(I)V

    const/16 v11, 0x100

    if-ne v0, v11, :cond_441

    const/4 v11, 0x1

    goto :goto_442

    :cond_441
    const/4 v11, 0x0

    :goto_442
    invoke-virtual {v9, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44f

    if-ne v2, v13, :cond_458

    :cond_44f
    new-instance v2, LA3/Q3;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LA3/Q3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_458
    move-object v8, v2

    check-cast v8, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    const-string v6, "The dash\'s"

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    move-object/from16 v11, v18

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v9, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v5, "The dash\'s is the background or photo you chose on the Dash page."

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    goto :goto_482

    :cond_480
    move-object/from16 v16, v2

    :goto_482
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const v0, -0xfce7d0c

    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_49b

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-string v5, "It moves while you ride. Calm motion, in Look and battery, holds it still, and so does a warm phone."

    const/4 v10, 0x6

    const/4 v11, 0x6

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_49b
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    :goto_4a3
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_4b5

    new-instance v0, LA3/N3;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA3/N3;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_4b5
    return-void
.end method

.method private static final MoreChoices$lambda$76$lambda$59$lambda$58(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;
    .registers 16

    const/16 v11, 0x3bf

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move v7, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoreChoices$lambda$76$lambda$61$lambda$60(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;
    .registers 16

    const/16 v11, 0x2ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move v9, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoreChoices$lambda$76$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedTop;)LE3/m;
    .registers 16

    const/16 v11, 0x3df

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v6, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoreChoices$lambda$76$lambda$69$lambda$68$lambda$67(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;
    .registers 17

    const-string v0, "it"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x37f

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoreChoices$lambda$76$lambda$75$lambda$74$lambda$71$lambda$70(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;
    .registers 15

    const/16 v11, 0x3fb

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoreChoices$lambda$76$lambda$75$lambda$74$lambda$73$lambda$72(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;
    .registers 15

    const/16 v11, 0x3fb

    const/4 v12, 0x0

    const/4 v1, 0x0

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

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MoreChoices$lambda$77(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumbersEditor(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;LQ/k;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "I",
            "LT3/c;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move/from16 v8, p5

    move-object/from16 v13, p4

    check-cast v13, LQ/o;

    const v0, 0x3e7c5987

    invoke-virtual {v13, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v8

    goto :goto_24

    :cond_23
    move v0, v8

    :goto_24
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_34

    invoke-virtual {v13, v6}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    goto :goto_33

    :cond_31
    const/16 v2, 0x10

    :goto_33
    or-int/2addr v0, v2

    :cond_34
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_44

    invoke-virtual {v13, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/16 v2, 0x100

    goto :goto_43

    :cond_41
    const/16 v2, 0x80

    :goto_43
    or-int/2addr v0, v2

    :cond_44
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_54

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/16 v2, 0x800

    goto :goto_53

    :cond_51
    const/16 v2, 0x400

    :goto_53
    or-int/2addr v0, v2

    :cond_54
    and-int/lit16 v2, v0, 0x493

    const/16 v9, 0x492

    if-ne v2, v9, :cond_66

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_61

    goto :goto_66

    :cond_61
    invoke-virtual {v13}, LQ/o;->S()V

    goto/16 :goto_3f3

    :cond_66
    :goto_66
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesignKt;->getSets(Lcom/siva/reautoshare/core/dash/SpeedLook;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_72
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LE3/f;

    iget-object v11, v11, LE3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2, v11}, Lcom/siva/reautoshare/core/dash/SpeedDesignKt;->pageOf(Lcom/siva/reautoshare/core/dash/SpeedLook;I)I

    move-result v11

    if-ne v11, v6, :cond_72

    goto :goto_8f

    :cond_8e
    const/4 v10, 0x0

    :goto_8f
    check-cast v10, LE3/f;

    if-nez v10, :cond_9a

    invoke-static/range {v16 .. v16}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LE3/f;

    :cond_9a
    iget-object v9, v10, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x0

    move v11, v9

    new-array v9, v10, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v13, v12}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v12, v14, :cond_be

    new-instance v12, LA3/p3;

    const/16 v5, 0x12

    invoke-direct {v12, v5}, LA3/p3;-><init>(I)V

    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_be
    check-cast v12, LT3/a;

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    move-object v5, v14

    const/4 v14, 0x6

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v26, v13

    const/16 v13, 0xc00

    move v15, v11

    move-object v11, v12

    move-object/from16 v12, v26

    invoke-static/range {v9 .. v14}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v12

    check-cast v9, LQ/W;

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$35(LQ/W;)I

    move-result v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getNumbers()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    if-le v10, v11, :cond_e4

    move v10, v11

    :cond_e4
    move-object v11, v1

    invoke-virtual {v11, v15}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->set(I)Ljava/util/List;

    move-result-object v1

    sget-object v14, Lc0/m;->a:Lc0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v12

    move-object/from16 v20, v14

    const/4 v14, 0x6

    int-to-float v4, v14

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    move/from16 v23, v4

    sget-object v4, Lc0/c;->s:Lc0/g;

    invoke-static {v3, v4, v13, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v14, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v13, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    sget-object v25, LA0/l;->a:LA0/k;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    move-object/from16 v25, v9

    iget-boolean v9, v13, LQ/o;->O:Z

    if-eqz v9, :cond_123

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_126

    :cond_123
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_126
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v13, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v13, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v6, v13, LQ/o;->O:Z

    if-nez v6, :cond_144

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_147

    :cond_144
    invoke-static {v14, v13, v14, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_147
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v13, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v3, 0x7082182c

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_156
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, "invalid weight; must be greater than zero"

    const-wide/16 v26, 0x0

    if-eqz v6, :cond_1d4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE3/f;

    iget-object v9, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v6, v6, LE3/f;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-ne v9, v15, :cond_17a

    const/4 v12, 0x1

    :goto_175
    move/from16 v16, v10

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_17c

    :cond_17a
    const/4 v12, 0x0

    goto :goto_175

    :goto_17c
    float-to-double v10, v14

    cmpl-double v10, v10, v26

    if-lez v10, :cond_182

    goto :goto_185

    :cond_182
    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_185
    const v8, -0x6815fd56

    const/4 v10, 0x1

    invoke-static {v14, v10, v13, v8}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v11

    and-int/lit16 v8, v0, 0x380

    const/16 v14, 0x100

    if-ne v8, v14, :cond_195

    move v8, v10

    goto :goto_196

    :cond_195
    const/4 v8, 0x0

    :goto_196
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v13, v10}, LQ/o;->f(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13, v9}, LQ/o;->f(I)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1ac

    if-ne v10, v5, :cond_1b4

    :cond_1ac
    new-instance v10, LA3/R3;

    invoke-direct {v10, v7, v2, v9}, LA3/R3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;I)V

    invoke-virtual {v13, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v10, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v8, v16

    move-object/from16 v16, v2

    move v2, v8

    move v8, v12

    move-object v12, v10

    move v10, v8

    move-object v9, v6

    move-object/from16 v30, v20

    move-object/from16 v6, v25

    const/4 v8, 0x1

    invoke-static/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->AppChip(Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    move-object/from16 v11, p0

    move v10, v2

    move-object/from16 v2, v16

    goto :goto_156

    :cond_1d4
    move-object/from16 v16, v2

    move v2, v10

    move-object/from16 v30, v20

    move-object/from16 v6, v25

    const/4 v9, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x1

    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/16 v3, 0xc

    int-to-float v3, v3

    move-object/from16 v9, v30

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {v13, v10}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {v10}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v10

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const/4 v14, 0x6

    invoke-static {v12, v4, v13, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v12, v13, LQ/o;->P:I

    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v13, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v13}, LQ/o;->b0()V

    move/from16 v19, v0

    iget-boolean v0, v13, LQ/o;->O:Z

    if-eqz v0, :cond_225

    invoke-virtual {v13, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_228

    :cond_225
    invoke-virtual {v13}, LQ/o;->l0()V

    :goto_228
    sget-object v0, LA0/k;->f:LA0/i;

    invoke-static {v13, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v13, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v4, v13, LQ/o;->O:Z

    if-nez v4, :cond_246

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_249

    :cond_246
    invoke-static {v12, v13, v12, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_249
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v13, v0, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x4481e070

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getNumbers()I

    move-result v0

    const/4 v4, 0x0

    :goto_259
    if-ge v4, v0, :cond_2e0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/dash/SpeedRead;

    if-ne v4, v2, :cond_269

    const/4 v12, 0x1

    :goto_264
    move-object/from16 v30, v9

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_26b

    :cond_269
    const/4 v12, 0x0

    goto :goto_264

    :goto_26b
    float-to-double v8, v14

    cmpl-double v8, v8, v26

    if-lez v8, :cond_277

    :goto_270
    move/from16 v25, v0

    const/4 v8, 0x1

    const v9, -0x615d173a

    goto :goto_27b

    :cond_277
    invoke-static/range {v20 .. v20}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_270

    :goto_27b
    invoke-static {v14, v8, v13, v9}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v0

    invoke-virtual {v13, v4}, LQ/o;->f(I)Z

    move-result v8

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_290

    if-ne v9, v5, :cond_299

    :cond_290
    new-instance v9, LA3/m3;

    const/4 v8, 0x1

    invoke-direct {v9, v4, v1, v8}, LA3/m3;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_299
    check-cast v9, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    invoke-static {v0, v8, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    const v9, -0x615d173a

    invoke-virtual {v13, v9}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v4}, LQ/o;->f(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2ba

    if-ne v9, v5, :cond_2c2

    :cond_2ba
    new-instance v9, LA3/S3;

    invoke-direct {v9, v4, v6}, LA3/S3;-><init>(ILQ/W;)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2c2
    check-cast v9, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/4 v14, 0x0

    move/from16 v28, v12

    move-object v12, v9

    move-object v9, v10

    move/from16 v10, v28

    move/from16 v28, v11

    move-object v11, v0

    move-object/from16 v0, v30

    invoke-static/range {v9 .. v14}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SlotTile(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;LQ/k;I)V

    add-int/lit8 v4, v4, 0x1

    move-object v9, v0

    move/from16 v0, v25

    move/from16 v11, v28

    goto/16 :goto_259

    :cond_2e0
    move-object v0, v9

    move/from16 v28, v11

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v13, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v3}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v9

    invoke-static/range {v28 .. v28}, Lu/j;->g(F)Lu/g;

    move-result-object v10

    invoke-static/range {v28 .. v28}, Lu/j;->g(F)Lu/g;

    move-result-object v11

    move-object/from16 v30, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    move-object v12, v5

    move/from16 v18, v8

    move v5, v15

    move-object/from16 v20, v16

    const/16 v8, 0x800

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;-><init>(Ljava/util/List;ILT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    const v4, 0x28a01082

    invoke-static {v4, v2, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v15

    move-object/from16 v26, v13

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v2, 0x4

    const v17, 0x1861b6

    move/from16 v4, v18

    const/16 v18, 0x28

    move-object v6, v5

    move/from16 v8, v23

    move-object/from16 v16, v26

    move-object/from16 v2, v30

    move v5, v4

    move/from16 v4, v19

    invoke-static/range {v9 .. v18}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    move-object/from16 v13, v16

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getNumbers()I

    move-result v9

    invoke-static {v0, v9}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->needs(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const v0, -0x6f333cb5

    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    if-nez v9, :cond_353

    goto :goto_365

    :cond_353
    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v13, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static/range {v9 .. v15}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_365
    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSets()Ljava/util/List;

    move-result-object v0

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpeedDesign;->Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->getSETS()Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f3

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v13, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, LC/f;->a:LC/e;

    invoke-static {v2, v0}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v29

    const v9, -0x615d173a

    invoke-static {v5, v13, v9}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v32

    and-int/lit16 v0, v4, 0x1c00

    const/16 v8, 0x800

    if-ne v0, v8, :cond_394

    const/4 v10, 0x1

    goto :goto_395

    :cond_394
    move v10, v5

    :goto_395
    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a2

    if-ne v2, v6, :cond_3ab

    :cond_3a2
    new-instance v2, LA3/Q3;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, LA3/Q3;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3ab
    move-object/from16 v33, v2

    check-cast v33, LT3/a;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const/4 v2, 0x4

    int-to-float v2, v2

    move/from16 v4, v28

    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v10

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    sget-wide v11, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedAccent:J

    const/16 v24, 0x0

    const/16 v27, 0x186

    const-string v9, "Back to the usual numbers"

    move-object/from16 v26, v13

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

    move-object/from16 v25, v0

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v26

    :cond_3f3
    :goto_3f3
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_407

    new-instance v0, LA3/f1;

    const/4 v6, 0x3

    move/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, LA3/f1;-><init>(Ljava/lang/Object;ILE3/c;LE3/c;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_407
    return-void
.end method

.method private static final NumbersEditor$lambda$34$lambda$33()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final NumbersEditor$lambda$35(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final NumbersEditor$lambda$36(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final NumbersEditor$lambda$40$lambda$39$lambda$38$lambda$37(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;I)LE3/m;
    .registers 3

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/dash/SpeedDesignKt;->pageOf(Lcom/siva/reautoshare/core/dash/SpeedLook;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumbersEditor$lambda$46$lambda$45$lambda$42$lambda$41(ILjava/util/List;LI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p0, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getLabel()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Place "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumbersEditor$lambda$46$lambda$45$lambda$44$lambda$43(ILQ/W;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$36(LQ/W;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumbersEditor$lambda$49$lambda$48(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;
    .registers 16

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;->Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->getSETS()Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumbersEditor$lambda$50(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Shown(ZLT3/e;LQ/k;I)V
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

    const p2, -0xa38ccd8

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$Shown$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$Shown$1;-><init>(LT3/e;)V

    const v1, -0x7d1ba0b0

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

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1, p1, v0}, LA3/b0;-><init>(IILT3/e;Z)V

    iput-object p2, p0, LQ/s0;->d:LT3/e;

    :cond_80
    return-void
.end method

.method private static final Shown$lambda$5(ZLT3/e;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->Shown(ZLT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SkyChoices(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;LQ/k;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedSky;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v7, p2

    check-cast v7, LQ/o;

    const p2, 0x6691565a

    invoke-virtual {v7, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v7, p2}, LQ/o;->f(I)Z

    move-result p2

    if-eqz p2, :cond_19

    const/4 p2, 0x4

    goto :goto_1a

    :cond_19
    const/4 p2, 0x2

    :goto_1a
    or-int/2addr p2, p3

    goto :goto_1d

    :cond_1c
    move p2, p3

    :goto_1d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2d

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v0, 0x10

    :goto_2c
    or-int/2addr p2, v0

    :cond_2d
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3e

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-virtual {v7}, LQ/o;->S()V

    goto :goto_66

    :cond_3e
    :goto_3e
    sget-object p2, Lc0/m;->a:Lc0/m;

    invoke-static {p2}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    new-instance p2, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;-><init>(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;)V

    const v3, 0x2a2c18d5

    invoke-static {v3, p2, v7}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const v8, 0x1801b6

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    :goto_66
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_75

    new-instance v0, LA3/b;

    const/16 v1, 0x1d

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_75
    return-void
.end method

.method private static final SkyChoices$lambda$78(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SkyChoices(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SlotTile(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;LQ/k;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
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

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, 0x112911e6

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v5, 0x6

    const/4 v4, 0x2

    const/4 v6, 0x4

    if-nez v1, :cond_25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_22

    move v1, v6

    goto :goto_23

    :cond_22
    move v1, v4

    :goto_23
    or-int/2addr v1, v5

    goto :goto_26

    :cond_25
    move v1, v5

    :goto_26
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_37

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x20

    goto :goto_36

    :cond_35
    move v7, v8

    :goto_36
    or-int/2addr v1, v7

    :cond_37
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_47

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    const/16 v7, 0x100

    goto :goto_46

    :cond_44
    const/16 v7, 0x80

    :goto_46
    or-int/2addr v1, v7

    :cond_47
    and-int/lit16 v7, v5, 0xc00

    move-object/from16 v15, p3

    if-nez v7, :cond_59

    invoke-virtual {v0, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x800

    goto :goto_58

    :cond_56
    const/16 v7, 0x400

    :goto_58
    or-int/2addr v1, v7

    :cond_59
    and-int/lit16 v7, v1, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_6b

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_66

    goto :goto_6b

    :cond_66
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_182

    :cond_6b
    :goto_6b
    const v7, 0x6e3c21fe

    invoke-virtual {v0, v7}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v7, v9, :cond_7d

    invoke-static {v0}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v7

    :cond_7d
    move-object v10, v7

    check-cast v10, Ls/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    int-to-float v8, v8

    invoke-static {v8}, LC/f;->a(F)LC/e;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v3, v10, v0, v1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v1

    invoke-static {v1, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v1

    if-eqz v2, :cond_a3

    sget-wide v11, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedAccent:J

    const v9, 0x3e23d70a    # 0.16f

    :goto_9e
    invoke-static {v9, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    goto :goto_ad

    :cond_a3
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v11

    const v9, 0x3ee66666    # 0.45f

    goto :goto_9e

    :goto_ad
    sget-object v9, Lj0/K;->a:Lj0/I;

    invoke-static {v1, v9, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v2, :cond_ba

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    double-to-float v11, v11

    goto :goto_bb

    :cond_ba
    int-to-float v11, v9

    :goto_bb
    if-eqz v2, :cond_c0

    sget-wide v12, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedAccent:J

    goto :goto_c9

    :cond_c0
    sget-wide v12, Lj0/p;->c:J

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v14, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    :goto_c9
    invoke-static {v1, v11, v12, v13, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v1

    new-instance v14, LI0/h;

    const/4 v8, 0x3

    invoke-direct {v14, v8}, LI0/h;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v16, 0xc

    move/from16 v27, v9

    move-object v9, v1

    move/from16 v1, v27

    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v9

    invoke-static {v9, v2}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v9

    const/16 v10, 0x34

    int-to-float v10, v10

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v4}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    int-to-float v6, v6

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v4, v6, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    sget-object v6, Lc0/c;->n:Lc0/h;

    invoke-static {v6, v7}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v7, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v11, v0, LQ/o;->O:Z

    if-eqz v11, :cond_117

    invoke-virtual {v0, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_11a

    :cond_117
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_11a
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v0, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {v0, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, v0, LQ/o;->O:Z

    if-nez v9, :cond_138

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13b

    :cond_138
    invoke-static {v7, v0, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_13b
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v0, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getLabel()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->m:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v2, :cond_157

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    goto :goto_15b

    :cond_157
    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v9

    :goto_15b
    new-instance v15, LW0/k;

    invoke-direct {v15, v8}, LW0/k;-><init>(I)V

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v25, 0xc30

    const v26, 0xd5fa

    move-object/from16 v23, v0

    move-object/from16 v22, v4

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_182
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_195

    new-instance v0, LA3/i;

    const/16 v6, 0xc

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;LE3/c;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_195
    return-void
.end method

.method private static final SlotTile$lambda$57(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SlotTile(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpeedColours(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;LQ/k;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedColour;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    const-string v0, "chosen"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    check-cast v8, LQ/o;

    const p2, 0x3d8d4fa4    # 0.06899956f

    invoke-virtual {v8, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_26

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v8, p2}, LQ/o;->f(I)Z

    move-result p2

    if-eqz p2, :cond_23

    const/4 p2, 0x4

    goto :goto_24

    :cond_23
    const/4 p2, 0x2

    :goto_24
    or-int/2addr p2, p3

    goto :goto_27

    :cond_26
    move p2, p3

    :goto_27
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_37

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    goto :goto_36

    :cond_34
    const/16 v0, 0x10

    :goto_36
    or-int/2addr p2, v0

    :cond_37
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_48

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_44

    goto :goto_48

    :cond_44
    invoke-virtual {v8}, LQ/o;->S()V

    goto :goto_76

    :cond_48
    :goto_48
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p2

    invoke-static {p2}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v1

    const/16 p2, 0x8

    int-to-float p2, p2

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    invoke-static {p2}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    new-instance p2, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;-><init>(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;)V

    const v0, -0x77c01df7

    invoke-static {v0, p2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v9, 0x1801b6

    const/16 v10, 0x38

    invoke-static/range {v1 .. v10}, Lu/c;->c(Lc0/p;Lu/f;Lu/h;Lc0/g;IILY/e;LQ/k;II)V

    :goto_76
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_85

    new-instance v0, LA3/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_85
    return-void
.end method

.method private static final SpeedColours$lambda$19(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedColours(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpeedFace(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "design"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "units"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x3d34dd4

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_29

    invoke-virtual {v3, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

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

    if-nez v6, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v3, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/16 v6, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v6, 0x10

    :goto_3d
    or-int/2addr v4, v6

    :cond_3e
    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_51

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_4b

    goto :goto_51

    :cond_4b
    invoke-virtual {v3}, LQ/o;->S()V

    move-object v4, v3

    goto/16 :goto_209

    :cond_51
    :goto_51
    sget-object v4, Lc0/c;->t:Lc0/g;

    sget-object v6, Lc0/m;->a:Lc0/m;

    sget-object v7, Lu/j;->a:Lu/b;

    const/16 v8, 0x30

    invoke-static {v7, v4, v3, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    iget v7, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v3, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_79

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_7c

    :cond_79
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_7c
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v3, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v3, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v12, v3, LQ/o;->O:Z

    if-nez v12, :cond_9a

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9d

    :cond_9a
    invoke-static {v7, v3, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_9d
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v3, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v12, v9

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    if-lez v12, :cond_ac

    goto :goto_b1

    :cond_ac
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    :goto_b1
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v9, 0x3

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v14, Lc0/c;->v:Lc0/f;

    const/4 v15, 0x6

    invoke-static {v9, v14, v3, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v14, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v3, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v5, v3, LQ/o;->O:Z

    if-eqz v5, :cond_d9

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_dc
    invoke-static {v3, v11, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v3, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v4, v3, LQ/o;->O:Z

    if-nez v4, :cond_f4

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f7

    :cond_f4
    invoke-static {v14, v3, v14, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f7
    invoke-static {v3, v7, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getLabel()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->g:LL0/N;

    move-object v8, v6

    move-object/from16 v20, v7

    sget-wide v6, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedAccent:J

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v21, v16

    const/16 v16, 0x2

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x1

    move-object/from16 v25, v23

    const/16 v23, 0xc30

    move-object/from16 v26, v24

    const v24, 0xd7fa

    move-object/from16 v21, v3

    move-object/from16 v3, v25

    move-object/from16 v0, v26

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v21

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne v5, v6, :cond_155

    const-string v5, "The gauge from before"

    goto :goto_196

    :cond_155
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v5

    if-eqz v5, :cond_188

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->alertIn(Lcom/siva/reautoshare/core/ride/Units;)I

    move-result v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 Red above "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_196

    :cond_188
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getLabel()Ljava/lang/String;

    move-result-object v5

    const-string v7, " \u00b7 No alert"

    invoke-static {v5, v7}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_196
    invoke-virtual {v4, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v7

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v21, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v10, v6

    move-wide v6, v7

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x1

    const/16 v23, 0xc30

    const v24, 0xd7fa

    move-object/from16 v27, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v27

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v21

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    const v5, 0x60fa027c

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v5

    const/4 v6, 0x0

    if-eq v5, v0, :cond_202

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->getBrush(Lcom/siva/reautoshare/core/dash/SpeedColour;)Lj0/m;

    move-result-object v3

    sget-object v5, LC/f;->a:LC/e;

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v0, v3, v5, v7, v8}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v0

    invoke-static {v0, v4, v6}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :cond_202
    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    :goto_209
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_219

    new-instance v3, LA3/U3;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct {v3, v2, v4, v5, v1}, LA3/U3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_219
    return-void
.end method

.method private static final SpeedFace$lambda$105(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedFace(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpeedHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, 0x6db967fc

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_48

    :cond_16
    :goto_16
    const-string v0, "Ten designs for Speed on the dash. The preview on this page is the dash\'s own picture: riding, over your alert, with a turn coming up, and stopped."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "In every design but Classic"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Above the speed you choose, it turns red. A turn within 1 km shows in the design, from REAutoShare\'s navigation or Google Maps\'. Classic shows REAutoShare\'s turns in a small pill."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "At a stop during a ride, it says how long you\'ve stood. Without GPS, it says Finding GPS."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The numbers"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The joystick\'s press goes through your three sets of numbers. Left and right still show your trail. A dash (\u2013) means the number isn\'t known yet, such as before a ride is recorded."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Speed, distance and height come from the phone\'s GPS. Climbed adds up the rises of 15 metres or more, so small bumps are left out. The gear, the fuel and the road\'s speed limit aren\'t known to the phone, so they aren\'t here."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "The designs that move"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Open road and Wave move all the time while you ride. Calm motion holds them still, and so does a warm phone. If your dash falls behind, pick one of the others."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_48
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_56

    new-instance v0, LA3/a3;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LA3/a3;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_56
    return-void
.end method

.method private static final SpeedHelp$lambda$106(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpeedLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "design"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, -0x7206d27e

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_31

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    goto :goto_2f

    :cond_2e
    move v0, v5

    :goto_2f
    or-int/2addr v0, v4

    goto :goto_32

    :cond_31
    move v0, v4

    :goto_32
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_46

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_43

    const/16 v6, 0x20

    goto :goto_45

    :cond_43
    const/16 v6, 0x10

    :goto_45
    or-int/2addr v0, v6

    :cond_46
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_56

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0x100

    goto :goto_55

    :cond_53
    const/16 v6, 0x80

    :goto_55
    or-int/2addr v0, v6

    :cond_56
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_68

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_63

    goto :goto_68

    :cond_63
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_1fb

    :cond_68
    :goto_68
    and-int/lit8 v6, v0, 0x7e

    invoke-static {v1, v2, v11, v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->rememberLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)Ljava/util/Map;

    move-result-object v15

    sget-object v6, Lc0/m;->a:Lc0/m;

    invoke-static {v6}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v7

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v12, 0x6

    invoke-static {v9, v10, v11, v12}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v9

    iget v10, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v12, v11, LQ/o;->O:Z

    if-eqz v12, :cond_9e

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_a1
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v11, v12, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->e:LA0/i;

    invoke-static {v11, v9, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v12, v11, LQ/o;->O:Z

    if-nez v12, :cond_bf

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c2

    :cond_bf
    invoke-static {v10, v11, v10, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c2
    sget-object v9, LA0/k;->d:LA0/i;

    invoke-static {v11, v9, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v7, 0x34ea3417

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getEntries()LM3/a;

    move-result-object v7

    invoke-static {v7, v5}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_da
    if-ge v9, v5, :cond_1f3

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v9, 0x1

    check-cast v12, Ljava/util/List;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    sget-object v10, Lc0/c;->s:Lc0/g;

    const/4 v9, 0x6

    invoke-static {v7, v10, v11, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v7

    iget v10, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v11, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v21, LA0/l;->a:LA0/k;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v2, v11, LQ/o;->O:Z

    if-eqz v2, :cond_111

    invoke-virtual {v11, v1}, LQ/o;->m(LT3/a;)V

    goto :goto_114

    :cond_111
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_114
    sget-object v1, LA0/k;->f:LA0/i;

    invoke-static {v11, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v11, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, v11, LQ/o;->O:Z

    if-nez v2, :cond_132

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_135

    :cond_132
    invoke-static {v10, v11, v10, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_135
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x32b04cec

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_144
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedLook;

    move v7, v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v9

    move-object v10, v6

    if-ne v2, v9, :cond_160

    const/4 v6, 0x1

    :goto_15d
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_162

    :cond_160
    const/4 v6, 0x0

    goto :goto_15d

    :goto_162
    float-to-double v12, v9

    const-wide/16 v20, 0x0

    cmpl-double v12, v12, v20

    if-lez v12, :cond_16a

    goto :goto_16f

    :cond_16a
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    :goto_16f
    const v12, -0x615d173a

    const/4 v13, 0x1

    invoke-static {v9, v13, v11, v12}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v12

    and-int/lit16 v9, v0, 0x380

    move-object/from16 v19, v12

    const/16 v12, 0x100

    if-ne v9, v12, :cond_181

    move v9, v13

    goto :goto_182

    :cond_181
    const/4 v9, 0x0

    :goto_182
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v11, v12}, LQ/o;->f(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_195

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v12, v9, :cond_19f

    :cond_195
    new-instance v12, LA3/h;

    const/16 v9, 0x1a

    invoke-direct {v12, v9, v3, v2}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19f
    check-cast v12, LT3/a;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LQ/o;->q(Z)V

    new-instance v9, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;

    invoke-direct {v9, v15, v2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;-><init>(Ljava/util/Map;Lcom/siva/reautoshare/core/dash/SpeedLook;)V

    const v2, 0x6e604201

    invoke-static {v2, v9, v11}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    move v9, v13

    const/16 v13, 0x10

    move/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v22, v8

    move-object v8, v12

    const/high16 v12, 0x30000

    move-object/from16 v16, v19

    move/from16 v19, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v10

    const/16 v18, 0x6

    const/high16 v20, 0x3f800000    # 1.0f

    move-object v10, v2

    const/4 v2, 0x0

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->PickTile(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;LQ/k;II)V

    move-object/from16 v6, v16

    move/from16 v5, v19

    move/from16 v8, v22

    goto/16 :goto_144

    :cond_1d5
    move/from16 v19, v5

    move-object/from16 v16, v6

    move/from16 v22, v8

    const/4 v2, 0x0

    const/16 v18, 0x6

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, LQ/o;->q(Z)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, v16

    move/from16 v9, v17

    move/from16 v5, v19

    move/from16 v8, v22

    goto/16 :goto_da

    :cond_1f3
    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    invoke-virtual {v11, v13}, LQ/o;->q(Z)V

    :goto_1fb
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_20d

    new-instance v0, LA3/N3;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA3/N3;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_20d
    return-void
.end method

.method private static final SpeedLooks$lambda$11$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedLooks$lambda$12(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    const-string v0, "design"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "change"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    check-cast v4, LQ/o;

    const p4, 0x49504b8a    # 853176.6f

    invoke-virtual {v4, p4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_2c

    invoke-virtual {v4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_29

    const/4 p4, 0x4

    goto :goto_2a

    :cond_29
    const/4 p4, 0x2

    :goto_2a
    or-int/2addr p4, p5

    goto :goto_2d

    :cond_2c
    move p4, p5

    :goto_2d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_41

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v0, 0x20

    goto :goto_40

    :cond_3e
    const/16 v0, 0x10

    :goto_40
    or-int/2addr p4, v0

    :cond_41
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_55

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x100

    goto :goto_54

    :cond_52
    const/16 v0, 0x80

    :goto_54
    or-int/2addr p4, v0

    :cond_55
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_65

    invoke-virtual {v4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/16 v0, 0x800

    goto :goto_64

    :cond_62
    const/16 v0, 0x400

    :goto_64
    or-int/2addr p4, v0

    :cond_65
    and-int/lit16 p4, p4, 0x493

    const/16 v0, 0x492

    if-ne p4, v0, :cond_77

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result p4

    if-nez p4, :cond_72

    goto :goto_77

    :cond_72
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_13b

    :cond_77
    :goto_77
    sget-object p4, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x6e3c21fe

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_9a

    new-instance v2, LA3/p3;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LA3/p3;-><init>(I)V

    invoke-virtual {v4, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9a
    move-object v3, v2

    check-cast v3, LT3/a;

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/16 v5, 0xc00

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LQ/W;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;

    invoke-direct {v1, p0, p1, p2, v7}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LQ/W;)V

    const v2, 0x6f20751d

    invoke-static {v2, v1, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x186

    move-object v1, p4

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance p4, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;

    invoke-direct {p4, p0, p1, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;)V

    const v2, 0x2f543786

    invoke-static {v2, p4, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p4

    sget-object v8, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p4, v8, :cond_d8

    const/4 v0, 0x1

    :cond_d8
    new-instance p4, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;

    invoke-direct {p4, v1, p0, p3, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;-><init>(Lc0/p;Lcom/siva/reautoshare/core/dash/SpeedDesign;LT3/c;Lcom/siva/reautoshare/core/ride/Units;)V

    const v2, -0x5eb960db

    invoke-static {v2, p4, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p4

    const/16 v2, 0x30

    invoke-static {v0, p4, v4, v2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->Shown(ZLT3/e;LQ/k;I)V

    new-instance p4, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;

    invoke-direct {p4, p0, v7, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;LQ/W;LT3/c;)V

    const v0, -0x5a95a61b

    invoke-static {v0, p4, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x186

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p4

    if-eq p4, v8, :cond_13b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p4

    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->getHasHeading(Lcom/siva/reautoshare/core/dash/SpeedLook;)Z

    move-result p4

    if-nez p4, :cond_128

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p4

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getGauge()Z

    move-result p4

    if-nez p4, :cond_128

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p4

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getCovers()Z

    move-result p4

    if-eqz p4, :cond_128

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p4

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne p4, v0, :cond_13b

    :cond_128
    new-instance p4, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;

    invoke-direct {p4, p0, p1, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;)V

    const v0, -0x42c4711e

    invoke-static {v0, p4, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x186

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :cond_13b
    :goto_13b
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_14f

    new-instance v0, LA3/z;

    const/16 v6, 0x15

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_14f
    return-void
.end method

.method private static final SpeedPage$lambda$1$lambda$0()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final SpeedPage$lambda$2(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final SpeedPage$lambda$3(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final SpeedPage$lambda$4(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedPreview(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;LQ/k;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            "I",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p6

    move-object/from16 v10, p5

    check-cast v10, LQ/o;

    const v0, 0x39f901a1

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    or-int/2addr v0, v9

    goto :goto_1f

    :cond_1e
    move v0, v9

    :goto_1f
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v10, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v3, 0x20

    goto :goto_32

    :cond_30
    const/16 v3, 0x10

    :goto_32
    or-int/2addr v0, v3

    :cond_33
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_47

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v10, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_44

    const/16 v3, 0x100

    goto :goto_46

    :cond_44
    const/16 v3, 0x80

    :goto_46
    or-int/2addr v0, v3

    :cond_47
    and-int/lit16 v3, v9, 0xc00

    move/from16 v7, p3

    if-nez v3, :cond_59

    invoke-virtual {v10, v7}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0x800

    goto :goto_58

    :cond_56
    const/16 v3, 0x400

    :goto_58
    or-int/2addr v0, v3

    :cond_59
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v15, p4

    if-nez v3, :cond_6b

    invoke-virtual {v10, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const/16 v3, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v3, 0x2000

    :goto_6a
    or-int/2addr v0, v3

    :cond_6b
    and-int/lit16 v3, v0, 0x2493

    const/16 v8, 0x2492

    if-ne v3, v8, :cond_7e

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_78

    goto :goto_7e

    :cond_78
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v4, v10

    goto/16 :goto_332

    :cond_7e
    :goto_7e
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v10, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v8

    invoke-virtual {v10, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x6e3c21fe

    invoke-virtual {v10, v12}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    const/4 v6, 0x0

    if-ne v13, v14, :cond_ab

    new-instance v13, Lcom/siva/reautoshare/ui/show/DashStage;

    invoke-direct {v13, v3, v6, v2, v6}, Lcom/siva/reautoshare/ui/show/DashStage;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;ILU3/f;)V

    invoke-virtual {v10, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ab
    move-object v3, v13

    check-cast v3, Lcom/siva/reautoshare/ui/show/DashStage;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    sget-object v13, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/show/Reels;->getSpeedMoments()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v10, v12}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_cd

    new-instance v6, LQ/f0;

    invoke-direct {v6, v2}, LQ/f0;-><init>(I)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cd
    move-object/from16 v17, v6

    check-cast v17, LQ/W;

    invoke-static {v10, v2, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_e0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v6

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e0
    move-object/from16 v19, v6

    check-cast v19, LQ/Y;

    invoke-static {v10, v2, v12}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_f4

    new-instance v6, LQ/g0;

    const-wide/16 v4, 0x0

    invoke-direct {v6, v4, v5}, LQ/g0;-><init>(J)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f4
    move-object/from16 v18, v6

    check-cast v18, LQ/X;

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-static/range {v19 .. v19}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$84(LQ/Y;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v5, -0x48fade91

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10, v11}, LQ/o;->i(Z)Z

    move-result v6

    invoke-virtual {v10, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_121

    if-ne v5, v14, :cond_11c

    goto :goto_121

    :cond_11c
    move v6, v11

    move-object v11, v13

    move-object/from16 v13, v18

    goto :goto_13d

    :cond_121
    :goto_121
    new-instance v16, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;

    const/16 v22, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v22}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;-><init>(ZLjava/util/List;LQ/Y;LQ/W;LQ/X;LJ3/c;)V

    move-object/from16 v5, v16

    move/from16 v6, v17

    move-object/from16 v11, v18

    move-object/from16 v17, v20

    move-object/from16 v13, v21

    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_13d
    check-cast v5, LT3/e;

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-static {v4, v8, v5, v10}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-virtual {v10, v12}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_15b

    new-instance v4, LA3/c;

    const/4 v5, 0x1

    invoke-direct {v4, v13, v5}, LA3/c;-><init>(LQ/X;I)V

    invoke-static {v4}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object v4

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15b
    move-object v8, v4

    check-cast v8, LQ/W0;

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$81(LQ/W;)I

    move-result v4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/show/Chapter;

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v16, Lcom/siva/reautoshare/ui/parts/BikeFace;->Companion:Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/parts/BikeFace$Companion;->getTOP_SHAPE()F

    move-result v12

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-static {v2, v12, v5}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v2

    const/16 v12, 0x12

    int-to-float v12, v12

    invoke-static {v12}, LC/f;->a(F)LC/e;

    move-result-object v12

    invoke-static {v2, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v2

    move-object v12, v14

    new-instance v14, LI0/h;

    invoke-direct {v14, v5}, LI0/h;-><init>(I)V

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const-string v13, "Show the next numbers"

    move-object/from16 v22, v16

    const/16 v16, 0x1

    move-object/from16 v20, v11

    move-object v11, v2

    move-object v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v11

    const v12, -0x615d173a

    invoke-virtual {v10, v12}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1bc

    if-ne v13, v2, :cond_1c6

    :cond_1bc
    new-instance v13, LA3/n;

    const/16 v12, 0xe

    invoke-direct {v13, v12, v1, v4}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c6
    check-cast v13, LT3/c;

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    invoke-static {v11, v12, v13}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v11

    const v13, -0x48fade91

    invoke-virtual {v10, v13}, LQ/o;->Y(I)V

    invoke-virtual {v10, v6}, LQ/o;->i(Z)Z

    move-result v14

    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    and-int/lit8 v15, v0, 0x70

    const/16 v5, 0x20

    if-ne v15, v5, :cond_1f1

    const/4 v5, 0x1

    goto :goto_1f2

    :cond_1f1
    const/4 v5, 0x0

    :goto_1f2
    or-int/2addr v5, v14

    and-int/lit16 v14, v0, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_1fb

    const/4 v14, 0x1

    goto :goto_1fc

    :cond_1fb
    const/4 v14, 0x0

    :goto_1fc
    or-int/2addr v5, v14

    and-int/lit16 v0, v0, 0x1c00

    const/16 v14, 0x800

    if-ne v0, v14, :cond_205

    const/4 v0, 0x1

    goto :goto_206

    :cond_205
    const/4 v0, 0x0

    :goto_206
    or-int/2addr v0, v5

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_219

    if-ne v5, v2, :cond_210

    goto :goto_219

    :cond_210
    move-object v14, v2

    move-object/from16 v12, v21

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    goto :goto_231

    :cond_219
    :goto_219
    new-instance v0, LA3/V3;

    move-object/from16 v5, p1

    move-object v14, v2

    move-object v2, v4

    move-object/from16 v12, v21

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object v4, v1

    move v1, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v8}, LA3/V3;-><init>(ZLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILQ/W0;)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_231
    check-cast v5, LT3/c;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    invoke-static {v11, v5, v10, v13}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v10, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v0}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v1, 0x6

    int-to-float v2, v1

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->s:Lc0/g;

    invoke-static {v2, v3, v10, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    invoke-static {v10, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_273

    invoke-virtual {v10, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_276

    :cond_273
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_276
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v10, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v10, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_294

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_297

    :cond_294
    invoke-static {v2, v10, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_297
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v10, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x44bdf032

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v13

    :goto_2a7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_316

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_312

    check-cast v0, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$81(LQ/W;)I

    move-result v1

    if-ne v2, v1, :cond_2c3

    const/4 v1, 0x1

    goto :goto_2c4

    :cond_2c3
    move v1, v13

    :goto_2c4
    float-to-double v3, v15

    const-wide/16 v20, 0x0

    cmpl-double v3, v3, v20

    if-lez v3, :cond_2d0

    :goto_2cb
    const v3, -0x48fade91

    const/4 v4, 0x1

    goto :goto_2d6

    :cond_2d0
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_2cb

    :goto_2d6
    invoke-static {v15, v4, v10, v3}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v5

    invoke-virtual {v10, v2}, LQ/o;->f(I)Z

    move-result v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2e6

    if-ne v8, v14, :cond_2e9

    :cond_2e6
    move/from16 v16, v15

    goto :goto_2f1

    :cond_2e9
    move/from16 v24, v15

    move-object v15, v8

    move/from16 v8, v24

    move/from16 v24, v3

    goto :goto_303

    :goto_2f1
    new-instance v15, LA3/d;

    const/16 v20, 0x1

    move/from16 v24, v3

    move/from16 v8, v16

    move-object/from16 v18, v22

    move/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LA3/d;-><init>(ILQ/W;LQ/X;LQ/Y;I)V

    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_303
    move-object v3, v15

    check-cast v3, LT3/a;

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    move-object v2, v5

    const/4 v5, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->AppChip(Ljava/lang/String;ZLc0/p;LT3/a;LQ/k;I)V

    move v2, v7

    move v15, v8

    goto :goto_2a7

    :cond_312
    invoke-static {}, LF3/o;->d0()V

    throw v23

    :cond_316
    move-object v4, v10

    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v0, "Tap the dash for the joystick\'s press."

    const/4 v5, 0x6

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_332
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_34a

    new-instance v0, LA3/Q2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, LA3/Q2;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_34a
    return-void
.end method

.method private static final SpeedPreview$lambda$101$lambda$100$lambda$99$lambda$98(ILQ/W;LQ/X;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$82(LQ/W;I)V

    const-wide/16 p0, 0x0

    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$88(LQ/X;J)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$85(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedPreview$lambda$102(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedPreview$lambda$81(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final SpeedPreview$lambda$82(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final SpeedPreview$lambda$84(LQ/Y;)Z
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

.method private static final SpeedPreview$lambda$85(LQ/Y;Z)V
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

.method private static final SpeedPreview$lambda$87(LQ/X;)J
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final SpeedPreview$lambda$88(LQ/X;J)V
    .registers 3

    check-cast p0, LQ/g0;

    invoke-virtual {p0, p1, p2}, LQ/g0;->i(J)V

    return-void
.end method

.method private static final SpeedPreview$lambda$91$lambda$90(LQ/X;)J
    .registers 5

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$87(LQ/X;)J

    move-result-wide v0

    const/16 p0, 0x64

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final SpeedPreview$lambda$92(LQ/W0;)J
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

.method private static final SpeedPreview$lambda$94$lambda$93(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Speed on the dash in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

.method private static final SpeedPreview$lambda$97$lambda$96(ZLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILQ/W0;Ll0/e;)LE3/m;
    .registers 287

    move/from16 v7, p0

    move-object/from16 v0, p2

    const-string v1, "$this$Canvas"

    move-object/from16 v2, p8

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/show/Chapter;->getStill()J

    move-result-wide v3

    :goto_11
    move-wide v5, v3

    goto :goto_1c

    :cond_13
    invoke-static/range {p7 .. p7}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$92(LQ/W0;)J

    move-result-wide v3

    const/16 v1, 0x64

    int-to-long v5, v1

    mul-long/2addr v3, v5

    goto :goto_11

    :goto_1c
    invoke-virtual/range {p2 .. p3}, Lcom/siva/reautoshare/ui/show/DashStage;->setSpeed(Lcom/siva/reautoshare/core/dash/SpeedDesign;)V

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/show/DashStage;->setUnits(Lcom/siva/reautoshare/core/ride/Units;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    move-object/from16 v3, p5

    if-ne v3, v1, :cond_2d

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    goto :goto_2e

    :cond_2d
    move-object v1, v3

    :goto_2e
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/show/DashStage;->setTheme(Lcom/siva/reautoshare/core/dash/DashTheme;)V

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/ui/show/DashStage;->setStillSpeed(Z)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v5, v6}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v8

    const/16 v141, 0x3

    const/16 v142, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const-wide/16 v109, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const/16 v118, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const-wide/16 v130, 0x0

    const/16 v132, 0x0

    const-wide/16 v133, 0x0

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const/16 v138, -0x1

    const v139, -0x1000001

    const/16 v140, -0x1

    move/from16 v81, p6

    invoke-static/range {v8 .. v142}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v143

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/show/Chapter;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Over"

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22d

    new-instance v8, Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlertKmh()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    int-to-float v1, v1

    const v4, 0x40666666    # 3.6f

    div-float v9, v1, v4

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJILU3/f;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const-wide/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const-wide/16 v150, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const-wide/16 v169, 0x0

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const-wide/16 v182, 0x0

    const/16 v184, 0x0

    const-wide/16 v185, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const-wide/16 v200, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const-wide/16 v218, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const-wide/16 v238, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const-wide/16 v244, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const/16 v253, 0x0

    const-wide/16 v254, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, -0x41

    const/16 v27, -0x1

    const/16 v28, -0x1

    move/16 v276, v1

    move-object/16 v277, v4

    move-object/from16 v152, v8

    move-object/16 v256, v9

    move-object/16 v257, v10

    move-object/16 v258, v11

    move-wide/16 v259, v12

    move-wide/16 v261, v14

    move-object/16 v263, v16

    move-object/16 v264, v17

    move-wide/16 v265, v18

    move/16 v267, v20

    move-wide/16 v268, v21

    move-object/16 v270, v23

    move-wide/16 v271, v24

    move/16 v273, v26

    move/16 v274, v27

    move/16 v275, v28

    invoke-static/range {v143 .. v277}, Lcom/siva/reautoshare/core/show/Stage;->copy$default(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/dash/DashView;IJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/Joystick;JLcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;Lcom/siva/reautoshare/core/show/Ramp;ZLjava/lang/String;Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;JJJLjava/util/List;IIJZJIZJJZLcom/siva/reautoshare/core/dash/MusicControl;JFJIZJJZZZZFLcom/siva/reautoshare/core/show/Ramp;ZJIZLjava/lang/String;Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/core/ride/SkyKind;Lcom/siva/reautoshare/core/show/Ramp;FLcom/siva/reautoshare/core/show/Ramp;Ljava/util/List;JJIZJILcom/siva/reautoshare/core/device/DeviceControl;JJJJIZLjava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZLcom/siva/reautoshare/core/dash/PhoneNotice;JLjava/lang/String;ZZZJZLjava/lang/String;ZJJLcom/siva/reautoshare/core/ride/AlarmEnd;JLcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;JJLjava/lang/String;Ljava/lang/String;JIJLcom/siva/reautoshare/core/show/Screen;JIIIILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v143

    :cond_22d
    move-object/from16 v4, v143

    invoke-interface {v2}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v1

    invoke-static {v1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v8

    const/16 v2, 0x20

    shr-long/2addr v8, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/DashStage;->draw(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final StepButton(Lo0/f;Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p5

    move-object/from16 v1, p4

    check-cast v1, LQ/o;

    const v4, -0x154f6f39

    invoke-virtual {v1, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v11, p0

    if-nez v4, :cond_21

    invoke-virtual {v1, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x2

    :goto_1f
    or-int/2addr v4, v0

    goto :goto_22

    :cond_21
    move v4, v0

    :goto_22
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_32

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v4, v5

    :cond_32
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_42

    invoke-virtual {v1, v3}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x100

    goto :goto_41

    :cond_3f
    const/16 v5, 0x80

    :goto_41
    or-int/2addr v4, v5

    :cond_42
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v9, p3

    if-nez v5, :cond_54

    invoke-virtual {v1, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    const/16 v5, 0x800

    goto :goto_53

    :cond_51
    const/16 v5, 0x400

    :goto_53
    or-int/2addr v4, v5

    :cond_54
    move v13, v4

    and-int/lit16 v4, v13, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_68

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_68

    :cond_62
    invoke-virtual {v1}, LQ/o;->S()V

    move-object v8, v1

    goto/16 :goto_15e

    :cond_68
    :goto_68
    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v4, v14, :cond_7a

    invoke-static {v1}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v4

    :cond_7a
    check-cast v4, Ls/l;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LQ/o;->q(Z)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x30

    int-to-float v7, v6

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v5, v4, v1, v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v5

    sget-object v7, LC/f;->a:LC/e;

    invoke-static {v5, v7}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v5

    move/from16 v16, v13

    sget-wide v12, Lj0/p;->c:J

    const v8, 0x3d75c28f    # 0.06f

    move-object/from16 v17, v7

    invoke-static {v8, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v6

    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/4 v6, 0x1

    int-to-float v7, v6

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    move-object/from16 v8, v17

    invoke-static {v5, v7, v12, v13, v8}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v5

    new-instance v8, LI0/h;

    invoke-direct {v8, v15}, LI0/h;-><init>(I)V

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x30

    const/16 v10, 0x8

    move v13, v12

    move v12, v6

    move/from16 v6, p2

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v3

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, v16, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_d9

    move v6, v12

    goto :goto_da

    :cond_d9
    move v6, v15

    :goto_da
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_e2

    if-ne v4, v14, :cond_ec

    :cond_e2
    new-instance v4, LA3/k;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v5}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ec
    check-cast v4, LT3/c;

    invoke-virtual {v1, v15}, LQ/o;->q(Z)V

    invoke-static {v3, v15, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->n:Lc0/h;

    invoke-static {v4, v15}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v5, v1, LQ/o;->P:I

    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v1, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v1}, LQ/o;->b0()V

    iget-boolean v8, v1, LQ/o;->O:Z

    if-eqz v8, :cond_117

    invoke-virtual {v1, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_11a

    :cond_117
    invoke-virtual {v1}, LQ/o;->l0()V

    :goto_11a
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v1, v7, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v1, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v6, v1, LQ/o;->O:Z

    if-nez v6, :cond_138

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13b

    :cond_138
    invoke-static {v5, v1, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_13b
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v1, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz p2, :cond_14a

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    :goto_148
    move-wide v6, v3

    goto :goto_14f

    :cond_14a
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    goto :goto_148

    :goto_14f
    and-int/lit8 v3, v16, 0xe

    or-int/lit8 v9, v3, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x4

    move-object v8, v1

    move-object v3, v11

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    :goto_15e
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_175

    new-instance v0, LA3/i;

    const/16 v6, 0xd

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/i;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_175
    return-void
.end method

.method private static final StepButton$lambda$29$lambda$28(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StepButton$lambda$31(Lo0/f;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->StepButton(Lo0/f;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$50(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AlertStepper(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->AlertStepper(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MoreChoices(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$NumbersEditor(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SpeedPage$lambda$2(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage$lambda$2(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$SpeedPage$lambda$3(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage$lambda$3(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$SpeedPreview(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$SpeedPreview$lambda$81(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$81(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$SpeedPreview$lambda$82(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$82(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$SpeedPreview$lambda$84(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$84(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$SpeedPreview$lambda$87(LQ/X;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$87(LQ/X;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$SpeedPreview$lambda$88(LQ/X;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$88(LQ/X;J)V

    return-void
.end method

.method public static final synthetic access$getBrush(Lcom/siva/reautoshare/core/dash/SpeedColour;)Lj0/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->getBrush(Lcom/siva/reautoshare/core/dash/SpeedColour;)Lj0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSpeedAccent$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedAccent:J

    return-wide v0
.end method

.method public static final synthetic access$lookPicture(Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->lookPicture(Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$numbersWords(Lcom/siva/reautoshare/core/dash/SpeedLook;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->numbersWords(Lcom/siva/reautoshare/core/dash/SpeedLook;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedTop;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$76$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedTop;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILQ/W0;Ll0/e;)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$97$lambda$96(ZLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SlotTile$lambda$57(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$49$lambda$48(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$102(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->AlertStepper$lambda$25$lambda$24$lambda$23$lambda$22(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getBrush(Lcom/siva/reautoshare/core/dash/SpeedColour;)Lj0/m;
    .registers 8

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getFrom()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v2, Lj0/p;

    invoke-direct {v2, v0, v1}, Lj0/p;-><init>(J)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getMid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance v3, Lj0/p;

    invoke-direct {v3, v0, v1}, Lj0/p;-><init>(J)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getTo()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    new-instance p0, Lj0/p;

    invoke-direct {p0, v0, v1}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v3, p0}, [Lj0/p;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lj0/A;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method private static final getHasHeading(Lcom/siva/reautoshare/core/dash/SpeedLook;)Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_12

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_12

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_12

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(Lo0/f;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->StepButton$lambda$31(Lo0/f;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILQ/W;LQ/X;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$101$lambda$100$lambda$99$lambda$98(ILQ/W;LQ/X;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$34$lambda$33()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->AlertStepper$lambda$25$lambda$24$lambda$21$lambda$20(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$76$lambda$75$lambda$74$lambda$73$lambda$72(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final lookPicture(Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)Landroid/graphics/Bitmap;
    .registers 12

    const v0, 0x433a28e2

    float-to-int v0, v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x154

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x432a0000    # 170.0f

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v3, v3, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sget-object v1, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reels;->getSpeedMoments()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/Reel;->getChapters()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/show/DashStage;->setSpeed(Lcom/siva/reautoshare/core/dash/SpeedDesign;)V

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/ui/show/DashStage;->setUnits(Lcom/siva/reautoshare/core/ride/Units;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Chapter;->getStill()J

    move-result-wide p1

    invoke-virtual {v4, p1, p2}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/show/Chapter;->getStill()J

    move-result-wide v6

    const/4 v8, 0x1

    const/high16 v3, 0x43aa0000    # 340.0f

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/siva/reautoshare/ui/show/DashStage;->drawPicture(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V

    return-object v0
.end method

.method public static synthetic m()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage$lambda$1$lambda$0()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$76$lambda$59$lambda$58(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final needs(Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->ARRIVAL:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v0, "Arrival shows while REAutoShare navigates."

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedRead;->COST:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "Fuel cost needs your mileage and fuel price, in Ride costs."

    goto :goto_19

    :cond_18
    move-object v2, v1

    :goto_19
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLIMBED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    goto :goto_2c

    :cond_2a
    move-object p0, v1

    goto :goto_2e

    :cond_2c
    :goto_2c
    const-string p0, "Height comes from GPS, so it can be a few metres out."

    :goto_2e
    filled-new-array {v0, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, " "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    return-object v1

    :cond_48
    return-object p0
.end method

.method private static final numbersWords(Lcom/siva/reautoshare/core/dash/SpeedLook;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    const/4 v2, 0x3

    if-eq v0, v2, :cond_29

    const/4 v2, 0x4

    if-eq v0, v2, :cond_26

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getNumbers()I

    move-result p0

    if-ne p0, v1, :cond_1d

    const-string p0, "Two"

    goto :goto_1f

    :cond_1d
    const-string p0, "Three"

    :goto_1f
    const-string v0, " at a time. The joystick\'s press shows the next set."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p0, "The set you pick, and up to three more in the tiles left over. The joystick\'s press shows the next set."

    return-object p0

    :cond_29
    const-string p0, "The trip counter has the distance, so the set\'s other two show beside it. The joystick\'s press shows the next set."

    return-object p0

    :cond_2c
    const-string p0, "First your heading and distance. The joystick\'s press shows two numbers of yours, then two more."

    return-object p0

    :cond_2f
    const-string p0, "Three always show under the speed. The joystick\'s press changes the panel: the song, the weather, then the ride\'s three."

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SkyChoices$lambda$78(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedLooks$lambda$12(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILjava/util/List;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$46$lambda$45$lambda$42$lambda$41(ILjava/util/List;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$94$lambda$93(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/show/Chapter;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)Ljava/util/Map;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/k;",
            "I)",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "Lj0/x;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    check-cast v0, LQ/o;

    const v1, 0x75f3d169

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v0, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v3, v4, :cond_28

    new-instance v3, La0/w;

    invoke-direct {v3}, La0/w;-><init>()V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_28
    move-object v6, v3

    check-cast v6, La0/w;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3a

    new-instance v5, Ln4/d;

    invoke-direct {v5}, Ln4/d;-><init>()V

    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3a
    move-object v7, v5

    check-cast v7, Ln4/a;

    invoke-static {v0, v3, v2}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_50

    new-instance v2, LA3/T3;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, LA3/T3;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v2

    invoke-virtual {v0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_50
    move-object v8, v2

    check-cast v8, LE3/d;

    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    sget-object v10, Lcom/siva/reautoshare/core/dash/SpeedLook;->EDGE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3fe

    const/16 v21, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v21}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v9

    const v1, -0x48fade91

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v5, 0x20

    if-le v2, v5, :cond_95

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LQ/o;->f(I)Z

    move-result v2

    if-nez v2, :cond_99

    :cond_95
    and-int/lit8 v2, p3, 0x30

    if-ne v2, v5, :cond_9b

    :cond_99
    const/4 v2, 0x1

    goto :goto_9c

    :cond_9b
    move v2, v3

    :goto_9c
    or-int/2addr v1, v2

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a5

    if-ne v2, v4, :cond_b1

    :cond_a5
    new-instance v5, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-direct/range {v5 .. v11}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$rememberLooks$1$1;-><init>(La0/w;Ln4/a;LE3/d;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)V

    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_b1
    check-cast v2, LT3/e;

    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    move-object/from16 v10, p1

    invoke-static {v9, v10, v2, v0}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    return-object v6
.end method

.method private static final rememberLooks$lambda$16$lambda$15(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/show/DashStage;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/siva/reautoshare/ui/show/DashStage;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;ILU3/f;)V

    return-object v0
.end method

.method public static synthetic s(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedHelp$lambda$106(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor$lambda$40$lambda$39$lambda$38$lambda$37(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$76$lambda$75$lambda$74$lambda$71$lambda$70(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedLooks$lambda$11$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$76$lambda$69$lambda$68$lambda$67(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedColours$lambda$19(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->MoreChoices$lambda$76$lambda$61$lambda$60(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(LQ/X;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPreview$lambda$91$lambda$90(LQ/X;)J

    move-result-wide v0

    return-wide v0
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$NumbersEditor$4)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->NumbersEditor(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;LQ/k;I)V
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
.field final synthetic $at:I

.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $index:I

.field final synthetic $set:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;I",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$set:Ljava/util/List;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$at:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$change:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;IILcom/siva/reautoshare/core/dash/SpeedRead;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;IILcom/siva/reautoshare/core/dash/SpeedRead;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;IILcom/siva/reautoshare/core/dash/SpeedRead;)LE3/m;
    .registers 5

    invoke-virtual {p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->with(IILcom/siva/reautoshare/core/dash/SpeedRead;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 18

    const-string v1, "$this$FlowRow"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    goto :goto_16

    :cond_15
    const/4 v1, 0x2

    :goto_16
    or-int v1, p3, v1

    move v6, v1

    goto :goto_1c

    :cond_1a
    move/from16 v6, p3

    :goto_1c
    and-int/lit8 v1, v6, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_31

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_31

    .line 2
    :cond_2d
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_31
    :goto_31
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getEntries()LM3/a;

    move-result-object v1

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$set:Ljava/util/List;

    iget v12, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$at:I

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$change:LT3/c;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget v11, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->$index:I

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/siva/reautoshare/core/dash/SpeedRead;

    .line 5
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v13, :cond_5d

    const/4 v2, 0x1

    goto :goto_5e

    :cond_5d
    move v2, v3

    :goto_5e
    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    const v5, -0x48fade91

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    invoke-virtual {v4, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4, v11}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4, v12}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v4, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v5, v8

    .line 6
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8e

    .line 7
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v8, v5, :cond_96

    .line 8
    :cond_8e
    new-instance v8, Lcom/siva/reautoshare/ui/screens/P0;

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/P0;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;IILcom/siva/reautoshare/core/dash/SpeedRead;)V

    .line 9
    invoke-virtual {v4, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_96
    check-cast v8, LT3/a;

    .line 11
    invoke-virtual {v4, v3}, LQ/o;->q(Z)V

    and-int/lit8 v5, v6, 0xe

    move-object v0, p1

    move-object v3, v8

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_43

    :cond_a3
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.P0 (com.siva.reautoshare.ui.screens.P0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LT3/c;

.field public final synthetic k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/siva/reautoshare/core/dash/SpeedRead;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;IILcom/siva/reautoshare/core/dash/SpeedRead;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/P0;->j:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/P0;->k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/P0;->l:I

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/P0;->m:I

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/P0;->n:Lcom/siva/reautoshare/core/dash/SpeedRead;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/P0;->n:Lcom/siva/reautoshare/core/dash/SpeedRead;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/P0;->k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/P0;->l:I

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/P0;->j:LT3/c;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/P0;->m:I

    invoke-static {v3, v1, v2, p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$NumbersEditor$4;->a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;IILcom/siva/reautoshare/core/dash/SpeedRead;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$Shown$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$Shown$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->Shown(ZLT3/e;LQ/k;I)V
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$Shown$1;->$content:LT3/e;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$Shown$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 9

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xc

    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lu/j;->g(F)Lu/g;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$Shown$1;->$content:LT3/e;

    .line 3
    sget-object p3, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v0, Lc0/c;->v:Lc0/f;

    const/4 v1, 0x6

    .line 5
    invoke-static {p1, v0, p2, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object p1

    .line 6
    move-object v0, p2

    check-cast v0, LQ/o;

    .line 7
    iget v1, v0, LQ/o;->P:I

    .line 8
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 9
    invoke-static {p2, p3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p3

    .line 10
    sget-object v3, LA0/l;->a:LA0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v3, LA0/k;->b:LA0/j;

    .line 12
    iget-object v4, v0, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 14
    iget-boolean v4, v0, LQ/o;->O:Z

    if-eqz v4, :cond_38

    .line 15
    invoke-virtual {v0, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_3b

    .line 16
    :cond_38
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 17
    :goto_3b
    sget-object v3, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {p2, v3, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object p1, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {p2, p1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object p1, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v2, v0, LQ/o;->O:Z

    if-nez v2, :cond_59

    .line 23
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    .line 24
    :cond_59
    invoke-static {v1, v0, v1, p1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_5c
    sget-object p1, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {p2, p1, p3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.C11371 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SkyChoices$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SkyChoices(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;LQ/k;I)V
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
.field final synthetic $choose:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $sky:Lcom/siva/reautoshare/core/dash/SpeedSky;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedSky;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->$sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->$choose:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 13

    const-string v0, "$this$FlowRow"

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

    .line 3
    :cond_2a
    :goto_2a
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedSky;->getEntries()LM3/a;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->$sky:Lcom/siva/reautoshare/core/dash/SpeedSky;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->$choose:LT3/c;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpeedSky;

    .line 5
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedSky;->getLabel()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-ne v2, v1, :cond_4b

    const/4 v5, 0x1

    goto :goto_4c

    :cond_4b
    move v5, v3

    :goto_4c
    move-object v7, p2

    check-cast v7, LQ/o;

    const v6, -0x615d173a

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v6, v8

    .line 6
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6c

    .line 7
    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v8, v6, :cond_76

    .line 8
    :cond_6c
    new-instance v8, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v6, 0x15

    invoke-direct {v8, v6, p0, v2}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v7, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_76
    move-object v6, v8

    check-cast v6, LT3/a;

    .line 11
    invoke-virtual {v7, v3}, LQ/o;->q(Z)V

    and-int/lit8 v8, p3, 0xe

    move-object v3, p1

    .line 12
    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_36

    :cond_83
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.C11381 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedColours$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedColours(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;LQ/k;I)V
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
.field final synthetic $choose:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $chosen:Lcom/siva/reautoshare/core/dash/SpeedColour;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedColour;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->$chosen:Lcom/siva/reautoshare/core/dash/SpeedColour;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->$choose:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->invoke$lambda$6$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1(LQ/W0;)F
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

.method private static final invoke$lambda$6$lambda$3$lambda$2(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/M;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->invoke(Lu/M;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/M;LQ/k;I)V
    .registers 33

    move-object/from16 v0, p0

    const-string v1, "$this$FlowRow"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getEntries()LM3/a;

    move-result-object v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->$chosen:Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->$choose:LT3/c;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_231

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v3, :cond_3c

    move v7, v5

    goto :goto_3d

    :cond_3c
    move v7, v6

    .line 5
    :goto_3d
    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v8, 0x6e3c21fe

    invoke-virtual {v13, v8}, LQ/o;->Y(I)V

    .line 6
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    .line 7
    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v8, v14, :cond_53

    .line 8
    invoke-static {v13}, LU1/H;->t(LQ/o;)Ls/m;

    move-result-object v8

    .line 9
    :cond_53
    move-object v15, v8

    check-cast v15, Ls/l;

    .line 10
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    const/4 v8, 0x0

    if-eqz v7, :cond_5f

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_60

    :cond_5f
    move v9, v8

    :goto_60
    const/4 v10, 0x6

    const/4 v11, 0x0

    const v12, 0x3f19999a    # 0.6f

    .line 11
    invoke-static {v12, v8, v10, v11}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v10

    move-object/from16 v25, v13

    const/16 v13, 0x14

    move v11, v8

    move v8, v9

    move-object v9, v10

    const-string v10, "colour"

    const/16 v12, 0xc30

    move v2, v11

    move-object/from16 v11, v25

    invoke-static/range {v8 .. v13}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v8

    move-object v13, v11

    .line 12
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x36

    .line 13
    invoke-static {v9, v15, v13, v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->springy(Lc0/p;Ls/l;LQ/k;I)Lc0/p;

    move-result-object v11

    .line 14
    sget-object v12, LC/f;->a:LC/e;

    .line 15
    invoke-static {v11, v12}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v11

    .line 16
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getTo()J

    move-result-wide v16

    move-object/from16 p3, v3

    invoke-static/range {v16 .. v17}, Lj0/K;->d(J)J

    move-result-wide v2

    const v16, 0x3e0f5c29    # 0.14f

    invoke-static {v8}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->invoke$lambda$6$lambda$1(LQ/W0;)F

    move-result v8

    mul-float v8, v8, v16

    invoke-static {v8, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    .line 17
    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v11, v8, v2, v3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    int-to-float v3, v5

    if-eqz v7, :cond_b5

    .line 18
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getTo()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lj0/K;->d(J)J

    move-result-wide v16

    :goto_b2
    move-wide/from16 v10, v16

    goto :goto_bf

    .line 19
    :cond_b5
    sget-wide v10, Lj0/p;->c:J

    const v8, 0x3dcccccd    # 0.1f

    .line 20
    invoke-static {v8, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v16

    goto :goto_b2

    :goto_bf
    invoke-static {v2, v3, v10, v11, v12}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v2

    const/4 v3, 0x3

    const v8, -0x615d173a

    .line 21
    invoke-static {v3, v13, v8}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v20

    .line 22
    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v13, v8}, LQ/o;->f(I)Z

    move-result v8

    or-int/2addr v3, v8

    .line 23
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_e0

    if-ne v8, v14, :cond_ea

    .line 24
    :cond_e0
    new-instance v8, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v3, 0x16

    invoke-direct {v8, v3, v0, v4}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v13, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 26
    :cond_ea
    move-object/from16 v21, v8

    check-cast v21, LT3/a;

    .line 27
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xc

    move-object/from16 v16, v15

    move-object v15, v2

    .line 28
    invoke-static/range {v15 .. v22}, Landroidx/compose/foundation/a;->e(Lc0/p;Ls/l;Lo/Y;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v2

    .line 29
    invoke-static {v2, v7}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->semanticsSelected(Lc0/p;Z)Lc0/p;

    move-result-object v2

    const/16 v3, 0x2c

    int-to-float v3, v3

    const/4 v8, 0x2

    const/4 v11, 0x0

    .line 30
    invoke-static {v2, v3, v11, v8}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v14

    const/16 v2, 0x8

    int-to-float v15, v2

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xa

    move/from16 v17, v2

    .line 31
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    .line 32
    sget-object v3, Lc0/c;->t:Lc0/g;

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    const/16 v10, 0x36

    .line 33
    invoke-static {v8, v3, v13, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 34
    iget v8, v13, LQ/o;->P:I

    .line 35
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 36
    invoke-static {v13, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 37
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v11, LA0/k;->b:LA0/j;

    .line 39
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 40
    iget-boolean v14, v13, LQ/o;->O:Z

    if-eqz v14, :cond_147

    .line 41
    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_14a

    .line 42
    :cond_147
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 43
    :goto_14a
    sget-object v14, LA0/k;->f:LA0/i;

    .line 44
    invoke-static {v13, v14, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    sget-object v3, LA0/k;->e:LA0/i;

    .line 46
    invoke-static {v13, v3, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    sget-object v10, LA0/k;->g:LA0/i;

    .line 48
    iget-boolean v15, v13, LQ/o;->O:Z

    if-nez v15, :cond_168

    .line 49
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16b

    .line 50
    :cond_168
    invoke-static {v8, v13, v8, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 51
    :cond_16b
    sget-object v5, LA0/k;->d:LA0/i;

    .line 52
    invoke-static {v13, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v2, 0x1c

    int-to-float v2, v2

    .line 53
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$getBrush(Lcom/siva/reautoshare/core/dash/SpeedColour;)Lj0/m;

    move-result-object v8

    const/4 v15, 0x4

    const/4 v6, 0x0

    invoke-static {v2, v8, v12, v6, v15}, Landroidx/compose/foundation/a;->a(Lc0/p;Lj0/m;LC/e;FI)Lc0/p;

    move-result-object v2

    sget-object v6, Lc0/c;->n:Lc0/h;

    const/4 v8, 0x0

    .line 54
    invoke-static {v6, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    .line 55
    iget v8, v13, LQ/o;->P:I

    .line 56
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 57
    invoke-static {v13, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 58
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 59
    iget-boolean v15, v13, LQ/o;->O:Z

    if-eqz v15, :cond_19d

    .line 60
    invoke-virtual {v13, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_1a0

    .line 61
    :cond_19d
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 62
    :goto_1a0
    invoke-static {v13, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 63
    invoke-static {v13, v3, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 64
    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_1b8

    .line 65
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1bb

    .line 66
    :cond_1b8
    invoke-static {v8, v13, v8, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 67
    :cond_1bb
    invoke-static {v13, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, -0x1edc481e

    .line 68
    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    if-eqz v7, :cond_1e0

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v8

    const/16 v2, 0x10

    int-to-float v3, v2

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v10

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xdb0

    invoke-static/range {v8 .. v15}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_1de
    const/4 v8, 0x0

    goto :goto_1e3

    :cond_1e0
    const/16 v2, 0x10

    goto :goto_1de

    .line 69
    :goto_1e3
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/4 v3, 0x1

    .line 70
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 71
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/SpeedColour;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 72
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 73
    invoke-virtual {v13, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 74
    check-cast v3, LN/o3;

    .line 75
    iget-object v3, v3, LN/o3;->m:LL0/N;

    .line 76
    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v7, :cond_202

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    :goto_200
    move-wide v10, v4

    goto :goto_207

    :cond_202
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    goto :goto_200

    :goto_207
    const/16 v23, 0x0

    const/16 v26, 0x0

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

    move-object/from16 v24, v3

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v13, v25

    const/4 v3, 0x1

    .line 77
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    move-object/from16 v3, p3

    goto/16 :goto_2a

    :cond_231
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.C11391 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V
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
.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $page$delegate:LQ/W;

.field final synthetic $theme:Lcom/siva/reautoshare/core/dash/DashTheme;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LQ/W;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$page$delegate:LQ/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/W;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->invoke$lambda$1$lambda$0(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/W;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPage$lambda$2(LQ/W;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x3

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPage$lambda$3(LQ/W;I)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 11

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$theme:Lcom/siva/reautoshare/core/dash/DashTheme;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$page$delegate:LQ/W;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPage$lambda$2(LQ/W;)I

    move-result v3

    move-object v5, p2

    check-cast v5, LQ/o;

    const p1, 0x4c5de2

    invoke-virtual {v5, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$page$delegate:LQ/W;

    invoke-virtual {v5, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->$page$delegate:LQ/W;

    .line 3
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_40

    .line 4
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne p2, p1, :cond_49

    .line 5
    :cond_40
    new-instance p2, Lcom/siva/reautoshare/ui/screens/r0;

    const/4 p1, 0x2

    invoke-direct {p2, p1, p0}, Lcom/siva/reautoshare/ui/screens/r0;-><init>(ILQ/W;)V

    .line 6
    invoke-virtual {v5, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_49
    move-object v4, p2

    check-cast v4, LT3/a;

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    const/4 v6, 0x0

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPreview(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$2)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;
    .registers 17

    const-string v0, "it"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3fe

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 15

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
    sget-object v10, Lc0/m;->a:Lc0/m;

    const-string v1, "Design"

    const/16 v2, 0x36

    invoke-static {v10, v1, p2, v2}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/c;->k()Lo0/f;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$getSpeedAccent$p()J

    move-result-wide v4

    const-string v1, "Design"

    const/4 v6, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x10

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 4
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {p2, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    move-object v5, p2

    check-cast v5, LQ/o;

    const v6, -0x615d173a

    invoke-virtual {v5, v6}, LQ/o;->Y(I)V

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$change:LT3/c;

    invoke-virtual {v5, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v5, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$change:LT3/c;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    .line 6
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_68

    .line 7
    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v9, v6, :cond_71

    .line 8
    :cond_68
    new-instance v9, Lcom/siva/reautoshare/ui/screens/Q0;

    const/4 v6, 0x0

    invoke-direct {v9, v7, v8, v6}, Lcom/siva/reautoshare/ui/screens/Q0;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    .line 9
    invoke-virtual {v5, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_71
    check-cast v9, LT3/c;

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    .line 12
    invoke-static {v2, v3, v9, p2, v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    .line 13
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {p2, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 14
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getAbout()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$3)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V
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
.field final synthetic $card:Lc0/p;

.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lc0/p;Lcom/siva/reautoshare/core/dash/SpeedDesign;LT3/c;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/p;",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$card:Lc0/p;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$change:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 16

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$card:Lc0/p;

    new-instance p2, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$change:LT3/c;

    invoke-direct {p2, v0, v2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;LT3/c;)V

    const v0, 0x633ba632

    invoke-static {v0, p2, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v5, 0x186

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 4
    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$card:Lc0/p;

    new-instance p1, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$change:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p1, p2, v0, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;LT3/c;Lcom/siva/reautoshare/core/ride/Units;)V

    const p0, 0xb796fa9

    invoke-static {p0, p1, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/16 v11, 0x186

    move-object v10, v4

    invoke-static/range {v7 .. v12}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass3.AnonymousClass1 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$3$1)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->invoke(LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;LT3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;
    .registers 17

    const-string v0, "it"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x3fd

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->invoke(Lu/v;LQ/k;I)V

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
    sget-object p1, Lc0/m;->a:Lc0/m;

    const-string p3, "Speed colours"

    const/16 v0, 0x36

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/a;->b()Lo0/f;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$getSpeedAccent$p()J

    move-result-wide v4

    const-string v1, "Speed colours"

    const/4 v6, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x10

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const/16 p2, 0xe

    int-to-float p2, p2

    .line 4
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p1

    invoke-static {v7, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object p1

    move-object p2, v7

    check-cast p2, LQ/o;

    const p3, -0x615d173a

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$change:LT3/c;

    invoke-virtual {p2, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {p2, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$change:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$1;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    .line 6
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6a

    .line 7
    sget-object p3, LQ/j;->a:LQ/O;

    if-ne v1, p3, :cond_73

    .line 8
    :cond_6a
    new-instance v1, Lcom/siva/reautoshare/ui/screens/Q0;

    const/4 p3, 0x1

    invoke-direct {v1, v0, p0, p3}, Lcom/siva/reautoshare/ui/screens/Q0;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    .line 9
    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_73
    check-cast v1, LT3/c;

    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p0}, LQ/o;->q(Z)V

    .line 12
    invoke-static {p1, v1, v7, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedColours(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass3.AnonymousClass2 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$3$2)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3;->invoke(LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;LT3/c;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$change:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;
    .registers 16

    const/16 v11, 0x3f7

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move v4, p2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->copy$default(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedDesign;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 16

    const-string v2, "$this$Tile"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_18

    move-object v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x4

    goto :goto_15

    :cond_14
    const/4 v2, 0x2

    :goto_15
    or-int/2addr v2, p3

    move v11, v2

    goto :goto_19

    :cond_18
    move v11, p3

    :goto_19
    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2d

    move-object v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_2d

    .line 2
    :cond_29
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_2d
    :goto_2d
    invoke-static {}, LL/d;->j()Lo0/f;

    move-result-object v4

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "Alert"

    const/16 v9, 0xc06

    const/16 v10, 0x12

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    .line 4
    sget-object v2, Lc0/m;->a:Lc0/m;

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {p2, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v4

    move-object v2, p2

    check-cast v2, LQ/o;

    const v3, -0x615d173a

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$change:LT3/c;

    invoke-virtual {v2, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v2, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$change:LT3/c;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    .line 6
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_79

    .line 7
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v8, v3, :cond_82

    .line 8
    :cond_79
    new-instance v8, Lcom/siva/reautoshare/ui/screens/Q0;

    const/4 v3, 0x2

    invoke-direct {v8, v5, v6, v3}, Lcom/siva/reautoshare/ui/screens/Q0;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V

    .line 9
    invoke-virtual {v2, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_82
    move-object v5, v8

    check-cast v5, LT3/c;

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    .line 12
    const-string v3, "Speed turns red on the dash. It makes no sound."

    const/4 v6, 0x0

    const-string v2, "Turn red above a speed"

    const/16 v8, 0x36

    const/16 v9, 0x10

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 13
    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v3, v6}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v8

    invoke-virtual {v5, v8}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v5

    invoke-static {v3, v4}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v4

    invoke-static {v3, v6}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v3

    invoke-virtual {v4, v3}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v4

    new-instance v3, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->$change:LT3/c;

    invoke-direct {v3, v6, v8, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;-><init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;)V

    const v0, 0x547b5081

    invoke-static {v0, v3, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    and-int/lit8 v0, v11, 0xe

    const v3, 0x186c00

    or-int v8, v0, v3

    move v1, v2

    const/4 v2, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    const/16 v9, 0x12

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass3.AnonymousClass2.C00152 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$3$2$2)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->$change:LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 5

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$3$2$2;->$change:LT3/c;

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$AlertStepper(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.C11404 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$4)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $page$delegate:LQ/W;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;LQ/W;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "LQ/W;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$page$delegate:LQ/W;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$change:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILQ/W;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->invoke$lambda$1$lambda$0(LQ/W;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/W;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPage$lambda$3(LQ/W;I)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x3f333333    # 0.7f

    const v13, -0x3fcd70a4    # -2.79f

    const v14, 0x3c23d70a    # 0.01f

    const v15, -0x428a3d71    # -0.06f

    const/4 v3, 0x0

    const-string v5, "$this$Tile"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, p3, 0x11

    const/16 v6, 0x10

    if-ne v5, v6, :cond_32

    move-object v5, v4

    check-cast v5, LQ/o;

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_32

    .line 2
    :cond_2e
    invoke-virtual {v5}, LQ/o;->S()V

    return-void

    .line 3
    :cond_32
    :goto_32
    sget-object v5, Lc0/m;->a:Lc0/m;

    const-string v6, "Numbers"

    const/16 v7, 0x36

    invoke-static {v5, v6, v4, v7}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v6

    .line 4
    sget-object v7, LL/c;->m:Lo0/f;

    if-eqz v7, :cond_44

    :goto_40
    move-object v1, v5

    move-object v3, v7

    goto/16 :goto_252

    .line 5
    :cond_44
    new-instance v16, Lo0/e;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.Numbers"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v16

    .line 6
    sget v16, Lo0/G;->a:I

    .line 7
    new-instance v8, Lj0/Q;

    .line 8
    sget-wide v1, Lj0/p;->b:J

    .line 9
    invoke-direct {v8, v1, v2}, Lj0/Q;-><init>(J)V

    const v1, 0x41a570a4    # 20.68f

    const v2, 0x411451ec    # 9.27f

    .line 10
    invoke-static {v1, v2, v14, v15}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v19

    const v20, 0x41a6cccd    # 20.85f

    const v21, 0x410970a4    # 8.59f

    const v22, 0x41a31eb8    # 20.39f

    const/high16 v23, 0x41000000    # 8.0f

    const v24, 0x419e147b    # 19.76f

    const/high16 v25, 0x41000000    # 8.0f

    .line 11
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    move-object/from16 v1, v19

    const/high16 v2, 0x41880000    # 17.0f

    .line 12
    invoke-virtual {v1, v2}, LU3/z;->k(F)V

    .line 13
    invoke-virtual {v1, v12, v13}, LU3/z;->n(FF)V

    const v20, 0x418ecccd    # 17.85f

    const v21, 0x4092e148    # 4.59f

    const v22, 0x418b1eb8    # 17.39f

    const/high16 v23, 0x40800000    # 4.0f

    const v24, 0x4186147b    # 16.76f

    const/high16 v25, 0x40800000    # 4.0f

    .line 14
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    .line 15
    invoke-virtual {v1, v3}, LU3/z;->l(F)V

    const v20, -0x4119999a    # -0.45f

    const/16 v21, 0x0

    const v22, -0x40ab851f    # -0.83f

    const v23, 0x3e99999a    # 0.3f

    const v24, -0x408f5c29    # -0.94f

    const v25, 0x3f3ae148    # 0.73f

    .line 16
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    .line 17
    invoke-virtual {v1, v10, v11}, LU3/z;->m(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    .line 18
    invoke-virtual {v1, v2}, LU3/z;->l(F)V

    .line 19
    invoke-virtual {v1, v12, v13}, LU3/z;->n(FF)V

    const v20, 0x413d999a    # 11.85f

    const v21, 0x4092e148    # 4.59f

    const v22, 0x41363d71    # 11.39f

    const/high16 v23, 0x40800000    # 4.0f

    const v24, 0x412c28f6    # 10.76f

    const/high16 v25, 0x40800000    # 4.0f

    .line 20
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    .line 21
    invoke-virtual {v1, v3}, LU3/z;->l(F)V

    const v20, -0x4119999a    # -0.45f

    const/16 v21, 0x0

    const v22, -0x40ab851f    # -0.83f

    const v23, 0x3e99999a    # 0.3f

    const v24, -0x408f5c29    # -0.94f

    const v25, 0x3f3ae148    # 0.73f

    .line 22
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    .line 23
    invoke-virtual {v1, v9, v11}, LU3/z;->m(FF)V

    const v2, 0x40b851ec    # 5.76f

    .line 24
    invoke-virtual {v1, v2}, LU3/z;->k(F)V

    const v20, 0x40a9eb85    # 5.31f

    const/high16 v21, 0x41000000    # 8.0f

    const v22, 0x409d70a4    # 4.92f

    const v23, 0x4104cccd    # 8.3f

    const v24, 0x409a3d71    # 4.82f

    const v25, 0x410bae14    # 8.73f

    .line 25
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    const v2, 0x4099999a    # 4.8f

    const v11, 0x410ca3d7    # 8.79f

    .line 26
    invoke-virtual {v1, v2, v11}, LU3/z;->m(FF)V

    const v20, 0x4094cccd    # 4.65f

    const v21, 0x41168f5c    # 9.41f

    const v22, 0x40a3851f    # 5.11f

    const/high16 v23, 0x41200000    # 10.0f

    const v24, 0x40b7ae14    # 5.74f

    const/high16 v25, 0x41200000    # 10.0f

    .line 27
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    const/high16 v2, 0x41080000    # 8.5f

    .line 28
    invoke-virtual {v1, v2}, LU3/z;->k(F)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v11, 0x40800000    # 4.0f

    .line 29
    invoke-virtual {v1, v2, v11}, LU3/z;->n(FF)V

    const v2, 0x408851ec    # 4.26f

    .line 30
    invoke-virtual {v1, v2}, LU3/z;->k(F)V

    const v20, -0x4119999a    # -0.45f

    const/16 v21, 0x0

    const v22, -0x40ab851f    # -0.83f

    const v23, 0x3e99999a    # 0.3f

    const v24, -0x408f5c29    # -0.94f

    const v25, 0x3f3ae148    # 0.73f

    .line 31
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const v2, 0x40533333    # 3.3f

    const v11, 0x416ca3d7    # 14.79f

    .line 32
    invoke-virtual {v1, v2, v11}, LU3/z;->m(FF)V

    const v20, 0x4049999a    # 3.15f

    const v21, 0x41768f5c    # 15.41f

    const v22, 0x40670a3d    # 3.61f

    const/high16 v23, 0x41800000    # 16.0f

    const v24, 0x4087ae14    # 4.24f

    const/high16 v25, 0x41800000    # 16.0f

    .line 33
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    .line 34
    invoke-virtual {v1, v2}, LU3/z;->k(F)V

    const v2, 0x40328f5c    # 2.79f

    const v11, -0x40cccccd    # -0.7f

    .line 35
    invoke-virtual {v1, v11, v2}, LU3/z;->n(FF)V

    const v20, 0x40c4cccd    # 6.15f

    const v21, 0x419b47ae    # 19.41f

    const v22, 0x40d3851f    # 6.61f

    const/high16 v23, 0x41a00000    # 20.0f

    const v24, 0x40e7ae14    # 7.24f

    const/high16 v25, 0x41a00000    # 20.0f

    .line 36
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    .line 37
    invoke-virtual {v1, v3}, LU3/z;->l(F)V

    const v20, 0x3ee66666    # 0.45f

    const/16 v21, 0x0

    const v22, 0x3f547ae1    # 0.83f

    const v23, -0x41666666    # -0.3f

    const v24, 0x3f70a3d7    # 0.94f

    const v25, -0x40c51eb8    # -0.73f

    .line 38
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    invoke-virtual {v1, v9, v2}, LU3/z;->m(FF)V

    const/high16 v11, 0x40800000    # 4.0f

    .line 40
    invoke-virtual {v1, v11}, LU3/z;->l(F)V

    const v2, 0x40328f5c    # 2.79f

    const v11, -0x40cccccd    # -0.7f

    .line 41
    invoke-virtual {v1, v11, v2}, LU3/z;->n(FF)V

    const v20, 0x41426666    # 12.15f

    const v21, 0x419b47ae    # 19.41f

    const v22, 0x4149c28f    # 12.61f

    const/high16 v23, 0x41a00000    # 20.0f

    const v24, 0x4153d70a    # 13.24f

    const/high16 v25, 0x41a00000    # 20.0f

    .line 42
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    .line 43
    invoke-virtual {v1, v3}, LU3/z;->l(F)V

    const v20, 0x3ee66666    # 0.45f

    const/16 v21, 0x0

    const v22, 0x3f547ae1    # 0.83f

    const v23, -0x41666666    # -0.3f

    const v24, 0x3f70a3d7    # 0.94f

    const v25, -0x40c51eb8    # -0.73f

    .line 44
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 45
    invoke-virtual {v1, v10, v2}, LU3/z;->m(FF)V

    const v2, 0x404f5c29    # 3.24f

    .line 46
    invoke-virtual {v1, v2}, LU3/z;->l(F)V

    .line 47
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    .line 48
    invoke-virtual {v1, v14, v15}, LU3/z;->n(FF)V

    const v20, 0x3e19999a    # 0.15f

    const v21, -0x40e3d70a    # -0.61f

    const v22, -0x416147ae    # -0.31f

    const v23, -0x40651eb8    # -1.21f

    const v24, -0x408f5c29    # -0.94f

    const v25, -0x40651eb8    # -1.21f

    .line 49
    invoke-virtual/range {v19 .. v25}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41780000    # 15.5f

    .line 50
    invoke-virtual {v1, v2}, LU3/z;->k(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    invoke-virtual {v1, v3, v2}, LU3/z;->n(FF)V

    const v3, 0x404f5c29    # 3.24f

    .line 52
    invoke-virtual {v1, v3}, LU3/z;->l(F)V

    const v20, 0x41a1851f    # 20.19f

    const/high16 v21, 0x41200000    # 10.0f

    const v22, 0x41a4a3d7    # 20.58f

    const v23, 0x411b3333    # 9.7f

    const v24, 0x41a570a4    # 20.68f

    const v25, 0x411451ec    # 9.27f

    .line 53
    invoke-virtual/range {v19 .. v25}, LU3/z;->h(FFFFFF)V

    .line 54
    invoke-virtual {v1}, LU3/z;->g()V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v9, 0x41580000    # 13.5f

    .line 55
    invoke-virtual {v1, v9, v3}, LU3/z;->o(FF)V

    .line 56
    invoke-virtual {v1, v2}, LU3/z;->l(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 57
    invoke-virtual {v1, v10, v2}, LU3/z;->n(FF)V

    const/high16 v11, 0x40800000    # 4.0f

    .line 58
    invoke-virtual {v1, v11}, LU3/z;->l(F)V

    .line 59
    invoke-virtual {v1, v9, v3}, LU3/z;->m(FF)V

    .line 60
    invoke-virtual {v1}, LU3/z;->g()V

    .line 61
    iget-object v1, v1, LU3/z;->a:Ljava/util/ArrayList;

    .line 62
    invoke-static {v7, v1, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    .line 63
    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v7

    .line 64
    sput-object v7, LL/c;->m:Lo0/f;

    goto/16 :goto_40

    .line 65
    :goto_252
    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$getSpeedAccent$p()J

    move-result-wide v4

    move-object v2, v1

    const-string v1, "Numbers"

    move-object v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x10

    move-object v10, v7

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v4, v7

    const/4 v1, 0x6

    int-to-float v1, v1

    .line 66
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v4, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 67
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$numbersWords(Lcom/siva/reautoshare/core/dash/SpeedLook;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v4, v5

    const/16 v1, 0xe

    int-to-float v1, v1

    .line 68
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v4, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 69
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$page$delegate:LQ/W;

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$SpeedPage$lambda$2(LQ/W;)I

    move-result v2

    move-object v3, v4

    check-cast v3, LQ/o;

    const v5, 0x4c5de2

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$page$delegate:LQ/W;

    invoke-virtual {v3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$page$delegate:LQ/W;

    .line 70
    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2b2

    .line 71
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v7, v5, :cond_2bc

    .line 72
    :cond_2b2
    new-instance v7, Lcom/siva/reautoshare/ui/screens/a;

    const/16 v5, 0xc

    invoke-direct {v7, v5, v6}, Lcom/siva/reautoshare/ui/screens/a;-><init>(ILjava/lang/Object;)V

    .line 73
    invoke-virtual {v3, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 74
    :cond_2bc
    check-cast v7, LT3/c;

    const/4 v5, 0x0

    .line 75
    invoke-virtual {v3, v5}, LQ/o;->q(Z)V

    .line 76
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->$change:LT3/c;

    const/4 v5, 0x0

    move-object v0, v1

    move v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$NumbersEditor(Lcom/siva/reautoshare/core/dash/SpeedDesign;ILT3/c;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$5)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedPage(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;LQ/k;I)V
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
.field final synthetic $change:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$change:LT3/c;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->invoke(Lu/v;LQ/k;I)V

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SpeedLook;->getLabel()Ljava/lang/String;

    move-result-object p1

    const-string p3, "More for "

    .line 4
    invoke-static {p3, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, LL/c;->q()Lo0/f;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$getSpeedAccent$p()J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc00

    const/16 v8, 0x12

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    .line 6
    sget-object p1, Lc0/m;->a:Lc0/m;

    const/16 p2, 0xe

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p1

    invoke-static {v6, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 7
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$design:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$5;->$change:LT3/c;

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, v6, p3}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->access$MoreChoices(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt.WhenMappings (com.siva.reautoshare.ui.screens.SpeedSettingsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->values()[Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.O3 (A3.O3)
.class public final synthetic LA3/O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field public final synthetic m:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;I)V
    .registers 5

    iput p4, p0, LA3/O3;->j:I

    iput-object p1, p0, LA3/O3;->k:LT3/c;

    iput-object p2, p0, LA3/O3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p3, p0, LA3/O3;->m:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/O3;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/O3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, LA3/O3;->m:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA3/O3;->k:LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->g(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/O3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, LA3/O3;->m:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA3/O3;->k:LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->k(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.P3 (A3.P3)
.class public final synthetic LA3/P3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/SpeedDesign;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V
    .registers 4

    iput p3, p0, LA3/P3;->j:I

    iput-object p1, p0, LA3/P3;->k:LT3/c;

    iput-object p2, p0, LA3/P3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/P3;->j:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, LA3/P3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedSky;

    iget-object p0, p0, LA3/P3;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->w(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/P3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p0, p0, LA3/P3;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->y(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/P3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p0, p0, LA3/P3;->k:LT3/c;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->n(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_10
    .end packed-switch
.end method

###### Class A3.R3 (A3.R3)
.class public final synthetic LA3/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LT3/c;

.field public final synthetic k:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/R3;->j:LT3/c;

    iput-object p2, p0, LA3/R3;->k:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iput p3, p0, LA3/R3;->l:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LA3/R3;->k:Lcom/siva/reautoshare/core/dash/SpeedLook;

    iget v1, p0, LA3/R3;->l:I

    iget-object p0, p0, LA3/R3;->j:LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->t(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.V3 (A3.V3)
.class public final synthetic LA3/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lcom/siva/reautoshare/core/show/Chapter;

.field public final synthetic l:Lcom/siva/reautoshare/ui/show/DashStage;

.field public final synthetic m:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field public final synthetic n:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic o:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public final synthetic p:I

.field public final synthetic q:LQ/W0;


# direct methods
.method public synthetic constructor <init>(ZLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILQ/W0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/V3;->j:Z

    iput-object p2, p0, LA3/V3;->k:Lcom/siva/reautoshare/core/show/Chapter;

    iput-object p3, p0, LA3/V3;->l:Lcom/siva/reautoshare/ui/show/DashStage;

    iput-object p4, p0, LA3/V3;->m:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p5, p0, LA3/V3;->n:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p6, p0, LA3/V3;->o:Lcom/siva/reautoshare/core/dash/DashTheme;

    iput p7, p0, LA3/V3;->p:I

    iput-object p8, p0, LA3/V3;->q:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v8, p1

    check-cast v8, Ll0/e;

    iget-object v5, p0, LA3/V3;->o:Lcom/siva/reautoshare/core/dash/DashTheme;

    iget v6, p0, LA3/V3;->p:I

    iget-boolean v0, p0, LA3/V3;->j:Z

    iget-object v1, p0, LA3/V3;->k:Lcom/siva/reautoshare/core/show/Chapter;

    iget-object v2, p0, LA3/V3;->l:Lcom/siva/reautoshare/ui/show/DashStage;

    iget-object v3, p0, LA3/V3;->m:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v4, p0, LA3/V3;->n:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v7, p0, LA3/V3;->q:LQ/W0;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->c(ZLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedLooks$1$1$1$1$2 (com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedLooks$1$1$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->SpeedLooks(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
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
.field final synthetic $look:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field final synthetic $pictures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "Lj0/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/siva/reautoshare/core/dash/SpeedLook;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            "+",
            "Lj0/x;",
            ">;",
            "Lcom/siva/reautoshare/core/dash/SpeedLook;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;->$pictures:Ljava/util/Map;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;->$look:Lcom/siva/reautoshare/core/dash/SpeedLook;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 16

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
    sget-object p2, Lc0/m;->a:Lc0/m;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    const v2, 0x3fe9c71c

    const/4 v3, 0x0

    .line 5
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;->$pictures:Ljava/util/Map;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedLooks$1$1$1$1$2;->$look:Lcom/siva/reautoshare/core/dash/SpeedLook;

    .line 7
    sget-object v4, Lc0/c;->j:Lc0/h;

    .line 8
    invoke-static {v4, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    .line 9
    move-object v5, p1

    check-cast v5, LQ/o;

    .line 10
    iget v6, v5, LQ/o;->P:I

    .line 11
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 12
    invoke-static {p1, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 13
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v8, LA0/k;->b:LA0/j;

    .line 15
    iget-object v9, v5, LQ/o;->a:LA0/O0;

    .line 16
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 17
    iget-boolean v9, v5, LQ/o;->O:Z

    if-eqz v9, :cond_4e

    .line 18
    invoke-virtual {v5, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_51

    .line 19
    :cond_4e
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 20
    :goto_51
    sget-object v8, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {p1, v8, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v4, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {p1, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v4, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v7, v5, LQ/o;->O:Z

    if-nez v7, :cond_6f

    .line 26
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_72

    .line 27
    :cond_6f
    invoke-static {v6, v5, v6, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_72
    sget-object v4, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {p1, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lj0/x;

    const p0, 0x6c889c92

    invoke-virtual {v5, p0}, LQ/o;->Y(I)V

    if-nez v6, :cond_87

    goto :goto_96

    .line 31
    :cond_87
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 32
    sget-object v9, Ly0/i;->c:Ly0/L;

    const/16 v12, 0xe8

    const/4 v7, 0x0

    const/16 v11, 0x61b0

    move-object v10, p1

    invoke-static/range {v6 .. v12}, Li/c;->c(Lj0/x;Ljava/lang/String;Lc0/p;Ly0/L;LQ/k;II)V

    .line 33
    :goto_96
    invoke-virtual {v5, v3}, LQ/o;->q(Z)V

    const/4 p0, 0x1

    .line 34
    invoke-virtual {v5, p0}, LQ/o;->q(Z)V

    return-void
.end method
