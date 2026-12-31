###### Class com.siva.reautoshare.ui.screens.PlanScreenKt (com.siva.reautoshare.ui.screens.PlanScreenKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/PlanScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/PlanScreenKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final Track:J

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

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    const-wide v0, 0xff3a4470L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Track:J

    return-void
.end method

.method public static synthetic A(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$145$lambda$144(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static final AroundYou(Lcom/siva/reautoshare/dash/RainNow;ZLQ/k;I)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "rain"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, -0x6f5e26a1

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v2, 0x6

    const/4 v13, 0x4

    if-nez v3, :cond_25

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v13

    goto :goto_23

    :cond_22
    const/4 v3, 0x2

    :goto_23
    or-int/2addr v3, v2

    goto :goto_26

    :cond_25
    move v3, v2

    :goto_26
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_36

    invoke-virtual {v8, v1}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x20

    goto :goto_35

    :cond_33
    const/16 v4, 0x10

    :goto_35
    or-int/2addr v3, v4

    :cond_36
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_48

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_48

    :cond_43
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_1ae

    :cond_48
    :goto_48
    sget-object v3, Lc0/m;->a:Lc0/m;

    sget-object v4, Lu/j;->c:Lu/d;

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v14, 0x0

    invoke-static {v4, v5, v8, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v5, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_6f

    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_72

    :cond_6f
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_72
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v8, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v8, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v6, v8, LQ/o;->O:Z

    if-nez v6, :cond_90

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_93

    :cond_90
    invoke-static {v5, v8, v5, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_93
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v8, v4, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v6

    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v21, v8

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v7

    sget-object v4, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$-657638807$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    const-string v4, "Around you"

    const/4 v5, 0x0

    const/16 v11, 0x6c06

    const/4 v12, 0x2

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v8, v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainNow;->getAround()Lcom/siva/reautoshare/core/ride/AroundNow;

    move-result-object v26

    if-nez v1, :cond_d1

    const v3, 0x314214e8

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "Rain ahead is off. Turn it on in Settings."

    const/4 v9, 0x6

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    goto/16 :goto_1aa

    :cond_d1
    if-nez v26, :cond_f9

    const v3, 0x31421edb

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainNow;->getAroundProblem()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e7

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainNow;->getAroundChecking()Z

    move-result v3

    if-eqz v3, :cond_e9

    const-string v3, "Checking the forecast\u2026"

    :cond_e7
    :goto_e7
    move-object v4, v3

    goto :goto_ec

    :cond_e9
    const-string v3, "No forecast yet."

    goto :goto_e7

    :goto_ec
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    goto/16 :goto_1aa

    :cond_f9
    const v4, -0x8fc4057

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    int-to-float v4, v13

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    move v5, v4

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/AroundNow;->getHeadline()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->f:LL0/N;

    sget-object v10, LP0/w;->q:LP0/w;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/AroundNow;->getRaining()Z

    move-result v7

    if-nez v7, :cond_12a

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/AroundNow;->getShort()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_125

    goto :goto_12a

    :cond_125
    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    goto :goto_12e

    :cond_12a
    :goto_12a
    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v11

    :goto_12e
    const/16 v19, 0x0

    const/high16 v22, 0x30000

    move v7, v5

    const/4 v5, 0x0

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    move-object/from16 v20, v6

    move v13, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const v24, 0xffda

    move/from16 v29, v27

    move/from16 v0, v28

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v21

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/AroundNow;->getLine()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/AroundNow;->getBars()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars(Ljava/util/List;LQ/k;I)V

    move/from16 v13, v29

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v8, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v9, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/AroundNow;->getAt()J

    move-result-wide v10

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 checked every 15 min while riding"

    invoke-static {v3, v4}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/16 v9, 0x180

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_1aa
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_1ae
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1be

    new-instance v3, LA3/B1;

    const/4 v4, 0x1

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, LA3/B1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_1be
    return-void
.end method

.method private static final AroundYou$lambda$182(Lcom/siva/reautoshare/dash/RainNow;ZILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->AroundYou(Lcom/siva/reautoshare/dash/RainNow;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/E;)LQ/D;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(ILjava/util/List;LT3/c;LQ/Y;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->rememberWays$lambda$9$lambda$8(ILjava/util/List;LT3/c;LQ/Y;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final ChoiceRow-OadGlvw(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v0, p9

    move-object/from16 v11, p8

    check-cast v11, LQ/o;

    const v1, 0x7d90a92

    invoke-virtual {v11, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v7, p0

    if-nez v1, :cond_1f

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x2

    :goto_1d
    or-int/2addr v1, v0

    goto :goto_20

    :cond_1f
    move v1, v0

    :goto_20
    and-int/lit8 v2, v0, 0x30

    const/16 v3, 0x10

    move-wide/from16 v4, p1

    if-nez v2, :cond_33

    invoke-virtual {v11, v4, v5}, LQ/o;->g(J)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    goto :goto_32

    :cond_31
    move v2, v3

    :goto_32
    or-int/2addr v1, v2

    :cond_33
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_46

    move-object/from16 v2, p3

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    const/16 v8, 0x100

    goto :goto_44

    :cond_42
    const/16 v8, 0x80

    :goto_44
    or-int/2addr v1, v8

    goto :goto_48

    :cond_46
    move-object/from16 v2, p3

    :goto_48
    and-int/lit16 v8, v0, 0xc00

    move-object/from16 v15, p4

    if-nez v8, :cond_5a

    invoke-virtual {v11, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    const/16 v8, 0x800

    goto :goto_59

    :cond_57
    const/16 v8, 0x400

    :goto_59
    or-int/2addr v1, v8

    :cond_5a
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_6a

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_67

    const/16 v8, 0x4000

    goto :goto_69

    :cond_67
    const/16 v8, 0x2000

    :goto_69
    or-int/2addr v1, v8

    :cond_6a
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_7e

    move/from16 v8, p6

    invoke-virtual {v11, v8}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_7a

    const/high16 v9, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v9, 0x10000

    :goto_7c
    or-int/2addr v1, v9

    goto :goto_80

    :cond_7e
    move/from16 v8, p6

    :goto_80
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_94

    move-object/from16 v9, p7

    invoke-virtual {v11, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    const/high16 v10, 0x100000

    goto :goto_92

    :cond_90
    const/high16 v10, 0x80000

    :goto_92
    or-int/2addr v1, v10

    goto :goto_96

    :cond_94
    move-object/from16 v9, p7

    :goto_96
    const v10, 0x92493

    and-int/2addr v10, v1

    const v12, 0x92492

    if-ne v10, v12, :cond_ab

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_a6

    goto :goto_ab

    :cond_a6
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_256

    :cond_ab
    :goto_ab
    sget-object v10, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    const/4 v13, 0x6

    int-to-float v13, v13

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v13

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v13

    move-object v14, v13

    sget-wide v12, Lj0/p;->c:J

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    int-to-float v0, v3

    invoke-static {v0}, LC/f;->a(F)LC/e;

    move-result-object v0

    invoke-static {v14, v0, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6

    move/from16 v17, v8

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v0

    const/16 v3, 0xe

    int-to-float v8, v3

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sget-object v8, Lc0/c;->t:Lc0/g;

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/16 v12, 0x36

    invoke-static {v9, v8, v11, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v11, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v14, v11, LQ/o;->O:Z

    if-eqz v14, :cond_116

    invoke-virtual {v11, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_119

    :cond_116
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_119
    sget-object v14, LA0/k;->f:LA0/i;

    invoke-static {v11, v14, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v11, v8, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v12, LA0/k;->g:LA0/i;

    move/from16 v28, v3

    iget-boolean v3, v11, LQ/o;->O:Z

    if-nez v3, :cond_13c

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move/from16 v29, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_141

    goto :goto_13e

    :cond_13c
    move/from16 v29, v1

    :goto_13e
    invoke-static {v9, v11, v9, v12}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_141
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x16

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v9

    and-int/lit8 v0, v29, 0xe

    or-int/lit16 v0, v0, 0x1b0

    shl-int/lit8 v3, v29, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    move-object v3, v14

    const/4 v14, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v30, v12

    move-object v12, v11

    move-object/from16 v31, v13

    move v13, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move-wide/from16 v32, v4

    move-object v4, v3

    move-object v5, v10

    move-object/from16 v3, v31

    move-wide/from16 v10, v32

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v12

    float-to-double v7, v0

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_176

    goto :goto_17b

    :cond_176
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lv/a;->a(Ljava/lang/String;)V

    :goto_17b
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lu/j;->c:Lu/d;

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x0

    invoke-static {v0, v9, v11, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v9, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v12

    invoke-static {v11, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v13, v11, LQ/o;->O:Z

    if-eqz v13, :cond_19f

    invoke-virtual {v11, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_1a2

    :cond_19f
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1a2
    invoke-static {v11, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v5, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v11, LQ/o;->O:Z

    if-nez v0, :cond_1ba

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bf

    :cond_1ba
    move-object/from16 v0, v30

    invoke-static {v9, v11, v9, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1bf
    invoke-static {v11, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v4, v10

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    shr-int/lit8 v5, v29, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/16 v21, 0x1

    const/16 v22, 0x0

    move v7, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v26, 0xc30

    const v27, 0xd7fa

    move-object/from16 v23, v1

    move/from16 v25, v5

    move v1, v7

    move-object v7, v2

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    shr-int/lit8 v2, v29, 0x9

    and-int/lit8 v12, v2, 0xe

    const-wide/16 v9, 0x0

    const/4 v13, 0x6

    move-object/from16 v7, p4

    move-object/from16 v11, v24

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    const v2, 0x29caf31f

    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    if-nez v6, :cond_216

    goto :goto_24f

    :cond_216
    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->n:LL0/N;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move v7, v1

    const/4 v1, 0x0

    move v8, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    move-object/from16 v24, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v17

    const/4 v4, 0x0

    :goto_24f
    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    :goto_256
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_273

    new-instance v0, LA3/g2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LA3/g2;-><init>(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;I)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_273
    return-void
.end method

.method private static final ChoiceRow_OadGlvw$lambda$88(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->ChoiceRow-OadGlvw(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Credits(ZLT3/c;LQ/k;I)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, LQ/o;

    const v4, 0x7140b59e

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_20

    invoke-virtual {v3, v0}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x4

    goto :goto_1e

    :cond_1d
    move v4, v5

    :goto_1e
    or-int/2addr v4, v2

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_32

    invoke-virtual {v3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    move v6, v7

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v4, v6

    :cond_32
    move/from16 v24, v4

    and-int/lit8 v4, v24, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_46

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_41

    goto :goto_46

    :cond_41
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_18b

    :cond_46
    :goto_46
    new-instance v4, LE3/f;

    const-string v6, "Route: Valhalla, FOSSGIS e.V. \u00b7 \u00a9 OpenStreetMap contributors"

    const-string v8, "https://www.fossgis.de"

    invoke-direct {v4, v6, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LE3/f;

    const-string v8, "Search: Photon by komoot \u00b7 \u00a9 OpenStreetMap contributors"

    const-string v9, "https://photon.komoot.io"

    invoke-direct {v6, v8, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LE3/f;

    const-string v9, "Weather data by Open-Meteo.com"

    const-string v10, "https://open-meteo.com/"

    invoke-direct {v8, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_6d

    new-instance v9, LE3/f;

    const-string v10, "Route: openrouteservice.org \u00b7 \u00a9 OpenStreetMap contributors"

    const-string v11, "https://openrouteservice.org"

    invoke-direct {v9, v10, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6e

    :cond_6d
    const/4 v9, 0x0

    :goto_6e
    filled-new-array {v4, v6, v8, v9}, [LE3/f;

    move-result-object v4

    invoke-static {v4}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    sget-object v8, Lc0/c;->w:Lc0/f;

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    const/16 v9, 0x36

    invoke-static {v5, v8, v3, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    iget v8, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v3, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_a1

    invoke-virtual {v3, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_a4
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v3, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v3, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v9, v3, LQ/o;->O:Z

    if-nez v9, :cond_c2

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c5

    :cond_c2
    invoke-static {v8, v3, v8, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c5
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v3, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v5, 0x659acd4e

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v8, v6

    :goto_d8
    const/4 v9, 0x1

    if-ge v8, v5, :cond_184

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v25, v8, 0x1

    check-cast v10, LE3/f;

    iget-object v8, v10, LE3/f;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v10, LE3/f;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lc0/m;->a:Lc0/m;

    const v12, -0x615d173a

    invoke-virtual {v3, v12}, LQ/o;->Y(I)V

    and-int/lit8 v12, v24, 0x70

    if-ne v12, v7, :cond_f8

    goto :goto_f9

    :cond_f8
    move v9, v6

    :goto_f9
    invoke-virtual {v3, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_108

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v12, v9, :cond_112

    :cond_108
    new-instance v12, LA3/h;

    const/16 v9, 0xc

    invoke-direct {v12, v9, v1, v10}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_112
    move-object v15, v12

    check-cast v15, LT3/a;

    invoke-virtual {v3, v6}, LQ/o;->q(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x7

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/a;->f(Lc0/p;ZLjava/lang/String;LI0/h;LT3/a;I)Lc0/p;

    move-result-object v9

    const/4 v10, 0x5

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object v9

    sget-object v10, LN/p3;->a:LQ/X0;

    invoke-virtual {v3, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->n:LL0/N;

    sget-object v11, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v11}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v11

    move v13, v6

    move-wide/from16 v30, v11

    move v11, v5

    move-wide/from16 v5, v30

    new-instance v12, LW0/k;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, LW0/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v3

    move v14, v7

    move-object v3, v8

    const-wide/16 v7, 0x0

    move-object v15, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const v23, 0xfdf8

    move/from16 v0, v28

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move v6, v0

    move-object/from16 v3, v20

    move/from16 v8, v25

    move/from16 v5, v26

    move/from16 v7, v27

    move-object/from16 v4, v29

    move/from16 v0, p0

    goto/16 :goto_d8

    :cond_184
    move v0, v6

    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    invoke-virtual {v3, v9}, LQ/o;->q(Z)V

    :goto_18b
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_19b

    new-instance v3, LA3/U1;

    const/4 v4, 0x0

    move/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, LA3/U1;-><init>(ZLT3/c;II)V

    iput-object v3, v0, LQ/s0;->d:LT3/e;

    :cond_19b
    return-void
.end method

.method private static final Credits$lambda$199$lambda$198$lambda$197$lambda$196(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Credits$lambda$200(ZLT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Credits(ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$143$lambda$142$lambda$141(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LT3/c;Lh0/h;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$214$lambda$213(LT3/c;Lh0/h;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge_XO_JAsU$lambda$158(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(LT3/c;Lcom/siva/reautoshare/core/ride/Leave;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->LeaveChoices$lambda$170$lambda$169$lambda$168$lambda$167(LT3/c;Lcom/siva/reautoshare/core/ride/Leave;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final GpxChoices(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
    .registers 44

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, LQ/o;

    const v0, 0x4c373f3d    # 4.8037108E7f

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_23

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v6

    goto :goto_24

    :cond_23
    move v0, v6

    :goto_24
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_37

    move/from16 v2, p1

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_33

    const/16 v7, 0x20

    goto :goto_35

    :cond_33
    const/16 v7, 0x10

    :goto_35
    or-int/2addr v0, v7

    goto :goto_39

    :cond_37
    move/from16 v2, p1

    :goto_39
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_49

    invoke-virtual {v11, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    const/16 v7, 0x100

    goto :goto_48

    :cond_46
    const/16 v7, 0x80

    :goto_48
    or-int/2addr v0, v7

    :cond_49
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v11, v7}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_5a

    const/16 v7, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v7, 0x400

    :goto_5c
    or-int/2addr v0, v7

    :cond_5d
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_6d

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    const/16 v7, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v7, 0x2000

    :goto_6c
    or-int/2addr v0, v7

    :cond_6d
    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_7f

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_7a

    goto :goto_7f

    :cond_7a
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_3e3

    :cond_7f
    :goto_7f
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v9

    sget-object v28, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v24, v11

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    sget-object v7, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$-1367775279$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v12

    const-string v7, "From a GPX file"

    const/4 v8, 0x0

    const/16 v14, 0x6c06

    const/4 v15, 0x2

    move-object/from16 v13, v24

    invoke-static/range {v7 .. v15}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v11, v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/GpxFile;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->g:LL0/N;

    move-object/from16 v23, v9

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v25, 0x180

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x2

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x2

    move-object/from16 v27, v26

    const/16 v26, 0xc30

    move-object/from16 v29, v27

    const v27, 0xd7fa

    move/from16 p5, v0

    move-object/from16 v0, v29

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    const v7, 0x1b64922a

    invoke-virtual {v11, v7}, LQ/o;->Y(I)V

    if-nez v3, :cond_f1

    goto :goto_101

    :cond_f1
    const-string v7, "Instead of your plan to "

    const-string v8, "."

    invoke-static {v7, v3, v8}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_101
    const/4 v15, 0x0

    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/GpxFile;->getWays()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LF3/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/GpxWay;

    const/16 v29, 0x0

    if-eqz v7, :cond_11f

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/GpxFile;->getPlaces()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11f

    move-object v14, v7

    goto :goto_121

    :cond_11f
    move-object/from16 v14, v29

    :goto_121
    sget-object v7, LQ/j;->a:LQ/O;

    sget-object v10, Lc0/m;->a:Lc0/m;

    const v12, -0x615d173a

    if-eqz v14, :cond_1ca

    const v0, 0x51301a9d

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/GpxWay;->getLengthM()D

    move-result-wide v8

    invoke-virtual {v0, v8, v9, v4}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    const-string v8, " drawn. REAutoShare matches it to the roads, then navigates along it on the dash, and brings you back onto it if you leave it."

    invoke-static {v0, v8}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v13, 0x6

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v16, v14

    move-object/from16 v15, v17

    move/from16 v1, v18

    const/16 v14, 0xc

    invoke-static/range {v7 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    int-to-float v7, v14

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v11, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/GpxWay;->getPoints()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v24, v11

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    move-object/from16 v31, v16

    move-object/from16 v12, v24

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape-ww6aTOc(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLQ/k;II)V

    move-object v11, v12

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-static {v11, v7}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, v31

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_199

    if-ne v8, v0, :cond_1a2

    :cond_199
    new-instance v8, LA3/Z1;

    const/4 v0, 0x0

    invoke-direct {v8, v5, v7, v0}, LA3/Z1;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;I)V

    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a2
    check-cast v8, LT3/a;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v10

    shl-int/lit8 v1, p5, 0x9

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int/lit16 v13, v1, 0x186

    const/4 v14, 0x0

    const-string v7, "Follow this route"

    move-object v12, v11

    move v11, v2

    invoke-static/range {v7 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v11, v12

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LQ/o;->q(Z)V

    move-object v1, v15

    goto/16 :goto_3be

    :cond_1ca
    move v1, v12

    move v2, v15

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v14, 0xc

    move-object v15, v10

    const v8, 0x513760ac

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    const v8, 0x1b64e0d2

    invoke-virtual {v11, v8}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/GpxFile;->getWays()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/high16 v30, 0x70000

    const/16 v9, 0xa

    if-nez v8, :cond_2be

    int-to-float v8, v9

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v11, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v0, v0, LN/o3;->m:LL0/N;

    invoke-virtual/range {v28 .. v28}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v16

    const/16 v22, 0x0

    const/16 v25, 0x186

    move-object v8, v7

    const-string v7, "Ways to follow"

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v21, v9

    move-wide/from16 v35, v16

    move-object/from16 v17, v10

    move-wide/from16 v9, v35

    const/16 v16, 0x0

    move-object/from16 v23, v17

    move/from16 v26, v18

    const-wide/16 v17, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move/from16 v33, v27

    const v27, 0xfffa

    move-object/from16 v34, v23

    move-object/from16 v23, v0

    move v0, v2

    move-object/from16 v2, v34

    move-object/from16 v34, v28

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/GpxFile;->getWays()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_250
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/GpxWay;

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v9

    move-object v12, v8

    move-wide v8, v9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/GpxWay;->getPoints()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, " points"

    invoke-static {v13, v14}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    move-wide v15, v8

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/GpxWay;->getLengthM()D

    move-result-wide v8

    invoke-virtual {v14, v8, v9, v4}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v1}, LQ/o;->Y(I)V

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_299

    if-ne v14, v2, :cond_2a2

    :cond_299
    new-instance v14, LA3/Z1;

    const/4 v9, 0x1

    invoke-direct {v14, v5, v7, v9}, LA3/Z1;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;I)V

    invoke-virtual {v11, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a2
    check-cast v14, LT3/a;

    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    shl-int/lit8 v7, p5, 0xc

    and-int v7, v7, v30

    or-int/lit8 v7, v7, 0x30

    move-wide/from16 v35, v15

    move/from16 v16, v7

    move-object v7, v12

    move-object v12, v8

    move-wide/from16 v8, v35

    move-object v15, v11

    move-object v11, v13

    move/from16 v13, p1

    invoke-static/range {v7 .. v16}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->ChoiceRow-OadGlvw(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object v11, v15

    goto :goto_250

    :cond_2be
    move v0, v2

    move-object v2, v7

    move/from16 v32, v14

    move-object/from16 v34, v15

    :cond_2c4
    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/GpxFile;->getPlaces()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b9

    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v7, v34

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v11, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->m:LL0/N;

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v25, 0x186

    move-object/from16 v28, v7

    const-string v7, "Places in it"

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

    move-object/from16 v23, v1

    move-object/from16 v1, v28

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v24

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getWhereNow()LT3/a;

    move-result-object v7

    invoke-interface {v7}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/GpxFile;->getPlaces()Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x1e

    invoke-static {v8, v9}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_32d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3bb

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v9

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/siva/reautoshare/core/ride/Coordinates;->words(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_366

    sget-object v15, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    invoke-virtual {v7, v0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v9

    invoke-virtual {v15, v9, v10, v4}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    goto :goto_36c

    :cond_366
    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move-object/from16 v0, v29

    :goto_36c
    const v9, -0x6815fd56

    invoke-virtual {v11, v9}, LQ/o;->Y(I)V

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_388

    if-ne v10, v2, :cond_392

    :cond_388
    new-instance v10, LA3/s;

    const/16 v9, 0x9

    invoke-direct {v10, v5, v8, v7, v9}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_392
    check-cast v10, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, LQ/o;->q(Z)V

    shl-int/lit8 v9, p5, 0xc

    and-int v9, v9, v30

    or-int/lit8 v9, v9, 0x30

    move-object/from16 v18, v7

    move-object v15, v11

    move-object v11, v14

    move-object/from16 v7, v16

    move/from16 v16, v9

    move-object v14, v10

    move-object/from16 v10, v19

    move-wide/from16 v35, v12

    move/from16 v13, p1

    move-object v12, v0

    move v0, v8

    move-wide/from16 v8, v35

    invoke-static/range {v7 .. v16}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->ChoiceRow-OadGlvw(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object v11, v15

    move-object/from16 v7, v18

    goto/16 :goto_32d

    :cond_3b9
    move-object/from16 v1, v34

    :cond_3bb
    invoke-virtual {v11, v0}, LQ/o;->q(Z)V

    :goto_3be
    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v11, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSharedSeen()LT3/a;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const-wide/16 v11, 0x0

    const-string v7, "Not this one"

    const/16 v14, 0x186

    const/16 v15, 0x18

    move-object/from16 v13, v24

    invoke-static/range {v7 .. v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v11, v13

    :goto_3e3
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_3f5

    new-instance v0, LA3/e0;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LA3/e0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_3f5
    return-void
.end method

.method private static final GpxChoices$lambda$76$lambda$75(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getFollowWay()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GpxChoices$lambda$79$lambda$78$lambda$77(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getFollowWay()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GpxChoices$lambda$83$lambda$82$lambda$81(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;
    .registers 12

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getPlan()LT3/c;

    move-result-object v0

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :goto_12
    move-object v5, p2

    goto :goto_16

    :cond_14
    const/4 p2, 0x0

    goto :goto_12

    :goto_16
    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/Place;->copy$default(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p1

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSharedSeen()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final GpxChoices$lambda$84(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->GpxChoices(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic H(Lo0/f;JLjava/lang/String;ZIILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow_sW7UJKQ$lambda$72(Lo0/f;JLjava/lang/String;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Ljava/util/List;LQ/W0;Ln/d;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainStrip$lambda$178$lambda$177(Ljava/util/List;LQ/W0;Ln/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavSettingsTile$lambda$220$lambda$219$lambda$218(Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/siva/reautoshare/core/ride/MapsRoute;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRows$lambda$70(Lcom/siva/reautoshare/core/ride/MapsRoute;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final KeyField(ZLT3/c;LQ/k;I)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    const v3, -0xb4298c5

    invoke-virtual {v6, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    invoke-virtual {v6, v0}, LQ/o;->i(Z)Z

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
    move v10, v3

    and-int/lit8 v3, v10, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_43

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_200

    :cond_43
    :goto_43
    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v6, v12}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LQ/j;->a:LQ/O;

    if-ne v4, v13, :cond_5e

    new-instance v4, LA1/l;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LA1/l;-><init>(I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5e
    move-object v5, v4

    check-cast v5, LT3/a;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/16 v7, 0xc00

    invoke-static/range {v3 .. v8}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/Y;

    invoke-virtual {v6, v12}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_80

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_80
    check-cast v4, LQ/Y;

    invoke-virtual {v6, v11}, LQ/o;->q(Z)V

    sget-object v5, LB0/I0;->i:LQ/X0;

    invoke-virtual {v6, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/h;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$203(LQ/Y;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x14

    const/16 v28, 0x1

    if-lt v7, v8, :cond_a6

    move/from16 v7, v28

    goto :goto_a7

    :cond_a6
    move v7, v11

    :goto_a7
    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$203(LQ/Y;)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    sget-object v14, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/o3;

    iget-object v14, v14, LN/o3;->j:LL0/N;

    invoke-static {v6, v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v23

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$206(LQ/Y;)Z

    move-result v16

    if-eqz v16, :cond_ca

    sget-object v16, LQ0/E;->j:LO1/d;

    goto :goto_cf

    :cond_ca
    new-instance v16, LQ0/q;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_cf
    new-instance v9, LD/k0;

    move-object/from16 v18, v8

    const/16 v8, 0x73

    move/from16 v19, v10

    const/4 v10, 0x7

    invoke-direct {v9, v11, v10, v10, v8}, LD/k0;-><init>(IIII)V

    const v8, -0x48fade91

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6, v7}, LQ/o;->i(Z)Z

    move-result v8

    and-int/lit8 v10, v19, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_ee

    move/from16 v17, v28

    goto :goto_f0

    :cond_ee
    const/16 v17, 0x0

    :goto_f0
    or-int v8, v8, v17

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_106

    if-ne v11, v13, :cond_10e

    :cond_106
    new-instance v11, LA3/V1;

    invoke-direct {v11, v7, v1, v5, v3}, LA3/V1;-><init>(ZLT3/c;Lh0/h;LQ/Y;)V

    invoke-virtual {v6, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10e
    move-object/from16 v30, v11

    check-cast v30, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    new-instance v29, LD/j0;

    const/16 v33, 0x0

    const/16 v34, 0x3e

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v29 .. v34}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v8, 0x4c5de2

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_135

    if-ne v11, v13, :cond_13e

    :cond_135
    new-instance v11, LA3/q;

    const/4 v8, 0x4

    invoke-direct {v11, v3, v8}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v6, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13e
    check-cast v11, LT3/c;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    new-instance v8, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$3;

    invoke-direct {v8, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$3;-><init>(Z)V

    move-object/from16 v20, v3

    const v3, -0x43478f9f

    invoke-static {v3, v8, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    new-instance v3, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;-><init>(LQ/Y;)V

    const v4, -0x16d1ce5c

    invoke-static {v4, v3, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const v25, 0x30180180

    const/high16 v26, 0xc30000

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/16 v4, 0x20

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v30, v7

    move-object v7, v14

    const/4 v14, 0x0

    move-object/from16 v31, v5

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v19, 0x1

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v27

    const v27, 0x3c3d98

    move-object v4, v11

    move-object/from16 v39, v31

    move-object/from16 v38, v33

    move/from16 v2, v34

    move-object/from16 v0, v35

    move-object/from16 v37, v36

    move-object v11, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v29

    invoke-static/range {v3 .. v27}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v6, v24

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v6, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v3, -0x6815fd56

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    const/16 v4, 0x20

    if-ne v2, v4, :cond_1bf

    move/from16 v11, v28

    :goto_1bc
    move-object/from16 v3, v38

    goto :goto_1c1

    :cond_1bf
    const/4 v11, 0x0

    goto :goto_1bc

    :goto_1c1
    invoke-virtual {v6, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    move-object/from16 v5, v39

    invoke-virtual {v6, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d7

    move-object/from16 v2, v37

    if-ne v4, v2, :cond_1e1

    :cond_1d7
    new-instance v4, LA3/s;

    const/16 v2, 0x8

    invoke-direct {v4, v1, v5, v3, v2}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e1
    check-cast v4, LT3/a;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    move-object/from16 v24, v6

    invoke-static {}, LL/a;->e()Lo0/f;

    move-result-object v6

    const/4 v10, 0x0

    const-string v3, "Save key"

    const/16 v9, 0x186

    move-object/from16 v8, v24

    move/from16 v7, v30

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v6, v8

    :goto_200
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_212

    new-instance v2, LA3/U1;

    const/4 v3, 0x1

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LA3/U1;-><init>(ZLT3/c;II)V

    iput-object v2, v0, LQ/s0;->d:LT3/e;

    :cond_212
    return-void
.end method

.method private static final KeyField$lambda$202$lambda$201()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final KeyField$lambda$203(LQ/Y;)Ljava/lang/String;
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

.method private static final KeyField$lambda$204(LQ/Y;Ljava/lang/String;)V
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

.method private static final KeyField$lambda$206(LQ/Y;)Z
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

.method private static final KeyField$lambda$207(LQ/Y;Z)V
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

.method private static final KeyField$lambda$209$lambda$208(ZLT3/c;Lh0/h;LQ/Y;LD/i0;)LE3/m;
    .registers 6

    const-string v0, "$this$KeyboardActions"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_16

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$203(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, ""

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$204(LQ/Y;Ljava/lang/String;)V

    invoke-static {p2}, Lh0/h;->a(Lh0/h;)V

    :cond_16
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KeyField$lambda$212$lambda$211(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_21

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LL/h;->Y(C)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x190

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$204(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KeyField$lambda$214$lambda$213(LT3/c;Lh0/h;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$203(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, ""

    invoke-static {p2, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$204(LQ/Y;Ljava/lang/String;)V

    invoke-static {p1}, Lh0/h;->a(Lh0/h;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final KeyField$lambda$215(ZLT3/c;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField(ZLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic L(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->GpxChoices$lambda$76$lambda$75(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final LeaveChoices(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, 0x3ffdc2b5

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_21

    invoke-virtual {v11, v1}, LQ/o;->j(Ljava/lang/Object;)Z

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

    const/16 v14, 0x10

    if-nez v5, :cond_37

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_35

    const/16 v5, 0x20

    goto :goto_36

    :cond_35
    move v5, v14

    :goto_36
    or-int/2addr v0, v5

    :cond_37
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_47

    invoke-virtual {v11, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x100

    goto :goto_46

    :cond_44
    const/16 v5, 0x80

    :goto_46
    or-int/2addr v0, v5

    :cond_47
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_59

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_59

    :cond_54
    invoke-virtual {v11}, LQ/o;->S()V

    goto/16 :goto_31a

    :cond_59
    :goto_59
    sget-object v5, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaves()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaveAt()J

    move-result-wide v7

    invoke-virtual {v5, v6, v7, v8}, Lcom/siva/reautoshare/core/ride/RouteWeather;->better(Ljava/util/List;J)Lcom/siva/reautoshare/core/ride/Leave;

    move-result-object v16

    invoke-static {}, LL/c;->o()Lo0/f;

    move-result-object v7

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-string v5, "When to leave"

    const/16 v12, 0xc06

    const/16 v13, 0x12

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const v5, 0x379809bf

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v16, :cond_87

    goto :goto_e9

    :cond_87
    sget-object v5, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/Leave;->getAt()J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v7

    invoke-virtual {v5, v7, v2}, Lcom/siva/reautoshare/core/ride/RainWords;->leaveLine(Lcom/siva/reautoshare/core/ride/Outlook;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_d2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v8, v9}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "substring(...)"

    invoke-static {v5, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_d2
    const-string v7, "Leave at "

    const-string v8, " instead: "

    const-string v9, "."

    invoke-static {v7, v6, v8, v5, v9}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v7

    move-object v9, v11

    const/4 v11, 0x2

    const/4 v6, 0x0

    const/16 v10, 0x180

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v9

    :goto_e9
    invoke-virtual {v11, v13}, LQ/o;->q(Z)V

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v11, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaves()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move v6, v13

    :goto_100
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v27, v6, 0x1

    if-ltz v6, :cond_315

    check-cast v7, Lcom/siva/reautoshare/core/ride/Leave;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Leave;->getAt()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaveAt()J

    move-result-wide v16

    cmp-long v8, v8, v16

    if-nez v8, :cond_11f

    move/from16 v28, v12

    goto :goto_121

    :cond_11f
    move/from16 v28, v13

    :goto_121
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v16

    const/16 v9, 0x8

    int-to-float v9, v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v9

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v9

    if-eqz v28, :cond_148

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v12

    const v10, 0x3df5c28f    # 0.12f

    :goto_143
    invoke-static {v10, v12, v13}, Lj0/p;->c(FJ)J

    move-result-wide v12

    goto :goto_14e

    :cond_148
    sget-wide v12, Lj0/p;->c:J

    const v10, 0x3cf5c28f    # 0.03f

    goto :goto_143

    :goto_14e
    int-to-float v10, v14

    invoke-static {v10}, LC/f;->a(F)LC/e;

    move-result-object v10

    invoke-static {v9, v10, v12, v13}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v9

    const/16 v10, 0xe

    int-to-float v10, v10

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v9, v10, v12}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v9

    sget-object v10, Lc0/c;->t:Lc0/g;

    const/16 v12, 0xc

    int-to-float v12, v12

    invoke-static {v12}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v12, v10, v11, v13}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v10

    iget v12, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v11, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v11}, LQ/o;->b0()V

    iget-boolean v15, v11, LQ/o;->O:Z

    if-eqz v15, :cond_18c

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_18f

    :cond_18c
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_18f
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v11, v15, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v10, LA0/k;->e:LA0/i;

    invoke-static {v11, v10, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v8, v11, LQ/o;->O:Z

    if-nez v8, :cond_1ad

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b0

    :cond_1ad
    invoke-static {v12, v11, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1b0
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v11, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v9, v5

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v4, v8

    const-wide/16 v19, 0x0

    cmpl-double v4, v4, v19

    if-lez v4, :cond_1c0

    goto :goto_1c5

    :cond_1c0
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1c5
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v4, v8, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v8, Lu/j;->c:Lu/d;

    sget-object v12, Lc0/c;->v:Lc0/f;

    const/4 v5, 0x0

    invoke-static {v8, v12, v11, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    iget v12, v11, LQ/o;->P:I

    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v11, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v11}, LQ/o;->b0()V

    move/from16 v19, v6

    iget-boolean v6, v11, LQ/o;->O:Z

    if-eqz v6, :cond_1eb

    invoke-virtual {v11, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1ee

    :cond_1eb
    invoke-virtual {v11}, LQ/o;->l0()V

    :goto_1ee
    invoke-static {v11, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v11, v10, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v11, LQ/o;->O:Z

    if-nez v5, :cond_206

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_209

    :cond_206
    invoke-static {v12, v11, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_209
    invoke-static {v11, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-nez v19, :cond_212

    const-string v1, "Now"

    :goto_210
    move-object v5, v1

    goto :goto_229

    :cond_212
    sget-object v19, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Leave;->getAt()J

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    invoke-static/range {v19 .. v24}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "At "

    invoke-static {v4, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_210

    :goto_229
    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v11, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v6, v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object v10, v6

    const/4 v6, 0x0

    move-object v12, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/16 v21, 0x0

    const-wide/16 v15, 0x0

    const/16 v25, 0x10

    const/16 v17, 0x0

    const/16 v29, 0x100

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const v25, 0xfffa

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v11, v22

    sget-object v5, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lcom/siva/reautoshare/core/ride/RainWords;->leaveLine(Lcom/siva/reautoshare/core/ride/Outlook;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Outlook;->getDry()Z

    move-result v6

    if-eqz v6, :cond_28c

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v6

    :goto_289
    move-wide v7, v6

    move-object v9, v11

    goto :goto_291

    :cond_28c
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    goto :goto_289

    :goto_291
    const/4 v11, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v11, v9

    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    if-eqz v28, :cond_2be

    const v5, -0x6b96457f

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "Chosen"

    move-object/from16 v22, v11

    const/16 v11, 0x36

    const/16 v12, 0xc

    move-object/from16 v10, v22

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    move-object v11, v10

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    const/16 v14, 0x100

    goto :goto_304

    :cond_2be
    const/4 v4, 0x0

    const v5, -0x6b9640b7

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    const v5, -0x615d173a

    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    and-int/lit16 v5, v0, 0x380

    const/16 v14, 0x100

    if-ne v5, v14, :cond_2d5

    move v12, v1

    :goto_2d2
    move-object/from16 v13, v31

    goto :goto_2d7

    :cond_2d5
    move v12, v4

    goto :goto_2d2

    :goto_2d7
    invoke-virtual {v11, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e6

    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v6, v5, :cond_2f0

    :cond_2e6
    new-instance v6, LA3/h;

    const/16 v5, 0xf

    invoke-direct {v6, v5, v3, v13}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f0
    check-cast v6, LT3/a;

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v5, "Use"

    const/4 v7, 0x0

    const/4 v12, 0x6

    const/16 v13, 0x1c

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v11, v4}, LQ/o;->q(Z)V

    :goto_304
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    move v12, v1

    move v13, v4

    move/from16 v6, v27

    move-object/from16 v5, v30

    move/from16 v14, v32

    move-object/from16 v1, p0

    move/from16 v4, p4

    goto/16 :goto_100

    :cond_315
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_31a
    :goto_31a
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_32d

    new-instance v0, LA1/e;

    const/16 v5, 0xe

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_32d
    return-void
.end method

.method private static final LeaveChoices$lambda$170$lambda$169$lambda$168$lambda$167(LT3/c;Lcom/siva/reautoshare/core/ride/Leave;)LE3/m;
    .registers 4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Leave;->getAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LeaveChoices$lambda$171(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->LeaveChoices(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic M(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$36$lambda$35$lambda$31$lambda$30$lambda$29(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final MapsRouteChoices(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, LQ/o;

    const v0, 0x39ad0b7f

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v7

    goto :goto_22

    :cond_21
    move v0, v7

    :goto_22
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_35

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v0, v5

    goto :goto_37

    :cond_35
    move-object/from16 v3, p1

    :goto_37
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_4a

    move/from16 v5, p2

    invoke-virtual {v12, v5}, LQ/o;->i(Z)Z

    move-result v8

    if-eqz v8, :cond_46

    const/16 v8, 0x100

    goto :goto_48

    :cond_46
    const/16 v8, 0x80

    :goto_48
    or-int/2addr v0, v8

    goto :goto_4c

    :cond_4a
    move/from16 v5, p2

    :goto_4c
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_5c

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    const/16 v8, 0x800

    goto :goto_5b

    :cond_59
    const/16 v8, 0x400

    :goto_5b
    or-int/2addr v0, v8

    :cond_5c
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_70

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v12, v8}, LQ/o;->f(I)Z

    move-result v8

    if-eqz v8, :cond_6d

    const/16 v8, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v8, 0x2000

    :goto_6f
    or-int/2addr v0, v8

    :cond_70
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_81

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7e

    const/high16 v8, 0x20000

    goto :goto_80

    :cond_7e
    const/high16 v8, 0x10000

    :goto_80
    or-int/2addr v0, v8

    :cond_81
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    if-ne v8, v9, :cond_96

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_91

    goto :goto_96

    :cond_91
    invoke-virtual {v12}, LQ/o;->S()V

    goto/16 :goto_426

    :cond_96
    :goto_96
    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getWhereNow()LT3/a;

    move-result-object v8

    invoke-interface {v8}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v10

    sget-object v17, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v13, v12

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v11

    sget-object v9, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$1315205995$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    move-object v14, v8

    const-string v8, "Route from Google Maps"

    move-object/from16 v25, v13

    move-object v13, v9

    const/4 v9, 0x0

    const/16 v15, 0x6c06

    const/16 v16, 0x2

    move-object v2, v14

    move-object/from16 v14, v25

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v12, v14

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->g:LL0/N;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v10

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v27, 0xc30

    const v28, 0xd7fa

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v15, p4

    move-object/from16 v12, v25

    invoke-static {v1, v2, v15}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->mapsRouteLine(Lcom/siva/reautoshare/core/ride/MapsRoute;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const v8, -0x7d679b74

    invoke-virtual {v12, v8}, LQ/o;->Y(I)V

    const-string v8, "."

    if-nez v4, :cond_112

    move-object/from16 v29, v8

    goto :goto_128

    :cond_112
    const-string v9, "Instead of your plan to "

    invoke-static {v9, v4, v8}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x6

    move-object/from16 v29, v16

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_128
    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    const v9, -0x615d173a

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v10, :cond_149

    if-ne v11, v13, :cond_146

    goto :goto_149

    :cond_146
    const/16 v18, 0x0

    goto :goto_189

    :cond_149
    :goto_149
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_156
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_184

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v17

    const/16 v18, 0x0

    if-nez v17, :cond_179

    if-eqz v2, :cond_176

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v14

    sget-object v9, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v14, v9, :cond_176

    move-object v9, v2

    goto :goto_17b

    :cond_176
    move-object/from16 v9, v18

    goto :goto_17b

    :cond_179
    move-object/from16 v9, v17

    :goto_17b
    if-eqz v9, :cond_180

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_180
    const v9, -0x615d173a

    goto :goto_156

    :cond_184
    const/16 v18, 0x0

    invoke-virtual {v12, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_189
    check-cast v11, Ljava/util/List;

    invoke-virtual {v12, v8}, LQ/o;->q(Z)V

    const v9, -0x7d6776dd

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    sget-object v10, Lc0/m;->a:Lc0/m;

    const/4 v14, 0x2

    if-lt v9, v14, :cond_25f

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v12, v9}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v9, -0x615d173a

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1c4

    if-ne v9, v13, :cond_1c0

    goto :goto_1c4

    :cond_1c0
    move/from16 v19, v0

    goto/16 :goto_23f

    :cond_1c4
    :goto_1c4
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1fe

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v19

    if-nez v19, :cond_1f8

    move/from16 v19, v0

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v0

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v0, v3, :cond_1f2

    if-eqz v2, :cond_1f2

    goto :goto_1fa

    :cond_1f2
    :goto_1f2
    move-object/from16 v3, p1

    move/from16 v0, v19

    const/4 v8, 0x0

    goto :goto_1d1

    :cond_1f8
    move/from16 v19, v0

    :goto_1fa
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f2

    :cond_1fe
    move/from16 v19, v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_20b
    if-ge v8, v0, :cond_23c

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v20, v3, 0x1

    if-ltz v3, :cond_238

    check-cast v17, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v21, v0

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v0

    move-object/from16 v17, v3

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-eq v0, v3, :cond_22c

    move-object/from16 v3, v17

    goto :goto_22e

    :cond_22c
    move-object/from16 v3, v18

    :goto_22e
    if-eqz v3, :cond_233

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_233
    move/from16 v3, v20

    move/from16 v0, v21

    goto :goto_20b

    :cond_238
    invoke-static {}, LF3/o;->d0()V

    throw v18

    :cond_23c
    invoke-virtual {v12, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_23f
    check-cast v9, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    move-object v3, v10

    move-object v10, v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v17

    const/16 v14, 0xc00

    const/4 v15, 0x0

    move-object v8, v11

    move-object/from16 v30, v13

    move-object v13, v12

    move-wide/from16 v11, v17

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape-ww6aTOc(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLQ/k;II)V

    move-object v12, v13

    goto :goto_265

    :cond_25f
    move/from16 v19, v0

    move v0, v8

    move-object v3, v10

    move-object/from16 v30, v13

    :goto_265
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v12, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    and-int/lit8 v8, v19, 0xe

    invoke-static {v1, v12, v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRows(Lcom/siva/reautoshare/core/ride/MapsRoute;LQ/k;I)V

    const v8, -0x7d673f69

    invoke-virtual {v12, v8}, LQ/o;->Y(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/16 v9, 0x8

    if-nez v8, :cond_2c2

    int-to-float v8, v9

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v12, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_297

    const-string v8, "it"

    goto :goto_299

    :cond_297
    const-string v8, "them"

    :goto_299
    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, ", "

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Left out, as the free map doesn\'t have "

    const-string v13, " and Google Maps didn\'t say where: "

    move-object/from16 v14, v29

    invoke-static {v11, v8, v13, v10, v14}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v10

    const/4 v14, 0x2

    move v13, v9

    const/4 v9, 0x0

    move v15, v13

    const/16 v13, 0x180

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    goto :goto_2c3

    :cond_2c2
    move v15, v9

    :goto_2c3
    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    int-to-float v15, v15

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v12, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v10

    const-string v8, "REAutoShare finds the way through each stop, and each point you dragged the route onto, on the free map. Between them its roads can differ from Google\'s: drag the route onto a road in Google Maps to keep to it."

    const/4 v9, 0x0

    const/16 v13, 0x186

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v8, 0xe

    int-to-float v8, v8

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v12, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0xe000

    if-eqz v8, :cond_3ba

    if-eqz v2, :cond_3ba

    invoke-virtual {v2, v8}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v13

    const-wide v16, 0x4072c00000000000L    # 300.0

    cmpl-double v2, v13, v16

    if-lez v2, :cond_3ba

    const v2, -0x2f7577c9

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    const v2, -0x615d173a

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_325

    move-object/from16 v2, v30

    if-ne v8, v2, :cond_330

    goto :goto_327

    :cond_325
    move-object/from16 v2, v30

    :goto_327
    new-instance v8, LA3/c2;

    const/4 v11, 0x0

    invoke-direct {v8, v6, v1, v11}, LA3/c2;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;I)V

    invoke-virtual {v12, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_330
    check-cast v8, LT3/a;

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    move v11, v10

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    move v13, v11

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v11

    shl-int/lit8 v14, v19, 0x6

    and-int/2addr v13, v14

    or-int/lit16 v14, v13, 0x186

    move v13, v15

    const/4 v15, 0x0

    move/from16 v16, v9

    move-object v9, v8

    const-string v8, "Follow from here"

    move-object/from16 v32, v12

    move v12, v5

    move v5, v13

    move-object/from16 v13, v32

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v12, v13

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v12, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_368

    const-string v8, "its start"

    :cond_368
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ride to "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " first"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v9, -0x615d173a

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_392

    if-ne v10, v2, :cond_39b

    :cond_392
    new-instance v10, LA3/c2;

    const/4 v2, 0x1

    invoke-direct {v10, v6, v1, v2}, LA3/c2;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;I)V

    invoke-virtual {v12, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_39b
    move-object v9, v10

    check-cast v9, LT3/a;

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {}, LL/b;->n()Lo0/f;

    move-result-object v11

    const/16 v16, 0x10

    move-object v14, v12

    const-wide/16 v12, 0x0

    const/16 v15, 0x180

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v12, v14

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    goto :goto_409

    :cond_3ba
    move v8, v9

    move v13, v10

    move v5, v15

    move-object/from16 v2, v30

    const v9, -0x2f6ff71a

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    const v9, -0x615d173a

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3dc

    if-ne v10, v2, :cond_3e5

    :cond_3dc
    new-instance v10, LA3/c2;

    const/4 v2, 0x2

    invoke-direct {v10, v6, v1, v2}, LA3/c2;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;I)V

    invoke-virtual {v12, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_3e5
    move-object v9, v10

    check-cast v9, LT3/a;

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v11

    shl-int/lit8 v2, v19, 0x6

    and-int/2addr v2, v13

    or-int/lit16 v14, v2, 0x186

    const/4 v15, 0x0

    move/from16 v31, v8

    const-string v8, "Follow this route"

    move-object v13, v12

    move/from16 v2, v31

    move/from16 v12, p2

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v12, v13

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    :goto_409
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v12, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSharedSeen()LT3/a;

    move-result-object v9

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    const-string v8, "Not this one"

    const/16 v15, 0x186

    const/16 v16, 0x18

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v12, v14

    :goto_426
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_439

    new-instance v0, LA3/c1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LA3/c1;-><init>(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_439
    return-void
.end method

.method private static final MapsRouteChoices$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getFollowMapsRoute()LT3/e;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapsRouteChoices$lambda$65$lambda$64(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getFollowMapsRoute()LT3/e;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapsRouteChoices$lambda$67$lambda$66(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getFollowMapsRoute()LT3/e;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapsRouteChoices$lambda$68(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->MapsRouteChoices(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic N(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$126$lambda$125$lambda$124$lambda$123(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final NavHelp(ZLQ/k;II)V
    .registers 11

    move-object v3, p1

    check-cast v3, LQ/o;

    const p1, 0x9d46efb

    invoke-virtual {v3, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p3, 0x1

    const/4 v6, 0x2

    if-eqz p1, :cond_11

    or-int/lit8 v0, p2, 0x6

    goto :goto_21

    :cond_11
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v3, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    move v0, v6

    :goto_1e
    or-int/2addr v0, p2

    goto :goto_21

    :cond_20
    move v0, p2

    :goto_21
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_31

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_31

    :cond_2c
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_f4

    :cond_31
    :goto_31
    if-eqz p1, :cond_34

    const/4 p0, 0x1

    :cond_34
    const-string v0, "Type a town or a place and pick it, or share a place from Google Maps to REAutoShare. It finds a way there for a motorcycle, shows it on the map, and shows the rain along it. No key or account is needed."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Tap Navigate on the dash. The dash shows its own map with the route in blue, the next turn and how far it is, the distance left and when you\'ll arrive. As a turn nears, it shows over the dash\'s other apps too, and the phone says it aloud: early, then again just before."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const p1, -0x198b1ea4

    invoke-virtual {v3, p1}, LQ/o;->Y(I)V

    const/4 p1, 0x0

    if-eqz p0, :cond_55

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getNav()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, p1, v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    :cond_55
    invoke-virtual {v3, p1}, LQ/o;->q(Z)V

    const-string v0, "Leave the route for a few seconds while moving and it finds a new way from where you are. At the end it says you\'ve arrived, and stops a minute later. End navigation stops it at any time, and so does End in the notification."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Choosing a way"

    const/4 v6, 0x6

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "When the free route server finds more than one good way, each shows on the map with its time, and in a list under it with its length, the road that makes it different, and which is fastest or shortest. Tap a way, on the map or in the list, to ride it; the rain along it comes with it. Tap the map to see it full screen: drag, pinch, and tap a way there too."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "The times are the route server\'s own. On Indian roads they often run longer than Google Maps\' and your own pace; once you ride, the rain ahead follows your own pace."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "When search doesn\'t find it"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Search uses OpenStreetMap, which volunteers draw. Towns, temples, stations and big names are on it; many small shops aren\'t yet. Then search says so, rather than showing a place with a similar name far away."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Or tap On the map, move the map until the pin sits on the place, and plan from there."

    const-string v1, "Find it in Google Maps and share it to REAutoShare. Most shares carry the exact spot."

    const-string v2, "If it comes without one, press and hold on the place in Google Maps and share the dropped pin, or copy the numbers Google shows, such as 13.0418, 80.2341, and paste them in search."

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string v0, "Following a GPX route"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "A route a riding group shares, one planned in another app, or one of your own rides: share the GPX file to REAutoShare, open it with REAutoShare, or tap GPX file here. REAutoShare matches it to the roads and navigates along it, turn by turn, instead of finding its own way. First it finds the way to the route\'s start, unless you\'re on it already."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Leave it, and it finds the way back onto it, a little ahead of where you left it, rather than the quickest way to the end. A file with several routes or places lets you pick one."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "A route from Google Maps"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Check the stops, then tap Follow. If the route starts somewhere else, choose from here or its start first."

    const-string v1, "In Google Maps, plan the route with its stops. Drag the blue line onto the roads you want."

    const-string v2, "Tap Share, then REAutoShare. Or tap Copy, then Paste a Google Maps link here."

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string v0, "The link carries the stops and the points you dragged the route through, not the roads between them. REAutoShare finds the way through each on the free map, so between them its roads can differ from Google\'s. Leave the route, and it brings you back onto it ahead, as with a GPX route."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Speaking the turns"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The phone speaks through whatever it plays to: its speaker, or a helmet set paired to it. Music dips while it speaks. Nothing is said during a call, or while crash alert counts down. Turn it off here or in Settings."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "How good it is"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Routes and places come from OpenStreetMap, mapped by volunteers. Most main roads are right; small lanes and new roads can be missing or wrong. Watch the road, not the dash, and follow the signs where they differ."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "What leaves the phone"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "What you type in search goes to Photon by komoot, with where you are rounded to about 1 km, to find places near you first. A spot you type as coordinates or choose on the map goes to Photon too, to name what\'s there. The start and the destination of each route go to the Valhalla route server run by FOSSGIS, and so do the points of a GPX route you follow, to match it to the roads, and the stops of a Google Maps route. A short Google Maps link is opened at Google only to read where it leads. All of these are free, without a key or an account. A GPX file is read on the phone and isn\'t kept; nothing is kept on the phone after the ride. The maps in Plan a ride come from OpenFreeMap, like the dash\'s."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "A backup route key"

    invoke-static {v0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "The free servers are run for everyone and may be busy. If you add your own free OpenRouteService key in Settings, REAutoShare asks OpenRouteService when the free server can\'t answer. Then the start and the destination go there too, with your key."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Copy the key, come back and paste it there."

    const-string v1, "In Settings, Routes and navigation, tap Get a free key and sign up with OpenRouteService."

    const-string v2, "In its dashboard, make a key for the free Standard plan."

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Steps([Ljava/lang/String;LQ/k;I)V

    const-string p1, "Credits"

    invoke-static {p1, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Route: Valhalla, FOSSGIS e.V. \u00b7 \u00a9 OpenStreetMap contributors. Search: Photon by komoot \u00b7 \u00a9 OpenStreetMap contributors. Route: openrouteservice.org \u00b7 \u00a9 OpenStreetMap contributors, with your key."

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_f4
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_102

    new-instance v0, LA3/T0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p3, p0, v1}, LA3/T0;-><init>(IIZI)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_102
    return-void
.end method

.method private static final NavHelp$lambda$223(ZIILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavHelp(ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final NavSettingsTile(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;LQ/k;I)V
    .registers 48

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "choice"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    const v0, 0x5b92641a

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_2b

    invoke-virtual {v11, v1}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x4

    goto :goto_29

    :cond_28
    const/4 v0, 0x2

    :goto_29
    or-int/2addr v0, v4

    goto :goto_2c

    :cond_2b
    move v0, v4

    :goto_2c
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3c

    invoke-virtual {v11, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0x20

    goto :goto_3b

    :cond_39
    const/16 v5, 0x10

    :goto_3b
    or-int/2addr v0, v5

    :cond_3c
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_4c

    invoke-virtual {v11, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    const/16 v5, 0x100

    goto :goto_4b

    :cond_49
    const/16 v5, 0x80

    :goto_4b
    or-int/2addr v0, v5

    :cond_4c
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_5f

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_59

    goto :goto_5f

    :cond_59
    invoke-virtual {v11}, LQ/o;->S()V

    move-object v10, v11

    goto/16 :goto_25b

    :cond_5f
    :goto_5f
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getSpeakTurns()LT3/c;

    move-result-object v8

    sget-object v5, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$2137750789$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v9

    shl-int/lit8 v5, v0, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v5, v5, 0x6036

    move-object v10, v11

    move v11, v5

    const-string v5, "Speak the turns"

    const-string v6, "\"In 300 metres, turn left\", through the phone or helmet set."

    const/4 v12, 0x0

    move v7, v1

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v5, 0x12

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v10, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v5, v10, v8}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v7, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v12, v10, LQ/o;->O:Z

    if-eqz v12, :cond_b1

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_b4

    :cond_b1
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_b4
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v10, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v10, v5, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v14, v10, LQ/o;->O:Z

    if-nez v14, :cond_d2

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d5

    :cond_d2
    invoke-static {v7, v10, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d5
    sget-object v7, LA0/k;->d:LA0/i;

    invoke-static {v10, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, Lu/k0;->a:Lu/k0;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    move/from16 v16, v6

    invoke-virtual {v9, v14, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v6

    sget-object v13, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN/o3;

    iget-object v13, v13, LN/o3;->h:LL0/N;

    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/16 v20, 0x0

    const/16 v23, 0x186

    move-object/from16 v19, v5

    const-string v5, "Backup route key"

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    move-object/from16 v27, v21

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v30, v15

    move/from16 v29, v16

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const v25, 0xfff8

    move-object/from16 v42, v27

    move/from16 v36, v29

    move/from16 v2, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v39, v33

    move-object/from16 v37, v34

    move-object/from16 v38, v35

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v22

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result v5

    if-eqz v5, :cond_14e

    const-string v5, "Saved"

    goto :goto_150

    :cond_14e
    const-string v5, "Optional"

    :goto_150
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result v6

    if-eqz v6, :cond_15b

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v6

    goto :goto_15f

    :cond_15b
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    :goto_15f
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result v5

    if-eqz v5, :cond_173

    const-string v5, "Your OpenRouteService key, sealed on this phone. Used when the free route server is busy."

    goto :goto_175

    :cond_173
    const-string v5, "Routes and search work without a key. Your own free OpenRouteService key is used when the free server is busy."

    :goto_175
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x6

    move-object/from16 v9, v22

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v10, v9

    move/from16 v5, v36

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v10, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getSaveKey()LT3/c;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v5, v6, v10, v15}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField(ZLT3/c;LQ/k;I)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v10, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v6, Lc0/c;->s:Lc0/g;

    const/4 v7, 0x6

    invoke-static {v5, v6, v10, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_1c6

    move-object/from16 v8, v37

    invoke-virtual {v10, v8}, LQ/o;->m(LT3/a;)V

    :goto_1c3
    move-object/from16 v8, v38

    goto :goto_1ca

    :cond_1c6
    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_1c3

    :goto_1ca
    invoke-static {v10, v8, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v5, v39

    invoke-static {v10, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-nez v5, :cond_1e4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e7

    :cond_1e4
    move-object/from16 v5, v40

    goto :goto_1ea

    :cond_1e7
    :goto_1e7
    move-object/from16 v5, v41

    goto :goto_1ee

    :goto_1ea
    invoke-static {v6, v10, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1e7

    :goto_1ee
    invoke-static {v10, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getGetKey()LT3/a;

    move-result-object v6

    move-object/from16 v1, v42

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v14, v2}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    invoke-static {}, LF3/H;->q()Lo0/f;

    move-result-object v8

    const-string v5, "Get a free key"

    move-object v11, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x6

    const/16 v13, 0x10

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v10, v11

    const v5, 0x6e081ea

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result v5

    if-eqz v5, :cond_255

    const v5, 0x4c5de2

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_227

    move v0, v2

    goto :goto_228

    :cond_227
    move v0, v15

    :goto_228
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_232

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v5, v0, :cond_23b

    :cond_232
    new-instance v5, LA3/w;

    const/4 v0, 0x2

    invoke-direct {v5, v0, v3}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23b
    move-object v6, v5

    check-cast v6, LT3/a;

    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-virtual {v1, v14, v2}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v7

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v8

    const-string v5, "Remove"

    move-object v11, v10

    const-wide/16 v9, 0x0

    const/4 v12, 0x6

    const/16 v13, 0x10

    invoke-static/range {v5 .. v13}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v10, v11

    :cond_255
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    :goto_25b
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_26e

    new-instance v0, LA3/g;

    const/16 v5, 0xd

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LA3/g;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_26e
    return-void
.end method

.method private static final NavSettingsTile$lambda$220$lambda$219$lambda$218(Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getSaveKey()LT3/c;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NavSettingsTile$lambda$221(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavSettingsTile(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Navigating(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
    .registers 64

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    move-object/from16 v6, p5

    check-cast v6, LQ/o;

    const v3, 0x2e1a14e6

    invoke-virtual {v6, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_23

    invoke-virtual {v6, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x4

    goto :goto_21

    :cond_20
    const/4 v3, 0x2

    :goto_21
    or-int/2addr v3, v13

    goto :goto_24

    :cond_23
    move v3, v13

    :goto_24
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_34

    invoke-virtual {v6, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x20

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v3, v4

    :cond_34
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_46

    invoke-virtual {v6, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x100

    goto :goto_45

    :cond_43
    const/16 v4, 0x80

    :goto_45
    or-int/2addr v3, v4

    :cond_46
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_56

    invoke-virtual {v6, v0}, LQ/o;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_53

    const/16 v4, 0x800

    goto :goto_55

    :cond_53
    const/16 v4, 0x400

    :goto_55
    or-int/2addr v3, v4

    :cond_56
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_66

    invoke-virtual {v6, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/16 v4, 0x4000

    goto :goto_65

    :cond_63
    const/16 v4, 0x2000

    :goto_65
    or-int/2addr v3, v4

    :cond_66
    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    if-ne v4, v5, :cond_78

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_78

    :cond_73
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_6eb

    :cond_78
    :goto_78
    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v5, v7}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v8

    if-nez v2, :cond_8b

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v9

    goto :goto_ab

    :cond_8b
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v9

    if-eqz v9, :cond_98

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v9

    goto :goto_ab

    :cond_98
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v9

    if-eqz v9, :cond_a5

    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v9

    goto :goto_ab

    :cond_a5
    sget-object v9, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v9

    :goto_ab
    sget-object v14, Lc0/c;->t:Lc0/g;

    const/16 v15, 0xa

    int-to-float v15, v15

    invoke-static {v15}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    sget-object v11, Lc0/m;->a:Lc0/m;

    move-wide/from16 v35, v9

    const/16 v9, 0x36

    invoke-static {v5, v14, v6, v9}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v10, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v6, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v2, v6, LQ/o;->O:Z

    if-eqz v2, :cond_da

    invoke-virtual {v6, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_dd

    :cond_da
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_dd
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v6, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v6, v5, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    move-object/from16 v39, v2

    iget-boolean v2, v6, LQ/o;->O:Z

    if-nez v2, :cond_100

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    move/from16 v40, v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_105

    goto :goto_102

    :cond_100
    move/from16 v40, v3

    :goto_102
    invoke-static {v10, v6, v10, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_105
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v6, v2, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lu/k0;->a:Lu/k0;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v38, v2

    const/4 v10, 0x1

    invoke-virtual {v3, v7, v10}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    move-object/from16 v41, v9

    const v9, 0x6e3c21fe

    invoke-virtual {v6, v9}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v7, v9, :cond_12f

    new-instance v7, LA3/O0;

    const/16 v10, 0xf

    invoke-direct {v7, v10}, LA3/O0;-><init>(I)V

    invoke-virtual {v6, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12f
    check-cast v7, LT3/c;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    invoke-static {v2, v10, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, LN/o3;

    iget-object v10, v10, LN/o3;->h:LL0/N;

    sget-object v42, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x186

    move-object/from16 v18, v14

    const-string v14, "Navigating"

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    const/16 v33, 0x0

    const v34, 0xfff8

    move-object/from16 v31, v6

    move v6, v15

    move-object v15, v2

    move-object/from16 v2, v30

    move-object/from16 v30, v10

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    if-nez p1, :cond_188

    const-string v10, "Starting"

    goto :goto_1a5

    :cond_188
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v10

    if-eqz v10, :cond_191

    const-string v10, "Arrived"

    goto :goto_1a5

    :cond_191
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v10

    if-eqz v10, :cond_19a

    const-string v10, "Finding a new way"

    goto :goto_1a5

    :cond_19a
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getGpsLost()Z

    move-result v10

    if-eqz v10, :cond_1a3

    const-string v10, "GPS lost"

    goto :goto_1a5

    :cond_1a3
    const-string v10, "On the route"

    :goto_1a5
    if-eqz p1, :cond_1b2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v14

    if-nez v14, :cond_1b2

    move-object v14, v7

    const/4 v7, 0x1

    :goto_1af
    move-object v15, v3

    move-object v3, v10

    goto :goto_1b5

    :cond_1b2
    move-object v14, v7

    const/4 v7, 0x0

    goto :goto_1af

    :goto_1b5
    const/4 v10, 0x4

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v45, v5

    move-object/from16 v43, v8

    move-object/from16 v49, v14

    move-object/from16 v47, v15

    move/from16 v44, v16

    move-object/from16 v48, v17

    move-object/from16 v8, v31

    move-object/from16 v46, v41

    const/4 v15, 0x1

    move-object v14, v4

    move-wide/from16 v4, v35

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/TilesKt;->StatusPill-sW7UJKQ(Ljava/lang/String;JLc0/p;ZLQ/k;II)V

    move-object v6, v8

    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    const/16 v3, 0xe

    int-to-float v4, v3

    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v6, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v5, 0x6e3c21fe

    invoke-virtual {v6, v5}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v48

    if-ne v7, v8, :cond_1f9

    new-instance v7, LA3/O0;

    const/16 v9, 0x10

    invoke-direct {v7, v9}, LA3/O0;-><init>(I)V

    invoke-virtual {v6, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f9
    check-cast v7, LT3/c;

    const/4 v10, 0x0

    invoke-static {v6, v10, v5}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_20c

    new-instance v5, LA3/O0;

    const/16 v9, 0x12

    invoke-direct {v5, v9}, LA3/O0;-><init>(I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_20c
    check-cast v5, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LQ/o;->q(Z)V

    new-instance v10, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;

    move/from16 p5, v3

    move-object/from16 v3, v43

    invoke-direct {v10, v3, v1, v14}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;-><init>(LQ/W0;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;)V

    const v3, -0x5da536ce

    invoke-static {v3, v10, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    shr-int/lit8 v10, v40, 0x3

    and-int/lit8 v10, v10, 0xe

    const v16, 0x1b6180

    or-int v10, v10, v16

    move/from16 v16, v4

    move-object v4, v7

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v31, v6

    const-string v6, "turn"

    move-object/from16 v17, v8

    move-object v8, v3

    const/4 v3, 0x0

    move-object/from16 v18, v11

    const/16 v11, 0xa

    move-object v15, v2

    move/from16 p5, v16

    move-object/from16 v50, v17

    move-object/from16 v1, v18

    move-object/from16 v12, v38

    move-object/from16 v13, v39

    move-object/from16 v2, p1

    move/from16 v16, v9

    move-object/from16 v9, v31

    invoke-static/range {v2 .. v11}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object v6, v9

    const/4 v8, 0x0

    if-eqz p1, :cond_259

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v2

    goto :goto_25a

    :cond_259
    move-object v2, v8

    :goto_25a
    if-eqz v2, :cond_261

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Guidance;->getThen()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v2

    goto :goto_262

    :cond_261
    move-object v2, v8

    :goto_262
    const v3, 0xfea66ab

    invoke-virtual {v6, v3}, LQ/o;->Y(I)V

    const/16 v9, 0x8

    const/16 v10, 0xc

    if-eqz p1, :cond_3d2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v3

    if-nez v3, :cond_3d2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v3

    if-nez v3, :cond_3d2

    if-eqz v2, :cond_3d2

    move/from16 v3, v44

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v6, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    move-object/from16 v37, v12

    sget-wide v11, Lj0/p;->c:J

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v5, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static/range {p5 .. p5}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v4, v5, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    int-to-float v5, v10

    int-to-float v7, v9

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v4

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/16 v11, 0x36

    invoke-static {v3, v15, v6, v11}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    iget v5, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v6, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v12, v6, LQ/o;->O:Z

    if-eqz v12, :cond_2c3

    invoke-virtual {v6, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_2c6

    :cond_2c3
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_2c6
    invoke-static {v6, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v12, v45

    invoke-static {v6, v12, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v3, v6, LQ/o;->O:Z

    if-nez v3, :cond_2e0

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e3

    :cond_2e0
    move-object/from16 v3, v46

    goto :goto_2e8

    :cond_2e3
    move-object/from16 v3, v46

    :goto_2e5
    move-object/from16 v5, v37

    goto :goto_2ec

    :goto_2e8
    invoke-static {v5, v6, v5, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2e5

    :goto_2ec
    invoke-static {v6, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v4, v49

    invoke-virtual {v6, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->n:LL0/N;

    move/from16 v18, v16

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x186

    move-object/from16 v19, v14

    const-string v14, "Then"

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v21, v18

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v34, v33

    const/16 v33, 0x0

    move/from16 v37, v34

    const v34, 0xfffa

    move-object/from16 v38, v31

    move-object/from16 v31, v6

    move-object/from16 v6, v38

    move-object/from16 v38, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v38

    const/16 v38, 0x1

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/16 v14, 0x16

    int-to-float v14, v14

    move-object/from16 v49, v4

    move-object v15, v5

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v4

    move-object/from16 v26, v7

    const/16 v7, 0x180

    move-object/from16 v41, v3

    move-object/from16 v25, v6

    move v3, v14

    move-object/from16 v6, v31

    move/from16 v14, v38

    move-object/from16 v10, v49

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V

    sget-object v3, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v3, v2}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lcom/siva/reautoshare/core/ride/TurnWords;->onto(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_382

    const-string v3, " \u00b7 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_384

    :cond_382
    const-string v2, ""

    :cond_384
    invoke-static {v4, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v15

    move-object/from16 v3, v47

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v14}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v15

    invoke-virtual {v6, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->m:LL0/N;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x180

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x2

    move-object/from16 v31, v27

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v33, 0xc30

    const v34, 0xd7f8

    move-object/from16 v7, v31

    move-object/from16 v31, v6

    move-object v6, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v4

    move v4, v14

    move-object v14, v2

    move/from16 v2, v37

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v31

    invoke-virtual {v14, v4}, LQ/o;->q(Z)V

    goto :goto_3e4

    :cond_3d2
    move-object v2, v14

    move-object v14, v6

    move-object v6, v2

    move-object v5, v12

    move-object v7, v15

    move/from16 v2, v16

    move-object/from16 v12, v45

    move-object/from16 v41, v46

    move-object/from16 v3, v47

    move-object/from16 v10, v49

    const/4 v4, 0x1

    const/16 v11, 0x36

    :goto_3e4
    invoke-virtual {v14, v2}, LQ/o;->q(Z)V

    const v15, 0xfead1bf

    invoke-virtual {v14, v15}, LQ/o;->Y(I)V

    const v15, 0x4c5de2

    move/from16 v11, p5

    if-eqz p1, :cond_638

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v14, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmpl-double v4, v16, v18

    const/4 v9, 0x0

    if-lez v4, :cond_427

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Guidance;->getHereM()D

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v18

    move-object/from16 v47, v3

    div-double v2, v16, v18

    double-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v9, v4}, LL/f;->p(FFF)F

    move-result v9

    :goto_425
    move v2, v9

    goto :goto_42a

    :cond_427
    move-object/from16 v47, v3

    goto :goto_425

    :goto_42a
    const/16 v3, 0x320

    const/4 v9, 0x6

    const/4 v4, 0x0

    invoke-static {v3, v4, v8, v9}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    move-object/from16 v26, v7

    const/16 v7, 0x14

    move/from16 v21, v4

    const-string v4, "done"

    move-object/from16 v25, v6

    const/16 v6, 0xc30

    move-object/from16 v53, v5

    move-object v5, v14

    move/from16 v14, v21

    move-object/from16 v8, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v41

    move-object/from16 v54, v47

    invoke-static/range {v2 .. v7}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v2

    move-object v6, v5

    invoke-virtual {v6, v15}, LQ/o;->Y(I)V

    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_462

    move-object/from16 v3, v50

    if-ne v4, v3, :cond_46d

    goto :goto_464

    :cond_462
    move-object/from16 v3, v50

    :goto_464
    new-instance v4, LA3/Y1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LA3/Y1;-><init>(LQ/W0;I)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_46d
    check-cast v4, LT3/a;

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    int-to-float v2, v9

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    sget-wide v18, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Track:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc30

    move/from16 v16, v14

    move-object v14, v4

    move/from16 v4, v16

    move/from16 v16, v15

    move-object v15, v5

    move/from16 v5, v16

    move-object/from16 v23, v6

    move-wide/from16 v16, v35

    invoke-static/range {v14 .. v24}, LN/l2;->b(LT3/a;Lc0/p;JJIFLT3/c;LQ/k;I)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v2, Lu/j;->a:Lu/b;

    sget-object v9, Lc0/c;->s:Lc0/g;

    invoke-static {v2, v9, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v9, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v6, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v15, v6, LQ/o;->O:Z

    if-eqz v15, :cond_4c2

    invoke-virtual {v6, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_4c5

    :cond_4c2
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_4c5
    invoke-static {v6, v13, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v12, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v6, LQ/o;->O:Z

    if-nez v2, :cond_4dd

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e0

    :cond_4dd
    move-object/from16 v2, v52

    goto :goto_4e5

    :cond_4e0
    move-object/from16 v2, v52

    :goto_4e2
    move-object/from16 v9, v53

    goto :goto_4e9

    :goto_4e5
    invoke-static {v9, v6, v9, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_4e2

    :goto_4e9
    invoke-static {v6, v9, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v7

    if-eqz v7, :cond_50f

    sget-object v14, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrivedAt()J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Arrived at "

    invoke-static {v8, v7}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_508
    move-object v14, v7

    move-object/from16 v15, v54

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_524

    :cond_50f
    sget-object v7, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Guidance;->getLeftM()D

    move-result-wide v14

    invoke-virtual {v7, v14, v15, v8}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " to go"

    invoke-static {v7, v8}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_508

    :goto_524
    invoke-virtual {v15, v8, v7}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v15

    invoke-virtual {v6, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->n:LL0/N;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x180

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const v34, 0xfff8

    move-object/from16 v31, v6

    move-object/from16 v30, v8

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v8, 0x66fa3f7e

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v8

    if-nez v8, :cond_5a3

    sget-object v14, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArriveAt()J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    invoke-static/range {v14 .. v19}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "Arrive "

    invoke-static {v14, v8}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN/o3;

    iget-object v8, v8, LN/o3;->n:LL0/N;

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v16

    const/16 v29, 0x0

    const/16 v32, 0x180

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

    move-object/from16 v31, v6

    move-object/from16 v30, v8

    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :cond_5a3
    invoke-virtual {v6, v4}, LQ/o;->q(Z)V

    invoke-virtual {v6, v7}, LQ/o;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getGpsLost()Z

    move-result v8

    if-eqz v8, :cond_634

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v8

    if-nez v8, :cond_634

    const/16 v8, 0x8

    int-to-float v8, v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v10

    invoke-static {v6, v10}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v8

    move-object/from16 v15, v51

    const/16 v10, 0x36

    invoke-static {v8, v15, v6, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v10, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v15

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-eqz v4, :cond_5e0

    invoke-virtual {v6, v0}, LQ/o;->m(LT3/a;)V

    goto :goto_5e3

    :cond_5e0
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_5e3
    invoke-static {v6, v13, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6, v12, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v6, LQ/o;->O:Z

    if-nez v0, :cond_5fb

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5fe

    :cond_5fb
    invoke-static {v10, v6, v10, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_5fe
    invoke-static {v6, v9, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/a;->c()Lo0/f;

    move-result-object v2

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    move v0, v5

    move-object/from16 v31, v6

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    const/4 v9, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/16 v8, 0xdb0

    move v12, v0

    move v10, v7

    move-object/from16 v0, v17

    move-object/from16 v7, v31

    const/4 v14, 0x0

    invoke-static/range {v2 .. v9}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v7

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    const-string v2, "No GPS for a while. The turns show where you were last."

    const/16 v7, 0x186

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v6, v10}, LQ/o;->q(Z)V

    goto :goto_63d

    :cond_634
    move-object v0, v3

    move v14, v4

    move v12, v5

    goto :goto_63d

    :cond_638
    move-object v6, v14

    move v12, v15

    move-object/from16 v0, v50

    move v14, v2

    :goto_63d
    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    if-eqz p3, :cond_64c

    const-string v2, "Each turn shows on the dash\'s map, and over its other apps as you near it."

    goto :goto_64e

    :cond_64c
    const-string v2, "The dash isn\'t connected. The turns show here and are said aloud; with the phone on the handlebar, the Handlebar view shows them on the map."

    :goto_64e
    if-eqz p3, :cond_656

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    :goto_654
    move-wide v4, v3

    goto :goto_65b

    :cond_656
    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    goto :goto_654

    :goto_65b
    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v2, 0xc

    int-to-float v11, v2

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getOpenHandlebar()LT3/a;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {}, LL/b;->o()Lo0/f;

    move-result-object v5

    invoke-virtual/range {v42 .. v42}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    const-string v2, "Handlebar view"

    const/16 v9, 0x6186

    move-wide/from16 v55, v7

    move-object v8, v6

    move-wide/from16 v6, v55

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v6, v8

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSpeakTurns()LT3/c;

    move-result-object v5

    const-string v3, "Through the phone, or the helmet set paired to it."

    move-object/from16 v31, v6

    const/4 v6, 0x0

    const-string v2, "Speak the turns"

    const/16 v8, 0x36

    const/16 v9, 0x10

    move-object/from16 v7, v31

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v6, v7

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v6, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v6, v12}, LQ/o;->Y(I)V

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6c3

    if-ne v3, v0, :cond_6cc

    :cond_6c3
    new-instance v3, LA3/w;

    const/4 v0, 0x3

    invoke-direct {v3, v0, v12}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6cc
    check-cast v3, LT3/a;

    invoke-virtual {v6, v14}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v5

    const-string v2, "End navigation"

    move-object/from16 v31, v6

    const-wide/16 v6, 0x0

    const/16 v9, 0x186

    const/16 v10, 0x10

    move-object/from16 v8, v31

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v6, v8

    :goto_6eb
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_704

    new-instance v0, LA3/e0;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, LA3/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_704
    return-void
.end method

.method private static final Navigating$lambda$143$lambda$142$lambda$141(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Navigating$lambda$145$lambda$144(Lm/m;)Lm/A;
    .registers 6

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x12c

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object p0

    const/16 v4, 0xc8

    invoke-static {v4, v0, v1, v2}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    invoke-static {v0, v3}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    sget v1, Landroidx/compose/animation/a;->b:I

    new-instance v1, Lm/A;

    invoke-direct {v1, p0, v0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v1
.end method

.method private static final Navigating$lambda$147$lambda$146(Lcom/siva/reautoshare/dash/NavNow;)Ljava/lang/Object;
    .registers 6

    new-instance v0, LE3/k;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getNextIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v4

    if-ne v4, v3, :cond_20

    move v4, v3

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result p0

    if-ne p0, v3, :cond_2e

    move v2, v3

    :cond_2e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v4, p0}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final Navigating$lambda$150(LQ/W0;)F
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

.method private static final Navigating$lambda$152$lambda$151(LQ/W0;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$150(LQ/W0;)F

    move-result p0

    return p0
.end method

.method private static final Navigating$lambda$156$lambda$155(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getNavigate()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Navigating$lambda$157(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic O(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->GpxChoices$lambda$84(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong$lambda$133(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
    .registers 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lcom/siva/reautoshare/ui/screens/SharedNow;",
            "Z",
            "Lcom/siva/reautoshare/dash/NavNow;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/a;",
            "Lu/c0;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object/from16 v0, p8

    move/from16 v1, p10

    const-string v3, "settings"

    invoke-static {v5, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rain"

    invoke-static {v8, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shared"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v7, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "close"

    invoke-static {v11, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "padding"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p9

    check-cast v10, LQ/o;

    const v3, -0x6c22a524

    invoke-virtual {v10, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_45

    invoke-virtual {v10, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, 0x4

    goto :goto_43

    :cond_42
    const/4 v3, 0x2

    :goto_43
    or-int/2addr v3, v1

    goto :goto_46

    :cond_45
    move v3, v1

    :goto_46
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_56

    invoke-virtual {v10, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0x20

    goto :goto_55

    :cond_53
    const/16 v6, 0x10

    :goto_55
    or-int/2addr v3, v6

    :cond_56
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_66

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    const/16 v6, 0x100

    goto :goto_65

    :cond_63
    const/16 v6, 0x80

    :goto_65
    or-int/2addr v3, v6

    :cond_66
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_79

    move/from16 v6, p3

    invoke-virtual {v10, v6}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_75

    const/16 v9, 0x800

    goto :goto_77

    :cond_75
    const/16 v9, 0x400

    :goto_77
    or-int/2addr v3, v9

    goto :goto_7b

    :cond_79
    move/from16 v6, p3

    :goto_7b
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_8e

    move-object/from16 v9, p4

    invoke-virtual {v10, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8a

    const/16 v12, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v12, 0x2000

    :goto_8c
    or-int/2addr v3, v12

    goto :goto_90

    :cond_8e
    move-object/from16 v9, p4

    :goto_90
    const/high16 v12, 0x30000

    and-int/2addr v12, v1

    if-nez v12, :cond_a4

    move/from16 v12, p5

    invoke-virtual {v10, v12}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_a0

    const/high16 v13, 0x20000

    goto :goto_a2

    :cond_a0
    const/high16 v13, 0x10000

    :goto_a2
    or-int/2addr v3, v13

    goto :goto_a6

    :cond_a4
    move/from16 v12, p5

    :goto_a6
    const/high16 v13, 0x180000

    and-int/2addr v13, v1

    if-nez v13, :cond_b7

    invoke-virtual {v10, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b4

    const/high16 v13, 0x100000

    goto :goto_b6

    :cond_b4
    const/high16 v13, 0x80000

    :goto_b6
    or-int/2addr v3, v13

    :cond_b7
    const/high16 v13, 0xc00000

    and-int/2addr v13, v1

    if-nez v13, :cond_c8

    invoke-virtual {v10, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c5

    const/high16 v13, 0x800000

    goto :goto_c7

    :cond_c5
    const/high16 v13, 0x400000

    :goto_c7
    or-int/2addr v3, v13

    :cond_c8
    const/high16 v13, 0x6000000

    and-int/2addr v13, v1

    if-nez v13, :cond_d9

    invoke-virtual {v10, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d6

    const/high16 v13, 0x4000000

    goto :goto_d8

    :cond_d6
    const/high16 v13, 0x2000000

    :goto_d8
    or-int/2addr v3, v13

    :cond_d9
    const v13, 0x2492493

    and-int/2addr v13, v3

    const v14, 0x2492492

    if-ne v13, v14, :cond_ee

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_e9

    goto :goto_ee

    :cond_e9
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_5a1

    :cond_ee
    :goto_ee
    shr-int/lit8 v13, v3, 0x12

    and-int/lit8 v13, v13, 0x70

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v11, v13, v10, v15}, LL/g;->a(ZLT3/a;ILQ/k;I)V

    sget-object v13, LE3/m;->a:LE3/m;

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v4, :cond_10d

    if-ne v15, v12, :cond_117

    :cond_10d
    new-instance v15, LA3/o;

    const/16 v4, 0xc

    invoke-direct {v15, v4, v7}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_117
    check-cast v15, LT3/c;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v13, v15, v10}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    const v4, 0x6e3c21fe

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    const/4 v4, 0x0

    if-ne v15, v12, :cond_133

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v15

    invoke-virtual {v10, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_133
    check-cast v15, LQ/Y;

    move-object/from16 v30, v4

    const v4, 0x6e3c21fe

    invoke-static {v10, v14, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_147

    invoke-static/range {v30 .. v30}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_147
    check-cast v1, LQ/Y;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const v4, -0x6815fd56

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_15e

    if-ne v14, v12, :cond_167

    :cond_15e
    new-instance v14, LA3/W1;

    const/4 v4, 0x0

    invoke-direct {v14, v7, v15, v1, v4}, LA3/W1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_167
    move-object v4, v14

    check-cast v4, LT3/e;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v14

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v18

    move-object/from16 v31, v1

    if-eqz v18, :cond_183

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/dash/Ahead;->getUnderWay()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_183

    const/4 v1, 0x1

    goto :goto_184

    :cond_183
    const/4 v1, 0x0

    :goto_184
    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getChooseRoute()LT3/c;

    move-result-object v2

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v14, v1, v2, v10, v3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->rememberWays(Lcom/siva/reautoshare/dash/RidePlan;ZLT3/c;LQ/k;I)Lcom/siva/reautoshare/ui/screens/Ways;

    move-result-object v2

    const v1, 0x6e3c21fe

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1a4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a4
    check-cast v1, LQ/Y;

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    if-nez v2, :cond_1ad

    const/4 v3, 0x1

    goto :goto_1ae

    :cond_1ad
    const/4 v3, 0x0

    :goto_1ae
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v14, -0x615d173a

    invoke-virtual {v10, v14}, LQ/o;->Y(I)V

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v32, v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_1c6

    if-ne v4, v12, :cond_1d0

    :cond_1c6
    new-instance v4, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$2$1;

    move-object/from16 v14, v30

    invoke-direct {v4, v2, v1, v14}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$2$1;-><init>(Lcom/siva/reautoshare/ui/screens/Ways;LQ/Y;LJ3/c;)V

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d0
    check-cast v4, LT3/e;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v10, v4, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lc0/m;->a:Lc0/m;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v33, v1

    sget-object v1, Lc0/c;->j:Lc0/h;

    invoke-static {v1, v14}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v14, v10, LQ/o;->P:I

    move-object/from16 v34, v2

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v35, v3

    invoke-static {v10, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v19, LA0/l;->a:LA0/k;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_205

    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_208

    :cond_205
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_208
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v10, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v10, v1, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v8, v10, LQ/o;->O:Z

    if-nez v8, :cond_226

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_229

    :cond_226
    invoke-static {v14, v10, v14, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_229
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v10, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object v9, v15

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v14

    move-object/from16 v19, v3

    sget-object v3, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v3, v14, v15}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v3

    const v4, 0x6e3c21fe

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_24e

    sget-object v4, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$1$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$1$1;

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_24e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v3, v13, v4}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v3

    const v4, 0x6e3c21fe

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_26e

    new-instance v4, LA3/O0;

    const/16 v13, 0x11

    invoke-direct {v4, v13}, LA3/O0;-><init>(I)V

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26e
    check-cast v4, LT3/c;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v3, v4}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    invoke-static {v3}, Lu/c;->k(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-static {v10}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v3, v4, v13}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v3

    const/16 v4, 0x12

    int-to-float v4, v4

    const/4 v15, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v4, v15, v13}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    sget-object v4, Lc0/c;->w:Lc0/f;

    const/16 v13, 0xe

    int-to-float v13, v13

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v15

    const/16 v14, 0x36

    invoke-static {v15, v4, v10, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v15, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v10, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v0, v10, LQ/o;->O:Z

    if-eqz v0, :cond_2b6

    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_2b9

    :cond_2b6
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_2b9
    invoke-static {v10, v6, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v1, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_2d1

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d4

    :cond_2d1
    invoke-static {v15, v10, v15, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2d4
    invoke-static {v10, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/w;->a:Lu/w;

    sget-object v20, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xd

    move/from16 v22, v3

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v3

    move-object/from16 v4, v20

    sget-object v14, Lc0/c;->t:Lc0/g;

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    const/16 v15, 0x36

    invoke-static {v13, v14, v10, v15}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v13

    iget v14, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v10, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 p9, v0

    iget-boolean v0, v10, LQ/o;->O:Z

    if-eqz v0, :cond_311

    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_314

    :cond_311
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_314
    invoke-static {v10, v6, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v10, v1, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_32c

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32f

    :cond_32c
    invoke-static {v14, v10, v14, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_32f
    invoke-static {v10, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v15, v9

    invoke-static {}, LF3/o;->z()Lo0/f;

    move-result-object v9

    const/16 v0, 0xf

    shr-int/lit8 v1, v18, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v14, v1, 0x30

    move-object/from16 v26, v10

    const-string v10, "Back"

    move-object v1, v12

    const/4 v12, 0x0

    move-object v2, v15

    const/16 v15, 0x8

    move-object v3, v1

    move-object v5, v2

    move/from16 v6, v22

    move-object/from16 v13, v26

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v9 .. v15}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object v10, v13

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v11, v8

    const-wide/16 v13, 0x0

    cmpl-double v9, v11, v13

    if-lez v9, :cond_361

    :goto_35d
    const v9, 0x6e3c21fe

    goto :goto_367

    :cond_361
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_35d

    :goto_367
    invoke-static {v8, v2, v10, v9}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v8

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_37b

    new-instance v9, LA3/O0;

    const/16 v11, 0x14

    invoke-direct {v9, v11}, LA3/O0;-><init>(I)V

    invoke-virtual {v10, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_37b
    check-cast v9, LT3/c;

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v8, v1, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v8

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->d:LL0/N;

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v11

    const/16 v24, 0x0

    const/16 v27, 0x186

    move-object/from16 v25, v9

    const-string v9, "Plan a ride"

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

    move-object/from16 v26, v10

    move-object v10, v8

    invoke-static/range {v9 .. v29}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v26

    sget-object v8, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$395675581$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v11

    const-string v9, "Rain ahead"

    const/4 v10, 0x0

    const/16 v13, 0x186

    const/4 v14, 0x2

    move-object/from16 v12, v26

    invoke-static/range {v9 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->InfoButton(Ljava/lang/String;Lc0/p;LT3/f;LQ/k;II)V

    move-object v10, v12

    invoke-virtual {v10, v2}, LQ/o;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RainNow;->getPlanning()Lcom/siva/reautoshare/dash/Planning;

    move-result-object v8

    instance-of v9, v8, Lcom/siva/reautoshare/dash/Planning$Working;

    if-eqz v9, :cond_3d8

    move-object v14, v8

    check-cast v14, Lcom/siva/reautoshare/dash/Planning$Working;

    move-object v8, v14

    goto :goto_3d9

    :cond_3d8
    const/4 v8, 0x0

    :goto_3d9
    if-eqz v8, :cond_3dd

    move v14, v2

    goto :goto_3de

    :cond_3dd
    move v14, v1

    :goto_3de
    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v11, v9}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v12

    invoke-static {v11, v0}, Lm/F;->b(Ln/n0;I)Lm/K;

    move-result-object v13

    invoke-virtual {v12, v13}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v12

    invoke-static {v11, v9}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v13

    invoke-static {v11, v0}, Lm/F;->h(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-virtual {v13, v0}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v13

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$2;

    invoke-direct {v0, v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$2;-><init>(Lcom/siva/reautoshare/dash/Planning$Working;)V

    const v15, -0x2376a78

    invoke-static {v15, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v15

    move-object/from16 v30, v11

    const/4 v11, 0x0

    move-object/from16 v26, v10

    move v10, v14

    const/4 v14, 0x0

    const v17, 0x186c06

    const/16 v18, 0x12

    move v0, v9

    move-object/from16 v16, v26

    move-object/from16 v9, p9

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/b;->b(Lu/v;ZLc0/m;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object/from16 v10, v16

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RainNow;->getPlanning()Lcom/siva/reautoshare/dash/Planning;

    move-result-object v9

    instance-of v11, v9, Lcom/siva/reautoshare/dash/Planning$Failed;

    if-eqz v11, :cond_426

    move-object v14, v9

    check-cast v14, Lcom/siva/reautoshare/dash/Planning$Failed;

    goto :goto_428

    :cond_426
    move-object/from16 v14, v30

    :goto_428
    const v9, 0x35c1a05c

    invoke-virtual {v10, v9}, LQ/o;->Y(I)V

    if-nez v14, :cond_434

    move-object/from16 v20, v4

    move-object v13, v10

    goto :goto_44f

    :cond_434
    new-instance v9, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;

    invoke-direct {v9, v14, v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;-><init>(Lcom/siva/reautoshare/dash/Planning$Failed;Lcom/siva/reautoshare/ui/screens/PlanActions;)V

    const v11, -0x4e50f1c1

    invoke-static {v11, v9, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    const/4 v14, 0x2

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const/16 v13, 0x186

    move-object v9, v4

    move-object/from16 v12, v26

    invoke-static/range {v9 .. v14}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    move-object/from16 v20, v9

    move-object v13, v12

    :goto_44f
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v4

    if-eqz v4, :cond_45a

    move v14, v2

    goto :goto_45b

    :cond_45a
    move v14, v1

    :goto_45b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v9, 0x6e3c21fe

    invoke-virtual {v13, v9}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_475

    new-instance v9, LA3/O0;

    const/16 v3, 0x15

    invoke-direct {v9, v3}, LA3/O0;-><init>(I)V

    invoke-virtual {v13, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_475
    move-object v15, v9

    check-cast v15, LT3/c;

    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    move v3, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;

    move-object/from16 v2, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v16, v5

    move/from16 v38, v6

    move-object v5, v7

    move-object v3, v8

    move-object/from16 p9, v14

    move-object/from16 v36, v31

    move-object/from16 v6, v32

    move-object/from16 v12, v33

    move-object/from16 v7, v34

    move-object/from16 v37, v35

    move-object/from16 v8, p1

    move v14, v1

    move-object v1, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/SharedNow;Lcom/siva/reautoshare/dash/Planning$Working;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/dash/NavNow;ZLQ/Y;)V

    move-object v1, v4

    move-object v3, v5

    move-object v2, v8

    const v4, -0x41ba4a83

    invoke-static {v4, v0, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v10

    const-string v8, "plan"

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v12, 0x186180

    move-object/from16 v26, v13

    const/16 v13, 0x2a

    move-object/from16 v4, p9

    move-object v6, v15

    move-object/from16 v11, v26

    invoke-static/range {v4 .. v13}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    move-object v10, v11

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;-><init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;)V

    const v4, -0x877ed0d

    invoke-static {v4, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/4 v9, 0x2

    const/16 v8, 0x186

    move-object v7, v10

    move-object/from16 v4, v20

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result v0

    if-nez v0, :cond_4f8

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v0

    if-eqz v0, :cond_4f0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    if-eqz v0, :cond_4f0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object v4

    goto :goto_4f1

    :cond_4f0
    const/4 v4, 0x0

    :goto_4f1
    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteSource;->OWN_KEY:Lcom/siva/reautoshare/core/ride/RouteSource;

    if-ne v4, v0, :cond_4f6

    goto :goto_4f8

    :cond_4f6
    move v0, v14

    goto :goto_4f9

    :cond_4f8
    :goto_4f8
    const/4 v0, 0x1

    :goto_4f9
    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getOpenLink()LT3/c;

    move-result-object v4

    invoke-static {v0, v4, v10, v14}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Credits(ZLT3/c;LQ/k;I)V

    move-object/from16 v0, v37

    move/from16 v6, v38

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v10, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$14(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PickAt;

    move-result-object v0

    if-eqz v0, :cond_519

    move v4, v13

    :goto_516
    const/4 v0, 0x3

    const/4 v11, 0x0

    goto :goto_51b

    :cond_519
    move v4, v14

    goto :goto_516

    :goto_51b
    invoke-static {v11, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    const v15, 0x3f75c28f    # 0.96f

    const/4 v6, 0x5

    invoke-static {v11, v15, v6}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v7

    invoke-virtual {v5, v7}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v5

    invoke-static {v11, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v7

    invoke-static {v15}, Lm/F;->f(F)Lm/L;

    move-result-object v8

    invoke-virtual {v7, v8}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v7

    new-instance v8, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;

    move-object/from16 v9, v16

    move-object/from16 v11, v36

    invoke-direct {v8, v3, v11, v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;LQ/Y;)V

    const v9, 0x4b0ab53e    # 9090366.0f

    invoke-static {v9, v8, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    move v8, v6

    move-object v6, v5

    const/4 v5, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v11

    const v11, 0x30d80

    move/from16 v16, v12

    const/16 v12, 0x12

    move/from16 v14, v16

    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-static/range {v33 .. v33}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$23(LQ/Y;)Z

    move-result v4

    if-eqz v4, :cond_565

    if-eqz v34, :cond_565

    move/from16 v17, v13

    :goto_563
    const/4 v11, 0x0

    goto :goto_568

    :cond_565
    const/16 v17, 0x0

    goto :goto_563

    :goto_568
    invoke-static {v11, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v4

    invoke-static {v11, v15, v14}, Lm/F;->e(Ln/A;FI)Lm/K;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v6

    invoke-static {v11, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v0

    invoke-static {v15}, Lm/F;->f(F)Lm/L;

    move-result-object v4

    invoke-virtual {v0, v4}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v7

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v4, v33

    move-object/from16 v2, v34

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;-><init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;Lcom/siva/reautoshare/data/Settings;)V

    const v1, -0x36f00919

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const v11, 0x30d80

    const/16 v12, 0x12

    move/from16 v4, v17

    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    :goto_5a1
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_5c2

    new-instance v0, LA3/f2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LA3/f2;-><init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_5c2
    return-void
.end method

.method private static final PlanScreen$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/E;)LQ/D;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getWatchGps()LT3/c;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getLookAround()LT3/a;

    move-result-object p1

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    new-instance p1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;)V

    return-object p1
.end method

.method private static final PlanScreen$lambda$14(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PickAt;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/PickAt;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PickAt;

    return-object p0
.end method

.method private static final PlanScreen$lambda$15(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/PickAt;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PlanScreen$lambda$17(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PickAt;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/PickAt;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PickAt;

    return-object p0
.end method

.method private static final PlanScreen$lambda$18(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/PickAt;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final PlanScreen$lambda$21$lambda$20(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)LE3/m;
    .registers 12

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PickAt;

    if-nez p3, :cond_f

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getWhereNow()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lcom/siva/reautoshare/core/ride/Spot;

    :cond_f
    move-object v1, p3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PickAt;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;DILU3/f;)V

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$15(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$18(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlanScreen$lambda$23(LQ/Y;)Z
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

.method private static final PlanScreen$lambda$24(LQ/Y;Z)V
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

.method private static final PlanScreen$lambda$36$lambda$28$lambda$27(Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v2

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lj0/p;

    invoke-direct {v4, v2, v3}, Lj0/p;-><init>(J)V

    sget-wide v8, Lj0/p;->f:J

    new-instance v2, Lj0/p;

    invoke-direct {v2, v8, v9}, Lj0/p;-><init>(J)V

    filled-new-array {v4, v2}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v10, 0x20

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x0

    const/16 v11, 0x8

    invoke-static {v2, v4, v5, v3, v11}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x78

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v6, v10

    and-long/2addr v1, v4

    or-long v4, v6, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    const v2, 0x3e23d70a    # 0.16f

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

.method private static final PlanScreen$lambda$36$lambda$35$lambda$31$lambda$30$lambda$29(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final PlanScreen$lambda$36$lambda$35$lambda$34$lambda$33(Lm/m;)Lm/A;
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

.method private static final PlanScreen$lambda$37(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Lcom/siva/reautoshare/ui/screens/Ways;",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v5, p4

    move/from16 v14, p7

    move-object/from16 v15, p6

    check-cast v15, LQ/o;

    const v0, -0x719503cb

    invoke-virtual {v15, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v15, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v14

    goto :goto_24

    :cond_23
    move v0, v14

    :goto_24
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_37

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/16 v3, 0x20

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v0, v3

    goto :goto_39

    :cond_37
    move-object/from16 v2, p1

    :goto_39
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_49

    invoke-virtual {v15, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    const/16 v3, 0x100

    goto :goto_48

    :cond_46
    const/16 v3, 0x80

    :goto_48
    or-int/2addr v0, v3

    :cond_49
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_59

    invoke-virtual {v15, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0x800

    goto :goto_58

    :cond_56
    const/16 v3, 0x400

    :goto_58
    or-int/2addr v0, v3

    :cond_59
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_69

    invoke-virtual {v15, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const/16 v3, 0x4000

    goto :goto_68

    :cond_66
    const/16 v3, 0x2000

    :goto_68
    or-int/2addr v0, v3

    :cond_69
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    move-object/from16 v6, p5

    if-nez v3, :cond_7c

    invoke-virtual {v15, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    const/high16 v3, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v3, 0x10000

    :goto_7b
    or-int/2addr v0, v3

    :cond_7c
    const v3, 0x12493

    and-int/2addr v0, v3

    const v3, 0x12492

    if-ne v0, v3, :cond_94

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_8c

    goto :goto_94

    :cond_8c
    invoke-virtual {v15}, LQ/o;->S()V

    move-object v9, v1

    move-object v10, v5

    move-object v3, v15

    goto/16 :goto_148

    :cond_94
    :goto_94
    invoke-virtual {v13}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Ahead;->getUnderWay()Z

    move-result v8

    if-ne v8, v4, :cond_ab

    move v8, v4

    goto :goto_ac

    :cond_ab
    const/4 v8, 0x0

    :goto_ac
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Ways;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v3

    const-wide/16 v16, 0x0

    if-ne v9, v3, :cond_be

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v16

    :cond_be
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Ways;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v9

    sget-object v18, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;

    move v14, v4

    move-wide/from16 v3, v16

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;DLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lcom/siva/reautoshare/core/ride/Units;ZLcom/siva/reautoshare/core/ride/Route;J)V

    move-object v9, v1

    move-object v10, v5

    const v1, -0x2fd175f8

    invoke-static {v1, v0, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    move-object v3, v15

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;

    invoke-direct {v1, v9, v12, v13, v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/Units;)V

    const v2, -0x721ae2cf

    invoke-static {v2, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const v1, -0x6060b243

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    if-nez v8, :cond_120

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    if-nez v1, :cond_120

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RidePlan;->getHasForecast()Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaves()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v14, :cond_120

    new-instance v1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;

    invoke-direct {v1, v9, v7, v10}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;)V

    const v2, 0x61fbf18d

    invoke-static {v2, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :cond_120
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LQ/o;->q(Z)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    if-eqz v1, :cond_12d

    const-string v1, "End navigation and the plan"

    goto :goto_12f

    :cond_12d
    const-string v1, "End this plan"

    :goto_12f
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getEnd()LT3/a;

    move-result-object v2

    move-object v6, v3

    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v3

    const/16 v8, 0x10

    const-wide/16 v4, 0x0

    const/16 v7, 0x180

    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v3, v6

    :goto_148
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_15f

    new-instance v0, Lcom/siva/reautoshare/ui/screens/X;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v9

    move-object v5, v10

    move-object v3, v12

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/X;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_15f
    return-void
.end method

.method private static final Planned$lambda$131(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Planner(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/SharedNow;",
            "ZZ",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object v6, p6

    check-cast v6, LQ/o;

    const p6, -0x725d2b3d

    invoke-virtual {v6, p6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_18

    invoke-virtual {v6, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_15

    const/4 p6, 0x4

    goto :goto_16

    :cond_15
    const/4 p6, 0x2

    :goto_16
    or-int/2addr p6, p7

    goto :goto_19

    :cond_18
    move p6, p7

    :goto_19
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v6, p1}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p6, v0

    :cond_29
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_39

    invoke-virtual {v6, p2}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x100

    goto :goto_38

    :cond_36
    const/16 v0, 0x80

    :goto_38
    or-int/2addr p6, v0

    :cond_39
    and-int/lit16 v0, p7, 0xc00

    if-nez v0, :cond_4d

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v0, 0x800

    goto :goto_4c

    :cond_4a
    const/16 v0, 0x400

    :goto_4c
    or-int/2addr p6, v0

    :cond_4d
    and-int/lit16 v0, p7, 0x6000

    if-nez v0, :cond_5d

    invoke-virtual {v6, p4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v0, 0x4000

    goto :goto_5c

    :cond_5a
    const/16 v0, 0x2000

    :goto_5c
    or-int/2addr p6, v0

    :cond_5d
    const/high16 v0, 0x30000

    and-int/2addr v0, p7

    if-nez v0, :cond_6e

    invoke-virtual {v6, p5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const/high16 v0, 0x20000

    goto :goto_6d

    :cond_6b
    const/high16 v0, 0x10000

    :goto_6d
    or-int/2addr p6, v0

    :cond_6e
    const v0, 0x12493

    and-int/2addr v0, p6

    const v1, 0x12492

    if-ne v0, v1, :cond_88

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_7e

    goto :goto_88

    :cond_7e
    invoke-virtual {v6}, LQ/o;->S()V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_c0

    :cond_88
    :goto_88
    and-int/lit8 v0, p6, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v1, p6, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, p6, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, p6

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr p6, v1

    or-int v7, v0, p6

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    sget-object p6, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;-><init>(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;)V

    move v1, p1

    move v2, p2

    const p1, -0x7baefeb0

    invoke-static {p1, p0, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p2

    const/4 p5, 0x2

    const/4 p1, 0x0

    const/16 p4, 0x186

    move-object p0, p6

    move-object p3, v6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_c0
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_d3

    new-instance p0, LA3/X1;

    move-object p1, v0

    move p2, v1

    move p3, v2

    move-object p4, v3

    move-object p5, v4

    move-object p6, v5

    invoke-direct/range {p0 .. p7}, LA3/X1;-><init>(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;I)V

    iput-object p0, v6, LQ/s0;->d:LT3/e;

    :cond_d3
    return-void
.end method

.method private static final Planner$lambda$48(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planner(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic Q()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$202$lambda$201()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->LeaveChoices$lambda$171(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 54

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v4, p4

    check-cast v4, LQ/o;

    const v0, -0x33c8978

    invoke-virtual {v4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_20

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x4

    goto :goto_1e

    :cond_1d
    move v2, v1

    :goto_1e
    or-int/2addr v2, v5

    goto :goto_23

    :cond_20
    move-object/from16 v0, p0

    move v2, v5

    :goto_23
    and-int/lit8 v6, v5, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_35

    invoke-virtual {v4, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v6, 0x20

    goto :goto_34

    :cond_32
    const/16 v6, 0x10

    :goto_34
    or-int/2addr v2, v6

    :cond_35
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_45

    invoke-virtual {v4, v3}, LQ/o;->i(Z)Z

    move-result v6

    if-eqz v6, :cond_42

    const/16 v6, 0x100

    goto :goto_44

    :cond_42
    const/16 v6, 0x80

    :goto_44
    or-int/2addr v2, v6

    :cond_45
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_59

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, LQ/o;->f(I)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x800

    goto :goto_58

    :cond_56
    const/16 v6, 0x400

    :goto_58
    or-int/2addr v2, v6

    :cond_59
    and-int/lit16 v2, v2, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_6b

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_6b

    :cond_66
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_4e4

    :cond_6b
    :goto_6b
    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object v8

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v9

    sget-object v6, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$-1211833740$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v11

    const-string v6, "Rain on the way"

    const/4 v7, 0x0

    const/16 v13, 0x6c06

    const/4 v14, 0x2

    move-object v12, v4

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const v6, -0x263ff21f

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    const/4 v13, 0x0

    if-nez v3, :cond_b0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v6, "Rain ahead is off. Turn it on in Settings to see the rain along the way."

    const/4 v11, 0x6

    const/4 v12, 0x6

    move-object v10, v4

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_4fc

    new-instance v0, LA3/a2;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, LA3/a2;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    return-void

    :cond_b0
    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    const v0, -0x263fe24a

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getHasForecast()Z

    move-result v0

    if-nez v0, :cond_e8

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    const-string v0, "The forecast didn\'t come. It\'s asked again once you ride."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_4fc

    new-instance v0, LA3/a2;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/a2;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    return-void

    :cond_e8
    invoke-virtual {v4, v13}, LQ/o;->q(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Ahead;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v5

    if-nez v5, :cond_fc

    goto :goto_fe

    :cond_fc
    :goto_fc
    move-object v15, v5

    goto :goto_121

    :cond_fe
    :goto_fe
    sget-object v14, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getSamples()Ljava/util/List;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getForecasts()Ljava/util/Map;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaveAt()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x20

    const/16 v25, 0x0

    invoke-static/range {v14 .. v25}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJDILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v5

    goto :goto_fc

    :goto_121
    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v5

    :goto_127
    move-wide/from16 v16, v5

    goto :goto_12d

    :cond_12a
    const-wide/16 v5, 0x0

    goto :goto_127

    :goto_12d
    const/4 v5, 0x1

    if-eqz v0, :cond_139

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Ahead;->getUnderWay()Z

    move-result v6

    if-ne v6, v5, :cond_139

    move/from16 v24, v5

    goto :goto_13b

    :cond_139
    move/from16 v24, v13

    :goto_13b
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_148
    :goto_148
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_161

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v9

    cmpl-double v9, v9, v16

    if-lez v9, :cond_148

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_161
    sget-object v6, Lc0/m;->a:Lc0/m;

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v4, v9}, Lu/c;->d(LQ/k;Lc0/p;)V

    if-eqz v0, :cond_179

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/Ahead;->getOffRoute()Z

    move-result v0

    if-ne v0, v5, :cond_179

    const-string v0, "Off the route: finding a new way"

    :goto_176
    move-wide/from16 v21, v16

    goto :goto_190

    :cond_179
    sget-object v14, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x10

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v23}, Lcom/siva/reautoshare/core/ride/RainWords;->headline$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Outlook;DJLjava/lang/String;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_176

    :goto_190
    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->f:LL0/N;

    move-object v9, v6

    sget-object v6, LP0/w;->q:LP0/w;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1ab

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v10

    :goto_1a9
    move-object v12, v15

    goto :goto_1b2

    :cond_1ab
    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v10

    goto :goto_1a9

    :goto_1b2
    const/4 v15, 0x0

    const/high16 v18, 0x30000

    move v14, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    move-object/from16 v19, v7

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v25, v2

    move/from16 v26, v16

    move-object/from16 v16, v3

    move-wide v2, v10

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const v20, 0xffda

    move-object/from16 v34, v23

    move-object/from16 v36, v25

    move-object/from16 v32, v27

    move/from16 v35, v31

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    const/16 v0, 0xe

    int-to-float v7, v0

    move-object/from16 v8, v34

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    move-object/from16 v9, v32

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/core/ride/RouteWeather;->strip(Lcom/siva/reautoshare/core/ride/Outlook;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v24, :cond_20f

    const-string v2, "Now"

    goto :goto_21c

    :cond_20f
    sget-object v10, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Outlook;->getStartAt()J

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_21c
    sget-object v10, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Outlook;->getEndAt()J

    move-result-wide v11

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainStrip(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    const v0, -0x263f612a

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    if-eqz v24, :cond_266

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v0

    sub-double v0, v0, v21

    move-object/from16 v11, p3

    invoke-virtual {v10, v0, v1, v11}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "On your way \u00b7 "

    const-string v2, " to go"

    invoke-static {v1, v0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_264
    const/4 v12, 0x0

    goto :goto_269

    :cond_266
    move-object/from16 v11, p3

    goto :goto_264

    :goto_269
    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v0, -0x263f45ab

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v13, 0x16

    const/16 v14, 0x36

    const/16 v15, 0xc

    if-eqz v0, :cond_33b

    sget-object v0, Lc0/c;->t:Lc0/g;

    int-to-float v1, v15

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    invoke-static {v1, v0, v4, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    iget v1, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v4, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v6, v4, LQ/o;->O:Z

    if-eqz v6, :cond_2ac

    invoke-virtual {v4, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_2af

    :cond_2ac
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_2af
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v4, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v4, LQ/o;->O:Z

    if-nez v2, :cond_2cd

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d0

    :cond_2cd
    invoke-static {v1, v4, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_2d0
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/h;->V()Lo0/f;

    move-result-object v0

    int-to-float v1, v13

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v16, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v4, v5

    invoke-virtual {v10, v9, v11}, Lcom/siva/reautoshare/core/ride/RainWords;->leaveLine(Lcom/siva/reautoshare/core/ride/Outlook;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v4, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move v5, v15

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    move v6, v5

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v10, v7

    move-object/from16 v34, v8

    const-wide/16 v7, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const-wide/16 v10, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const v20, 0xfffa

    move-object/from16 v38, v34

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    const/4 v9, 0x0

    goto :goto_341

    :cond_33b
    move-object/from16 v38, v8

    move-object/from16 v27, v9

    const/4 v8, 0x1

    move v9, v12

    :goto_341
    invoke-virtual {v4, v9}, LQ/o;->q(Z)V

    const v0, -0x263f159b

    invoke-virtual {v4, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v13, v9

    :goto_34f
    if-ge v13, v10, :cond_4bc

    move-object/from16 v11, v30

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v13, 0x1

    move-object v12, v0

    check-cast v12, Lcom/siva/reautoshare/core/ride/Stretch;

    const/4 v0, 0x0

    move/from16 v14, v35

    move-object/from16 v13, v38

    invoke-static {v13, v0, v14, v8}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sget-object v1, Lc0/c;->s:Lc0/g;

    const/16 v15, 0xc

    int-to-float v2, v15

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v2, v1, v4, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v2, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v7, v4, LQ/o;->O:Z

    if-eqz v7, :cond_390

    invoke-virtual {v4, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_393

    :cond_390
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_393
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v4, v7, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v4, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v3, v4, LQ/o;->O:Z

    if-nez v3, :cond_3b1

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b4

    :cond_3b1
    invoke-static {v2, v4, v2, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3b4
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v4, v8, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v0

    const/16 v2, 0x16

    int-to-float v3, v2

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v32

    const/4 v3, 0x2

    int-to-float v2, v3

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v37, 0xd

    move/from16 v34, v2

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Stretch;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->colour(Lcom/siva/reautoshare/core/ride/RainKind;)J

    move-result-wide v17

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v22, v1

    const/4 v1, 0x0

    move-object/from16 v23, v6

    const/16 v6, 0x1b0

    move/from16 v29, v3

    move-object/from16 v43, v5

    move-object/from16 v41, v19

    move-object/from16 v42, v22

    move-object/from16 v15, v23

    const/16 v23, 0x16

    const/16 v39, 0x36

    move-object v5, v4

    move-wide/from16 v3, v17

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v6, v5

    sget-object v0, Lu/j;->c:Lu/d;

    sget-object v1, Lc0/c;->v:Lc0/f;

    invoke-static {v0, v1, v6, v9}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v1, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v2

    invoke-static {v6, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v4, v6, LQ/o;->O:Z

    if-eqz v4, :cond_41a

    invoke-virtual {v6, v15}, LQ/o;->m(LT3/a;)V

    :goto_417
    move-object/from16 v4, v41

    goto :goto_41e

    :cond_41a
    invoke-virtual {v6}, LQ/o;->l0()V

    goto :goto_417

    :goto_41e
    invoke-static {v6, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v42

    invoke-static {v6, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v6, LQ/o;->O:Z

    if-nez v0, :cond_438

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43d

    :cond_438
    move-object/from16 v0, v43

    invoke-static {v1, v6, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_43d
    invoke-static {v6, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object/from16 v2, p3

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/RainWords;->stretchTitle$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Stretch;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v6, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->h:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object v7, v1

    const/4 v1, 0x0

    move-object v8, v0

    move-object/from16 v16, v2

    move-object v0, v3

    move-wide v2, v4

    const/16 v26, 0x1

    const-wide/16 v4, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v12, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move/from16 v28, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v34, v13

    const/4 v13, 0x0

    move/from16 v31, v14

    const/4 v14, 0x0

    const/16 v40, 0xc

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const v20, 0xfffa

    move-object/from16 v46, v24

    move-object/from16 v47, v25

    move/from16 v45, v31

    move-object/from16 v44, v34

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/RainWords;->stretchLine(Lcom/siva/reautoshare/core/ride/Stretch;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    move/from16 v13, v21

    move/from16 v10, v22

    move-object/from16 v38, v44

    move/from16 v35, v45

    const/4 v9, 0x0

    goto/16 :goto_34f

    :cond_4bc
    move v12, v9

    move/from16 v45, v35

    move-object/from16 v44, v38

    invoke-virtual {v4, v12}, LQ/o;->q(Z)V

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/core/ride/Outlook;->getReaches()Z

    move-result v0

    if-nez v0, :cond_4e4

    move-object/from16 v13, v44

    move/from16 v14, v45

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    const-string v0, "The forecast doesn\'t reach the end of the ride yet."

    const/4 v1, 0x0

    const/16 v5, 0x186

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_4e4
    :goto_4e4
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_4fc

    new-instance v0, LA3/a2;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/a2;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_4fc
    return-void
.end method

.method private static final RainAlong$lambda$132(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RainAlong$lambda$133(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RainAlong$lambda$139(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RainBars(Ljava/util/List;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v6, p2

    const-string v1, "bars"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    check-cast v10, LQ/o;

    const v1, -0x4b1a1677

    invoke-virtual {v10, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_23

    invoke-virtual {v10, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    goto :goto_21

    :cond_20
    move v1, v2

    :goto_21
    or-int/2addr v1, v6

    goto :goto_24

    :cond_23
    move v1, v6

    :goto_24
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_34

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_34

    :cond_2f
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_1db

    :cond_34
    :goto_34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3f

    const/4 v1, 0x0

    move v7, v1

    goto :goto_40

    :cond_3f
    move v7, v13

    :goto_40
    const/16 v1, 0x2bc

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v14, v2, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v8

    const/16 v12, 0x14

    const-string v9, "bars"

    const/16 v11, 0xc30

    invoke-static/range {v7 .. v12}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v15

    move-object/from16 v24, v10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_79

    :cond_5c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Bar;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_60

    const/16 v1, 0x38

    :goto_76
    int-to-float v1, v1

    move v7, v1

    goto :goto_7c

    :cond_79
    :goto_79
    const/16 v1, 0xe

    goto :goto_76

    :goto_7c
    const/16 v1, 0x1f4

    invoke-static {v1, v14, v2, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v8

    const/16 v12, 0x8

    const-string v9, "tall"

    const/16 v11, 0x1b0

    move-object/from16 v10, v24

    invoke-static/range {v7 .. v12}, Ln/h;->a(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v7

    const v1, 0x6e3c21fe

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v1, v8, :cond_a6

    new-instance v1, LA3/O0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LA3/O0;-><init>(I)V

    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a6
    move-object v4, v1

    check-cast v4, LT3/c;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lc0/m;->a:Lc0/m;

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars$lambda$185(LQ/W0;)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d5

    if-ne v5, v8, :cond_de

    :cond_d5
    new-instance v5, LA3/k;

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_de
    check-cast v5, LT3/c;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v3, v14, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    const v3, -0x615d173a

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-virtual {v10, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_fe

    if-ne v4, v8, :cond_108

    :cond_fe
    new-instance v4, LA3/n;

    const/16 v3, 0x8

    invoke-direct {v4, v3, v0, v15}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_108
    check-cast v4, LT3/c;

    invoke-virtual {v10, v14}, LQ/o;->q(Z)V

    invoke-static {v1, v4, v10, v14}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v2, Lu/j;->a:Lu/b;

    sget-object v3, Lc0/c;->s:Lc0/g;

    invoke-static {v2, v3, v10, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v10, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v7, v10, LQ/o;->O:Z

    if-eqz v7, :cond_138

    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_13b

    :cond_138
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_13b
    sget-object v5, LA0/k;->f:LA0/i;

    invoke-static {v10, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v10, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v10, LQ/o;->O:Z

    if-nez v4, :cond_159

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15c

    :cond_159
    invoke-static {v3, v10, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_15c
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v10, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    float-to-double v1, v13

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_169

    goto :goto_16e

    :cond_169
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_16e
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v8, v13, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, LN/p3;->a:LQ/X0;

    invoke-virtual {v10, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v24, v10

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v25, 0x186

    const-string v7, "Now"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const v27, 0xfff8

    move-object/from16 v23, v3

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/o3;

    iget-object v2, v2, LN/o3;->n:LL0/N;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v22, 0x0

    const/16 v25, 0x186

    const-string v7, "+2 h"

    const/4 v8, 0x0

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

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-wide v9, v3

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    :goto_1db
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_1ea

    new-instance v2, LA3/B;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v6, v3}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_1ea
    return-void
.end method

.method private static final RainBars$lambda$183(LQ/W0;)F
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

.method private static final RainBars$lambda$185(LQ/W0;)F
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

.method private static final RainBars$lambda$187$lambda$186(Lcom/siva/reautoshare/core/ride/Bar;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result p0

    const-string v0, "%"

    invoke-static {p0, v0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final RainBars$lambda$189$lambda$188(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chance of rain every 15 minutes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RainBars$lambda$192$lambda$191(Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;
    .registers 25

    move-object/from16 v0, p2

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v12, LE3/m;->a:LE3/m;

    if-eqz v1, :cond_11

    goto/16 :goto_f1

    :cond_11
    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v13

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v14, 0x20

    shr-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v13

    sub-float/2addr v1, v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float v15, v1, v2

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_ec

    check-cast v2, Lcom/siva/reautoshare/core/ride/Bar;

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    sub-float/2addr v5, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v5, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars$lambda$183(LQ/W0;)F

    move-result v3

    mul-float/2addr v5, v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Bar;->getRain()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Bar;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->colour(Lcom/siva/reautoshare/core/ride/RainKind;)J

    move-result-wide v2

    goto :goto_97

    :cond_81
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x437a0000    # 250.0f

    div-float/2addr v2, v6

    const v6, 0x3e3851ec    # 0.18f

    add-float/2addr v2, v6

    invoke-static {v2, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v2

    :goto_97
    int-to-float v1, v1

    add-float v4, v15, v13

    mul-float/2addr v4, v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v18, v7

    int-to-long v7, v1

    shl-long/2addr v9, v14

    and-long v6, v7, v18

    or-long/2addr v6, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v8, v14

    and-long v4, v4, v18

    or-long/2addr v4, v8

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v8, v14

    and-long v10, v10, v18

    or-long/2addr v8, v10

    move-wide v1, v2

    move-wide/from16 v20, v6

    move-wide v5, v4

    move-wide/from16 v3, v20

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    move-object/from16 v0, p2

    move/from16 v1, v17

    goto/16 :goto_39

    :cond_ec
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_f1
    :goto_f1
    return-object v12
.end method

.method private static final RainBars$lambda$194(Ljava/util/List;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars(Ljava/util/List;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RainHelp(ZLQ/k;II)V
    .registers 11

    move-object v3, p1

    check-cast v3, LQ/o;

    const p1, -0xd3c678

    invoke-virtual {v3, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p3, 0x1

    const/4 v6, 0x2

    if-eqz p1, :cond_11

    or-int/lit8 v0, p2, 0x6

    goto :goto_21

    :cond_11
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v3, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    move v0, v6

    :goto_1e
    or-int/2addr v0, p2

    goto :goto_21

    :cond_20
    move v0, p2

    :goto_21
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_30

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_80

    :cond_30
    :goto_30
    if-eqz p1, :cond_33

    const/4 p0, 0x1

    :cond_33
    const-string v0, "Around you checks the next 2 hours where you are, every 15 minutes while you ride. The Weather app on the dash shows it as bars, and the menu says \"Rain in 25 min\" while rain is near."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const p1, -0x1afbe8b6

    invoke-virtual {v3, p1}, LQ/o;->Y(I)V

    const/4 p1, 0x0

    if-eqz p0, :cond_4f

    sget-object v0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/Reels;->getRain()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, p1, v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    :cond_4f
    invoke-virtual {v3, p1}, LQ/o;->q(Z)V

    const-string v0, "Along your route needs a plan: search a place in Plan a ride, or share one from Google Maps to REAutoShare. It finds its own route there, works out when you\'ll reach each part, and reads the forecast for that place at that time. Then navigate on the dash, or in Google Maps, and ride as usual."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Once you ride, the times follow your own pace over the last 20 minutes. The dash says \"Rain in 25 min \u00b7 12 km ahead\" once for each stretch of rain, and again 10 minutes before it. Leave the route and it finds a new one from where you are."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "How good it is"

    const/4 v6, 0x6

    invoke-static {p1, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Forecasts come in squares 10 to 25 km wide, hour by hour. So it means rain likely around there, around then: not a radar picture. Monsoon showers are patchy. It counts as rain at a 50% chance or more."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "What leaves the phone"

    invoke-static {p1, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Places along the route and around you, rounded to about 1 km, go to Open-Meteo, without a key. How the route is found is in Plan a ride\'s (i). Nothing is kept after the ride."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p1, "Credits"

    invoke-static {p1, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Weather data by Open-Meteo.com, free for non-commercial use (CC BY 4.0)."

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_80
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_8e

    new-instance v0, LA3/T0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, p0, v1}, LA3/T0;-><init>(IIZI)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_8e
    return-void
.end method

.method private static final RainHelp$lambda$222(ZIILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainHelp(ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RainSettingsTile(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;LQ/k;I)V
    .registers 13

    const-string v0, "choice"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    check-cast v6, LQ/o;

    const p2, 0x8f8d1c9

    invoke-virtual {v6, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_22

    invoke-virtual {v6, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p2, 0x4

    goto :goto_20

    :cond_1f
    const/4 p2, 0x2

    :goto_20
    or-int/2addr p2, p3

    goto :goto_23

    :cond_22
    move p2, p3

    :goto_23
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_33

    invoke-virtual {v6, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    goto :goto_32

    :cond_30
    const/16 v0, 0x10

    :goto_32
    or-int/2addr p2, v0

    :cond_33
    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_44

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_40

    goto :goto_44

    :cond_40
    invoke-virtual {v6}, LQ/o;->S()V

    goto :goto_7a

    :cond_44
    :goto_44
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getOn()LT3/c;

    move-result-object v4

    sget-object p2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$894769982$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v5

    const-string v1, "Rain ahead"

    const-string v2, "The forecast around you, and along a planned ride."

    const/16 v7, 0x6036

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    sget-object p2, Lc0/m;->a:Lc0/m;

    int-to-float v0, v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p2

    invoke-static {v6, p2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getWarnOnDash()Z

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;->getWarn()LT3/c;

    move-result-object v4

    const-string v2, "\"Rain in 25 min\" before rain on your route."

    const/4 v5, 0x0

    const-string v1, "Warn on the dash"

    const/16 v7, 0x36

    const/16 v8, 0x10

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    :goto_7a
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_89

    new-instance v0, LA3/b;

    const/16 v1, 0xe

    invoke-direct {v0, p3, v1, p0, p1}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_89
    return-void
.end method

.method private static final RainSettingsTile$lambda$216(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainSettingsTile(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RainStrip(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/StripPart;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p5

    const-string v5, "parts"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "destination"

    invoke-static {v2, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "startText"

    invoke-static {v3, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "endText"

    invoke-static {v0, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    check-cast v5, LQ/o;

    const v6, 0x106e0352

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_37

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    const/4 v6, 0x4

    goto :goto_35

    :cond_34
    const/4 v6, 0x2

    :goto_35
    or-int/2addr v6, v4

    goto :goto_38

    :cond_37
    move v6, v4

    :goto_38
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_48

    invoke-virtual {v5, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x20

    goto :goto_47

    :cond_45
    const/16 v8, 0x10

    :goto_47
    or-int/2addr v6, v8

    :cond_48
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_58

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    const/16 v8, 0x100

    goto :goto_57

    :cond_55
    const/16 v8, 0x80

    :goto_57
    or-int/2addr v6, v8

    :cond_58
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_68

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_65

    const/16 v8, 0x800

    goto :goto_67

    :cond_65
    const/16 v8, 0x400

    :goto_67
    or-int/2addr v6, v8

    :cond_68
    and-int/lit16 v8, v6, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_7b

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_75

    goto :goto_7b

    :cond_75
    invoke-virtual {v5}, LQ/o;->S()V

    move-object v3, v5

    goto/16 :goto_228

    :cond_7b
    :goto_7b
    const v8, 0x6e3c21fe

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_91

    const/4 v8, 0x0

    invoke-static {v8}, Ln/e;->a(F)Ln/d;

    move-result-object v8

    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91
    check-cast v8, Ln/d;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    const v11, 0x4c5de2

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a9

    if-ne v13, v9, :cond_b2

    :cond_a9
    new-instance v13, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$RainStrip$1$1;

    const/4 v12, 0x0

    invoke-direct {v13, v8, v12}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$RainStrip$1$1;-><init>(Ln/d;LJ3/c;)V

    invoke-virtual {v5, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b2
    check-cast v13, LT3/e;

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    invoke-static {v5, v13, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v10, v5, v10, v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_cc

    const-string v14, "Dry all the way to "

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_d6

    :cond_cc
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, " stretches of rain on the way to "

    invoke-static {v14, v15, v2}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_d6
    sget-object v15, Lc0/m;->a:Lc0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    const/16 v12, 0x1a

    int-to-float v12, v12

    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v7

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f4

    if-ne v12, v9, :cond_fe

    :cond_f4
    new-instance v12, LA3/k;

    const/16 v11, 0x8

    invoke-direct {v12, v14, v11}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fe
    check-cast v12, LT3/c;

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    invoke-static {v7, v10, v12}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    const v11, -0x6815fd56

    invoke-virtual {v5, v11}, LQ/o;->Y(I)V

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_123

    if-ne v12, v9, :cond_12c

    :cond_123
    new-instance v12, LA1/f;

    const/4 v9, 0x4

    invoke-direct {v12, v1, v13, v8, v9}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12c
    check-cast v12, LT3/c;

    invoke-virtual {v5, v10}, LQ/o;->q(Z)V

    invoke-static {v7, v12, v5, v10}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v18

    const/4 v7, 0x4

    int-to-float v7, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd

    move/from16 v20, v7

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v7

    sget-object v8, Lu/j;->a:Lu/b;

    sget-object v9, Lc0/c;->s:Lc0/g;

    invoke-static {v8, v9, v5, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v8

    iget v9, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v10

    invoke-static {v5, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v12, v5, LQ/o;->O:Z

    if-eqz v12, :cond_16e

    invoke-virtual {v5, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_171

    :cond_16e
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_171
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v5, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->e:LA0/i;

    invoke-static {v5, v8, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v10, v5, LQ/o;->O:Z

    if-nez v10, :cond_18f

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_192

    :cond_18f
    invoke-static {v9, v5, v9, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_192
    sget-object v8, LA0/k;->d:LA0/i;

    invoke-static {v5, v8, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v8, v7

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1a1

    goto :goto_1a6

    :cond_1a1
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1a6
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v8, 0x1

    invoke-direct {v4, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v7, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->n:LL0/N;

    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v20, v5

    move v10, v6

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const v23, 0xfff8

    move-object/from16 v1, v26

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v3, v20

    const-string v4, " "

    invoke-static {v0, v4, v2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v8

    const/16 v21, 0x0

    const/16 v24, 0x180

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v25, 0xc30

    const v26, 0xd7fa

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-static/range {v6 .. v26}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, LQ/o;->q(Z)V

    :goto_228
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_23e

    new-instance v0, LA3/z;

    const/4 v6, 0x7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_23e
    return-void
.end method

.method private static final RainStrip$lambda$175$lambda$174(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 3

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RainStrip$lambda$178$lambda$177(Ljava/util/List;LQ/W0;Ln/d;Ll0/e;)LE3/m;
    .registers 35

    move-object/from16 v0, p3

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v12

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    const/4 v2, 0x2

    int-to-float v15, v2

    div-float v16, v1, v15

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v17

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v18, 0x20

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v19, v2, v17

    move v3, v1

    sget-wide v1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Track:J

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v18

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    div-float v8, v12, v15

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v20, v13

    int-to-long v13, v8

    shl-long v8, v9, v18

    and-long v10, v13, v20

    or-long/2addr v8, v10

    move v10, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/16 v11, 0xf0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/StripPart;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/StripPart;->getFrom()F

    move-result v1

    mul-float v1, v1, v19

    invoke-virtual/range {p2 .. p2}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v17

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/StripPart;->getTo()F

    move-result v1

    mul-float v1, v1, v19

    invoke-virtual/range {p2 .. p2}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    add-float v3, v3, v17

    cmpl-float v1, v3, v2

    if-lez v1, :cond_e8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/StripPart;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->colour(Lcom/siva/reautoshare/core/ride/RainKind;)J

    move-result-wide v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long v6, v6, v20

    or-long/2addr v4, v6

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v18

    and-long v6, v6, v20

    or-long/2addr v2, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide/from16 v29, v4

    move-wide v5, v2

    move-wide/from16 v3, v29

    move-wide v1, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    goto :goto_7b

    :cond_e8
    move-object/from16 v0, p3

    goto :goto_7b

    :cond_eb
    move-object/from16 v0, p3

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v1

    sget-wide v8, Lj0/p;->c:J

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-static {v2, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/16 v4, 0x9

    int-to-float v4, v4

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v4

    const/4 v5, 0x7

    int-to-float v10, v5

    invoke-interface {v0, v10}, LX0/c;->O(F)F

    move-result v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v6, v6, v18

    and-long v11, v11, v20

    or-long/2addr v6, v11

    new-instance v22, Ll0/i;

    invoke-interface {v0, v15}, LX0/c;->O(F)F

    move-result v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1e

    invoke-direct/range {v22 .. v28}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-wide v1, v2

    move v3, v5

    move-wide v4, v6

    const/16 v7, 0x68

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v1

    invoke-interface {v0, v13}, LX0/c;->O(F)F

    move-result v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    and-long v4, v4, v20

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v4, v5, v18

    and-long v6, v11, v20

    or-long/2addr v4, v6

    const/16 v7, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-interface {v0, v10}, LX0/c;->O(F)F

    move-result v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v15

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v18

    and-long v1, v1, v20

    or-long/2addr v4, v1

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide v1, v8

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final RainStrip$lambda$180(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainStrip(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic S(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Working$lambda$47(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final Search(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p6

    move-object/from16 v8, p5

    check-cast v8, LQ/o;

    const v2, -0x1d23cd30

    invoke-virtual {v8, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_21

    invoke-virtual {v8, v1}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v2, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    :goto_1f
    or-int/2addr v2, v12

    goto :goto_22

    :cond_21
    move v2, v12

    :goto_22
    and-int/lit8 v5, v12, 0x30

    move/from16 v11, p1

    if-nez v5, :cond_34

    invoke-virtual {v8, v11}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v2, v5

    :cond_34
    and-int/lit16 v5, v12, 0x180

    const/16 v13, 0x100

    if-nez v5, :cond_49

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_46

    move v5, v13

    goto :goto_48

    :cond_46
    const/16 v5, 0x80

    :goto_48
    or-int/2addr v2, v5

    :cond_49
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_59

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    const/16 v5, 0x800

    goto :goto_58

    :cond_56
    const/16 v5, 0x400

    :goto_58
    or-int/2addr v2, v5

    :cond_59
    and-int/lit16 v5, v12, 0x6000

    const/16 v14, 0x4000

    if-nez v5, :cond_6a

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    move v5, v14

    goto :goto_69

    :cond_67
    const/16 v5, 0x2000

    :goto_69
    or-int/2addr v2, v5

    :cond_6a
    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_7f

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_77

    goto :goto_7f

    :cond_77
    invoke-virtual {v8}, LQ/o;->S()V

    move-object/from16 v15, p2

    move-object v12, v0

    goto/16 :goto_57a

    :cond_7f
    :goto_7f
    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    const v6, 0x6e3c21fe

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v7, v9, :cond_9a

    new-instance v7, LA1/l;

    const/16 v10, 0x12

    invoke-direct {v7, v10}, LA1/l;-><init>(I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9a
    check-cast v7, LT3/a;

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    const/4 v10, 0x6

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/16 v9, 0xc00

    move/from16 v3, v16

    move-object/from16 v11, v17

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LQ/Y;

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    const/16 v38, 0x0

    if-ne v5, v11, :cond_c4

    invoke-static/range {v38 .. v38}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c4
    move-object/from16 v22, v5

    check-cast v22, LQ/Y;

    invoke-static {v8, v15, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d5

    invoke-static/range {v38 .. v38}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d5
    move-object/from16 v23, v5

    check-cast v23, LQ/Y;

    invoke-static {v8, v15, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_e8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e8
    move-object/from16 v24, v5

    check-cast v24, LQ/Y;

    invoke-static {v8, v15, v3}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_fb

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fb
    check-cast v3, LQ/Y;

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_10d

    invoke-static {v8}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v5

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v5, Lf4/z;

    sget-object v7, LB0/I0;->i:LQ/X0;

    invoke-virtual {v8, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh0/h;

    move v9, v15

    invoke-static {}, LL/a;->a()Lo0/f;

    move-result-object v15

    sget-object v39, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v39 .. v39}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v16

    sget-object v25, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$1781049276$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v18

    move v10, v13

    const-string v13, "Where to?"

    move/from16 v19, v14

    const/4 v14, 0x0

    const/16 v20, 0x6c06

    const/16 v21, 0x2

    move/from16 v49, v19

    move-object/from16 v19, v8

    move/from16 v8, v49

    invoke-static/range {v13 .. v21}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object/from16 v34, v19

    if-eqz v1, :cond_143

    const-string v13, "From where you are now. No key needed."

    :goto_141
    move-object v14, v6

    goto :goto_146

    :cond_143
    const-string v13, "From where your phone was last. The GPS is finding you."

    goto :goto_141

    :goto_146
    const/4 v6, 0x0

    move-object v15, v7

    move/from16 v19, v8

    const-wide/16 v7, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x6

    move-object/from16 v16, v13

    move-object v13, v5

    move-object/from16 v5, v16

    move-object/from16 v18, v3

    move-object/from16 v16, v14

    move-object v3, v15

    move-object/from16 v15, v17

    move v14, v9

    move-object/from16 v9, v34

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v9

    sget-object v6, Lc0/m;->a:Lc0/m;

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v8

    invoke-static {v5, v8}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$101(LQ/Y;)Ljava/lang/String;

    move-result-object v20

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v21

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v9, v9, LN/o3;->h:LL0/N;

    invoke-static {v5, v14}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v33

    new-instance v10, LD/k0;

    const/16 v11, 0x77

    const/4 v8, 0x3

    invoke-direct {v10, v14, v14, v8, v11}, LD/k0;-><init>(IIII)V

    const v8, -0x48fade91

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    move-object/from16 v11, v16

    invoke-virtual {v5, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v16, v16, v27

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v16, v16, v27

    invoke-virtual {v5, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v27

    or-int v16, v16, v27

    and-int/lit16 v14, v2, 0x380

    const/16 v1, 0x100

    if-ne v14, v1, :cond_1b8

    const/16 v17, 0x1

    goto :goto_1ba

    :cond_1b8
    const/16 v17, 0x0

    :goto_1ba
    or-int v16, v16, v17

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1c4

    if-ne v1, v15, :cond_1c6

    :cond_1c4
    move v1, v2

    goto :goto_1df

    :cond_1c6
    move-object v0, v13

    move-object v13, v5

    move-object v5, v0

    move/from16 v40, v2

    move v12, v7

    move v0, v8

    move-object/from16 v17, v9

    move-object/from16 v7, v18

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/16 v16, 0x100

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v18, v10

    move-object v6, v11

    move-object/from16 v10, v24

    goto :goto_200

    :goto_1df
    new-instance v2, LA3/b2;

    move-object v0, v13

    move-object v13, v5

    move-object v5, v0

    move/from16 v40, v1

    move-object v1, v6

    move v12, v7

    move v0, v8

    move-object/from16 v17, v9

    move-object v6, v11

    move-object/from16 v7, v18

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/16 v16, 0x100

    move-object/from16 v11, p2

    move-object/from16 v18, v10

    move-object/from16 v10, v24

    invoke-direct/range {v2 .. v11}, LA3/b2;-><init>(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_200
    move-object/from16 v45, v2

    check-cast v45, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    new-instance v41, LD/j0;

    const/16 v44, 0x0

    const/16 v46, 0x2f

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v41 .. v46}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    const v2, 0x4c5de2

    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_227

    if-ne v11, v15, :cond_230

    :cond_227
    new-instance v11, LA3/q;

    const/4 v2, 0x5

    invoke-direct {v11, v6, v2}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_230
    check-cast v11, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LQ/o;->q(Z)V

    move-object/from16 v27, v18

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$2075634166$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v18

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PlanScreenKt;->getLambda$287764344$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v22

    const v35, 0x6180180

    const/high16 v36, 0xc30000

    move/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v15

    move-object/from16 v15, v21

    const/16 v21, 0x0

    move-object/from16 v34, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x1

    move/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v37, v31

    const/16 v31, 0x0

    move/from16 v42, v32

    const/16 v32, 0x0

    move-object/from16 v43, v37

    const v37, 0x3c7e98

    move v2, v14

    move-object v14, v11

    move v11, v2

    move-object/from16 v28, v41

    move/from16 v2, v42

    move-object/from16 v47, v43

    invoke-static/range {v13 .. v37}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v13, v34

    const/16 v14, 0xa

    int-to-float v14, v14

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v15

    invoke-static {v13, v15}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v15, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$101(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->hasMapsLink(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$113(LQ/Y;)Z

    move-result v2

    if-eqz v2, :cond_2ad

    const-string v2, "Searching\u2026"

    :goto_2aa
    move-object/from16 v17, v2

    goto :goto_2b5

    :cond_2ad
    if-eqz v15, :cond_2b2

    const-string v2, "Open the link"

    goto :goto_2aa

    :cond_2b2
    const-string v2, "Search"

    goto :goto_2aa

    :goto_2b5
    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/16 v2, 0x100

    if-ne v11, v2, :cond_2d1

    const/4 v2, 0x1

    goto :goto_2d2

    :cond_2d1
    const/4 v2, 0x0

    :goto_2d2
    or-int/2addr v0, v2

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e9

    move-object/from16 v0, v47

    if-ne v2, v0, :cond_2de

    goto :goto_2eb

    :cond_2de
    move-object v11, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v16, v15

    const/16 v15, 0x4000

    move-object v10, v4

    goto :goto_2ff

    :cond_2e9
    move-object/from16 v0, v47

    :goto_2eb
    new-instance v2, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$3$1;

    move-object/from16 v11, p2

    move/from16 v16, v15

    const/16 v15, 0x4000

    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$3$1;-><init>(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V

    move-object v11, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object v10, v4

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2ff
    check-cast v2, Lb4/d;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    check-cast v2, LT3/a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    if-eqz v16, :cond_314

    invoke-static {}, LL/d;->g()Lo0/f;

    move-result-object v4

    goto :goto_318

    :cond_314
    invoke-static {}, LL/a;->j()Lo0/f;

    move-result-object v4

    :goto_318
    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$113(LQ/Y;)Z

    move-result v7

    if-nez v7, :cond_333

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$101(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_333

    const/4 v6, 0x1

    goto :goto_334

    :cond_333
    move v6, v3

    :goto_334
    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v13

    move v13, v3

    move-object v3, v2

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v8, v7

    invoke-static/range {v18 .. v18}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$107(LQ/Y;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x6363c536

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    if-nez v2, :cond_350

    goto :goto_367

    :cond_350
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v8, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v39 .. v39}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    move-object/from16 v34, v8

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/16 v7, 0x180

    move-object/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v6

    :goto_367
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    const v2, -0x6363b880

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    invoke-static/range {v19 .. v19}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$110(LQ/Y;)Z

    move-result v2

    const/4 v14, 0x6

    if-eqz v2, :cond_38e

    int-to-float v2, v14

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-string v2, "Find it in Google Maps instead and share it to REAutoShare. If it comes without its spot, press and hold on it there and share the dropped pin, or copy the numbers Google shows and paste them here. Or choose the spot on the map."

    const/4 v7, 0x6

    move-object/from16 v34, v8

    const/4 v8, 0x6

    move-object/from16 v6, v34

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v8, v6

    :cond_38e
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$104(LQ/Y;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39e

    goto :goto_3a0

    :cond_39e
    move-object/from16 v2, v38

    :goto_3a0
    const v3, -0x63638cf8

    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    const v3, -0x615d173a

    const/16 v4, 0x8

    if-nez v2, :cond_3b4

    move-object/from16 v15, p2

    move v14, v4

    move-object/from16 v48, v11

    goto/16 :goto_46b

    :cond_3b4
    int-to-float v5, v4

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v5, -0x636384a3

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3c6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_463

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getKind()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v18, " \u00b7 "

    const/16 v19, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v5

    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v17

    move-object v7, v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_414

    move-object/from16 v20, v5

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v9, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    move-object/from16 v15, p2

    invoke-virtual {v9, v4, v5, v15}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v4

    goto :goto_41a

    :cond_414
    move-object/from16 v15, p2

    move-object/from16 v20, v5

    move-object/from16 v4, v38

    :goto_41a
    invoke-virtual {v8, v3}, LQ/o;->Y(I)V

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_42e

    if-ne v9, v0, :cond_438

    :cond_42e
    new-instance v9, LA3/h;

    const/16 v5, 0xd

    invoke-direct {v9, v5, v10, v2}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_438
    check-cast v9, LT3/a;

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    shl-int/lit8 v2, v40, 0xc

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    or-int/lit8 v2, v2, 0x30

    move-object v10, v8

    move-object/from16 v48, v11

    move-object/from16 v5, v20

    const/16 v14, 0x8

    move/from16 v8, p1

    move v11, v2

    move-object v2, v7

    move-object v7, v4

    move-wide/from16 v3, v17

    invoke-static/range {v2 .. v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->ChoiceRow-OadGlvw(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object v8, v10

    move v4, v14

    move-object/from16 v11, v48

    const v3, -0x615d173a

    const/4 v14, 0x6

    const/16 v15, 0x4000

    move-object/from16 v10, p3

    goto/16 :goto_3c6

    :cond_463
    move-object/from16 v15, p2

    move v14, v4

    move-object/from16 v48, v11

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    :goto_46b
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    int-to-float v11, v14

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    invoke-static {v2, v3, v8, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v3, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v8, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v7, v8, LQ/o;->O:Z

    if-eqz v7, :cond_49d

    invoke-virtual {v8, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_4a0

    :cond_49d
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_4a0
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {v8, v6, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v8, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v4, v8, LQ/o;->O:Z

    if-nez v4, :cond_4be

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c1

    :cond_4be
    invoke-static {v3, v8, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_4c1
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v8, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, -0x615d173a

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    const v2, 0xe000

    and-int v2, v40, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_4d7

    const/4 v2, 0x1

    goto :goto_4d8

    :cond_4d7
    move v2, v13

    :goto_4d8
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4e4

    if-ne v3, v0, :cond_4e1

    goto :goto_4e4

    :cond_4e1
    move-object/from16 v12, p4

    goto :goto_4f2

    :cond_4e4
    :goto_4e4
    new-instance v3, LA3/h;

    const/16 v0, 0xe

    move-object/from16 v12, p4

    move-object/from16 v5, v48

    invoke-direct {v3, v0, v12, v5}, LA3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_4f2
    check-cast v3, LT3/a;

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    const-wide/16 v13, 0x0

    cmpl-double v0, v5, v13

    const-string v16, "invalid weight; must be greater than zero"

    if-lez v0, :cond_505

    :goto_502
    move/from16 v26, v4

    goto :goto_509

    :cond_505
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_502

    :goto_509
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v26, v0

    if-lez v2, :cond_515

    move v2, v0

    :goto_513
    const/4 v5, 0x1

    goto :goto_518

    :cond_515
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_513

    :goto_518
    invoke-direct {v4, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object v5

    const-string v2, "On the map"

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x10

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getOpenGpx()LT3/a;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v5, v4

    cmpl-double v2, v5, v13

    if-lez v2, :cond_537

    :goto_534
    move/from16 v26, v4

    goto :goto_53b

    :cond_537
    invoke-static/range {v16 .. v16}, Lv/a;->a(Ljava/lang/String;)V

    goto :goto_534

    :goto_53b
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v26, v0

    if-lez v2, :cond_543

    :goto_541
    const/4 v13, 0x1

    goto :goto_546

    :cond_543
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_541

    :goto_546
    invoke-direct {v4, v0, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v5

    const-string v2, "GPX file"

    const-wide/16 v6, 0x0

    const/4 v9, 0x6

    const/16 v10, 0x10

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v8, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getPasteMapsLink()LT3/a;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {}, LF3/H;->m()Lo0/f;

    move-result-object v5

    const-string v2, "Paste a Google Maps link"

    const-wide/16 v6, 0x0

    const/16 v9, 0x186

    const/16 v10, 0x10

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    :goto_57a
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_591

    new-instance v0, LA3/U;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v12

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, LA3/U;-><init>(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_591
    return-void
.end method

.method private static final Search$go(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/h;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "Lf4/z;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$101(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5a

    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$113(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_5a

    :cond_1e
    invoke-static {p0}, Lh0/h;->a(Lh0/h;)V

    sget-object p0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->hasMapsLink(Ljava/lang/String;)Z

    move-result p0

    const/4 v9, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_41

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getMapsLink()LT3/c;

    move-result-object p0

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, ""

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$102(LQ/Y;Ljava/lang/String;)V

    invoke-static {p5, v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$105(LQ/Y;Ljava/util/List;)V

    invoke-static {v5, v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$108(LQ/Y;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$111(LQ/Y;Z)V

    return-void

    :cond_41
    const/4 p0, 0x1

    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$114(LQ/Y;Z)V

    invoke-static {v5, v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$108(LQ/Y;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$111(LQ/Y;Z)V

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v7, p4

    move-object v4, p5

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p2, v9, v0, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_5a
    :goto_5a
    return-void
.end method

.method private static final Search$lambda$100$lambda$99()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final Search$lambda$101(LQ/Y;)Ljava/lang/String;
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

.method private static final Search$lambda$102(LQ/Y;Ljava/lang/String;)V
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

.method private static final Search$lambda$104(LQ/Y;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final Search$lambda$105(LQ/Y;Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Search$lambda$107(LQ/Y;)Ljava/lang/String;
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

.method private static final Search$lambda$108(LQ/Y;Ljava/lang/String;)V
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

.method private static final Search$lambda$110(LQ/Y;)Z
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

.method private static final Search$lambda$111(LQ/Y;Z)V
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

.method private static final Search$lambda$113(LQ/Y;)Z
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

.method private static final Search$lambda$114(LQ/Y;Z)V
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

.method private static final Search$lambda$116$lambda$115(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;LD/i0;)LE3/m;
    .registers 11

    const-string v0, "$this$KeyboardActions"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$go(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Search$lambda$118$lambda$117(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "://"

    invoke-static {p1, v1, v0}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    goto :goto_13

    :cond_11
    const/16 v0, 0x78

    :goto_13
    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$102(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Search$lambda$126$lambda$125$lambda$124$lambda$123(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getPlan()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Search$lambda$129$lambda$128$lambda$127(LT3/e;LQ/Y;)LE3/m;
    .registers 3

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$104(LQ/Y;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    invoke-static {p1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Place;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    goto :goto_15

    :cond_14
    move-object p1, v0

    :goto_15
    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Search$lambda$130(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/SharedNow;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move/from16 v7, p7

    move-object/from16 v3, p6

    check-cast v3, LQ/o;

    const v0, -0x80ccd3c

    invoke-virtual {v3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v7

    goto :goto_1e

    :cond_1d
    move v0, v7

    :goto_1e
    and-int/lit8 v1, v7, 0x30

    move/from16 v11, p1

    if-nez v1, :cond_30

    invoke-virtual {v3, v11}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr v0, v1

    :cond_30
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v12, p2

    if-nez v1, :cond_42

    invoke-virtual {v3, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x100

    goto :goto_41

    :cond_3f
    const/16 v1, 0x80

    :goto_41
    or-int/2addr v0, v1

    :cond_42
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_56

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x800

    goto :goto_55

    :cond_53
    const/16 v1, 0x400

    :goto_55
    or-int/2addr v0, v1

    :cond_56
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v14, p4

    if-nez v1, :cond_68

    invoke-virtual {v3, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    const/16 v1, 0x4000

    goto :goto_67

    :cond_65
    const/16 v1, 0x2000

    :goto_67
    or-int/2addr v0, v1

    :cond_68
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 v6, p5

    if-nez v1, :cond_7b

    invoke-virtual {v3, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/high16 v1, 0x20000

    goto :goto_7a

    :cond_78
    const/high16 v1, 0x10000

    :goto_7a
    or-int/2addr v0, v1

    :cond_7b
    const v1, 0x12493

    and-int/2addr v0, v1

    const v1, 0x12492

    if-ne v0, v1, :cond_90

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_8b

    goto :goto_90

    :cond_8b
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_132

    :cond_90
    :goto_90
    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getFinding()Ljava/lang/String;

    move-result-object v0

    const v1, -0x380e569f

    invoke-virtual {v3, v1}, LQ/o;->Y(I)V

    if-nez v0, :cond_9d

    goto :goto_b3

    :cond_9d
    sget-object v1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance v2, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$1$1;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$1$1;-><init>(Ljava/lang/String;)V

    const v0, -0x3cae48f1

    invoke-static {v0, v2, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_b3
    const/4 v15, 0x0

    invoke-virtual {v3, v15}, LQ/o;->q(Z)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v9

    const v0, -0x380e2c40    # -123815.5f

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    if-nez v9, :cond_c4

    goto :goto_dc

    :cond_c4
    sget-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance v8, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;

    move v13, v11

    move-object v11, v12

    move-object v12, v6

    invoke-direct/range {v8 .. v14}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/ui/screens/SharedNow;Ljava/lang/String;LT3/e;ZLcom/siva/reautoshare/ui/screens/PlanActions;)V

    const v1, 0x72fedcde

    invoke-static {v1, v8, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_dc
    invoke-virtual {v3, v15}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getFile()Lcom/siva/reautoshare/core/ride/GpxFile;

    move-result-object v9

    const v0, -0x380d7fac

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    if-nez v9, :cond_ec

    goto :goto_109

    :cond_ec
    sget-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance v8, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;-><init>(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;)V

    const v1, -0x39efa7c7

    invoke-static {v1, v8, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_109
    invoke-virtual {v3, v15}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getRoute()Lcom/siva/reautoshare/core/ride/MapsRoute;

    move-result-object v9

    if-nez v9, :cond_113

    goto :goto_132

    :cond_113
    sget-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance v8, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;

    move-object/from16 v10, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v8 .. v14}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;-><init>(Lcom/siva/reautoshare/core/ride/MapsRoute;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;)V

    const v1, -0x3107a96f

    invoke-static {v1, v8, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_132
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_14c

    new-instance v0, LA3/c1;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, LA3/c1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_14c
    return-void
.end method

.method private static final SharedTiles$lambda$53(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;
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

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V
    .registers 36

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, LQ/o;

    const v0, -0x19724579

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_16

    or-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    goto :goto_28

    :cond_16
    and-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_27

    invoke-virtual {v12, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v1

    goto :goto_25

    :cond_24
    const/4 v0, 0x2

    :goto_25
    or-int/2addr v0, v6

    goto :goto_28

    :cond_27
    move v0, v6

    :goto_28
    and-int/lit8 v3, p7, 0x2

    const/16 v4, 0x10

    if-eqz v3, :cond_33

    or-int/lit8 v0, v0, 0x30

    move-wide/from16 v10, p1

    goto :goto_44

    :cond_33
    and-int/lit8 v3, v6, 0x30

    move-wide/from16 v10, p1

    if-nez v3, :cond_44

    invoke-virtual {v12, v10, v11}, LQ/o;->g(J)Z

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0x20

    goto :goto_43

    :cond_42
    move v3, v4

    :goto_43
    or-int/2addr v0, v3

    :cond_44
    :goto_44
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_4d

    or-int/lit16 v0, v0, 0x180

    :cond_4a
    move-object/from16 v3, p3

    goto :goto_5f

    :cond_4d
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_4a

    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const/16 v5, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v5, 0x80

    :goto_5e
    or-int/2addr v0, v5

    :goto_5f
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_68

    or-int/lit16 v0, v0, 0xc00

    :cond_65
    move/from16 v8, p4

    goto :goto_7a

    :cond_68
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_65

    move/from16 v8, p4

    invoke-virtual {v12, v8}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_77

    const/16 v9, 0x800

    goto :goto_79

    :cond_77
    const/16 v9, 0x400

    :goto_79
    or-int/2addr v0, v9

    :goto_7a
    and-int/lit16 v9, v0, 0x493

    const/16 v13, 0x492

    if-ne v9, v13, :cond_8d

    invoke-virtual {v12}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_87

    goto :goto_8d

    :cond_87
    invoke-virtual {v12}, LQ/o;->S()V

    move v5, v8

    goto/16 :goto_19c

    :cond_8d
    :goto_8d
    if-eqz v5, :cond_91

    const/4 v5, 0x0

    goto :goto_92

    :cond_91
    move v5, v8

    :goto_92
    sget-object v8, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v13

    const/4 v14, 0x1

    if-eqz v5, :cond_9f

    int-to-float v1, v14

    goto :goto_a0

    :cond_9f
    int-to-float v1, v1

    :goto_a0
    const/4 v9, 0x0

    invoke-static {v13, v9, v1, v14}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    sget-object v9, Lc0/c;->t:Lc0/g;

    const/16 v13, 0xc

    int-to-float v13, v13

    invoke-static {v13}, Lu/j;->g(F)Lu/g;

    move-result-object v13

    const/16 v14, 0x36

    invoke-static {v13, v9, v12, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v9

    iget v13, v12, LQ/o;->P:I

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v12, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v2, v12, LQ/o;->O:Z

    if-eqz v2, :cond_d0

    invoke-virtual {v12, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_d3

    :cond_d0
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_d3
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v12, v2, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v12, v2, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v9, v12, LQ/o;->O:Z

    if-nez v9, :cond_f1

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f4

    :cond_f1
    invoke-static {v13, v12, v13, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_f4
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v12, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz v5, :cond_fd

    int-to-float v1, v4

    goto :goto_100

    :cond_fd
    const/16 v1, 0x14

    int-to-float v1, v1

    :goto_100
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v18

    if-eqz v5, :cond_10b

    const/4 v1, 0x2

    int-to-float v1, v1

    move/from16 v19, v1

    goto :goto_10f

    :cond_10b
    const/4 v1, 0x0

    int-to-float v2, v1

    move/from16 v19, v2

    :goto_10f
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xe

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v9

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v13, v1, v2

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    float-to-double v7, v1

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-lez v4, :cond_135

    goto :goto_13a

    :cond_135
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv/a;->a(Ljava/lang/String;)V

    :goto_13a
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    if-eqz v5, :cond_158

    const v1, -0x4e036172

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->n:LL0/N;

    const/4 v4, 0x0

    :goto_152
    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    move-object/from16 v23, v1

    goto :goto_16a

    :cond_158
    const v1, -0x4e035c32

    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    sget-object v1, LN/p3;->a:LQ/X0;

    invoke-virtual {v12, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    const/4 v4, 0x0

    goto :goto_152

    :goto_16a
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v5, :cond_173

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v9

    goto :goto_177

    :cond_173
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v9

    :goto_177
    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v25, v0, 0xe

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v26, 0xc30

    const v27, 0xd7f8

    move-object v7, v3

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v2}, LQ/o;->q(Z)V

    :goto_19c
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1b1

    new-instance v0, LA3/i2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/i2;-><init>(Lo0/f;JLjava/lang/String;ZII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1b1
    return-void
.end method

.method private static final StopRow_sW7UJKQ$lambda$72(Lo0/f;JLjava/lang/String;ZIILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final StopRows(Lcom/siva/reautoshare/core/ride/MapsRoute;LQ/k;I)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p1

    check-cast v7, LQ/o;

    const v2, 0x2e8ca518

    invoke-virtual {v7, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    or-int/2addr v2, v1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_2f

    invoke-virtual {v7}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_2f

    :cond_2a
    invoke-virtual {v7}, LQ/o;->S()V

    goto/16 :goto_131

    :cond_2f
    :goto_2f
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v2, v11

    move v12, v2

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_131

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_12c

    move-object v14, v3

    check-cast v14, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v3, v4, :cond_57

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_129

    :cond_57
    const v3, -0x42082123

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    if-lez v2, :cond_86

    invoke-static {}, LL/b;->g()Lo0/f;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/4 v6, 0x1

    if-ne v2, v6, :cond_6f

    const-string v2, "through 1 point you dragged it onto"

    goto :goto_77

    :cond_6f
    const-string v6, "through "

    const-string v8, " points you dragged it onto"

    invoke-static {v2, v6, v8}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_77
    const/4 v9, 0x0

    const/4 v6, 0x1

    const/16 v8, 0xc30

    move-wide/from16 v16, v4

    move-object v5, v2

    move-object v2, v3

    move-wide/from16 v3, v16

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V

    move v15, v11

    goto :goto_87

    :cond_86
    move v15, v2

    :goto_87
    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v2, v3, :cond_b1

    const v2, -0x13725d7a

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/b;->h()Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    const-string v5, "Where you are"

    const/4 v6, 0x0

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    goto/16 :goto_128

    :cond_b1
    if-nez v12, :cond_d7

    const v2, -0x13725254

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/b;->n()Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_cb

    const-string v5, "Start"

    :cond_cb
    const/16 v9, 0x8

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    goto :goto_128

    :cond_d7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    if-ne v12, v2, :cond_105

    const v2, -0x137243cb

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f9

    const-string v5, "The last stop"

    :cond_f9
    const/16 v9, 0x8

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    goto :goto_128

    :cond_105
    const v2, -0x13723799

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11d

    const-string v5, "Stop"

    :cond_11d
    const/16 v9, 0x8

    const/4 v6, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRow-sW7UJKQ(Lo0/f;JLjava/lang/String;ZLQ/k;II)V

    invoke-virtual {v7, v11}, LQ/o;->q(Z)V

    :goto_128
    move v2, v15

    :goto_129
    move v12, v13

    goto/16 :goto_3a

    :cond_12c
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_131
    :goto_131
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_140

    new-instance v3, LA3/B;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, LA3/B;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LQ/s0;->d:LT3/e;

    :cond_140
    return-void
.end method

.method private static final StopRows$lambda$70(Lcom/siva/reautoshare/core/ride/MapsRoute;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->StopRows(Lcom/siva/reautoshare/core/ride/MapsRoute;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic T()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$100$lambda$99()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static final TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V
    .registers 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v0, p5

    const-string v5, "turn"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v5, 0x63226b9

    invoke-virtual {v8, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_26

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x4

    goto :goto_24

    :cond_23
    const/4 v5, 0x2

    :goto_24
    or-int/2addr v5, v0

    goto :goto_27

    :cond_26
    move v5, v0

    :goto_27
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_37

    invoke-virtual {v8, v2}, LQ/o;->e(F)Z

    move-result v6

    if-eqz v6, :cond_34

    const/16 v6, 0x20

    goto :goto_36

    :cond_34
    const/16 v6, 0x10

    :goto_36
    or-int/2addr v5, v6

    :cond_37
    and-int/lit16 v6, v0, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_48

    invoke-virtual {v8, v3, v4}, LQ/o;->g(J)Z

    move-result v6

    if-eqz v6, :cond_45

    move v6, v7

    goto :goto_47

    :cond_45
    const/16 v6, 0x80

    :goto_47
    or-int/2addr v5, v6

    :cond_48
    and-int/lit16 v6, v5, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_5a

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v8}, LQ/o;->S()V

    goto/16 :goto_184

    :cond_5a
    :goto_5a
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/dash/TurnIconsKt;->icon(Lcom/siva/reautoshare/core/ride/TurnKind;)Lo0/f;

    move-result-object v6

    const v9, 0x42436b01

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    sget-object v9, Lc0/m;->a:Lc0/m;

    const/4 v11, 0x0

    if-eqz v6, :cond_96

    move v10, v5

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v5

    shl-int/lit8 v7, v10, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit8 v9, v7, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v3, v6

    move-wide/from16 v6, p2

    invoke-static/range {v3 .. v10}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_19a

    new-instance v0, LA3/d2;

    const/4 v6, 0x0

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/d2;-><init>(Lcom/siva/reautoshare/core/ride/Turn;FJII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    return-void

    :cond_96
    move v0, v2

    move v10, v5

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->n:Lc0/h;

    invoke-static {v2, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v5, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v8, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v12, v8, LQ/o;->O:Z

    if-eqz v12, :cond_c1

    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_c4

    :cond_c1
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_c4
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v8, v9, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v8, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v6, v8, LQ/o;->O:Z

    if-nez v6, :cond_e2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e5

    :cond_e2
    invoke-static {v5, v8, v5, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_e5
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v8, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v2, 0x4c5de2

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    and-int/lit16 v2, v10, 0x380

    const/4 v5, 0x1

    if-ne v2, v7, :cond_f9

    move v6, v5

    goto :goto_fa

    :cond_f9
    move v6, v11

    :goto_fa
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_104

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v7, v6, :cond_10d

    :cond_104
    new-instance v7, LA3/e2;

    const/4 v6, 0x0

    invoke-direct {v7, v6, v3, v4}, LA3/e2;-><init>(IJ)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v7, LT3/c;

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v6, 0x6

    invoke-static {v1, v7, v8, v6}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Turn;->getExit()Ljava/lang/Integer;

    move-result-object v1

    const v6, 0x23fa8fae

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    if-nez v1, :cond_124

    move v3, v11

    goto :goto_17d

    :cond_124
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v6, 0x41f00000    # 30.0f

    cmpl-float v6, v0, v6

    if-lez v6, :cond_148

    const v6, -0x74374d

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->g:LL0/N;

    :goto_142
    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    move-object/from16 v16, v6

    goto :goto_159

    :cond_148
    const v6, -0x74322c

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    sget-object v6, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN/o3;

    iget-object v6, v6, LN/o3;->n:LL0/N;

    goto :goto_142

    :goto_159
    sget-object v6, LP0/w;->q:LP0/w;

    const/high16 v7, 0x30000

    or-int v18, v2, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    move v2, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v3, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v20, 0xffda

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v17

    const/4 v3, 0x0

    :goto_17d
    invoke-virtual {v8, v3}, LQ/o;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    :goto_184
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_19a

    new-instance v0, LA3/d2;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/d2;-><init>(Lcom/siva/reautoshare/core/ride/Turn;FJII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_19a
    return-void
.end method

.method private static final TurnBadge_XO_JAsU$lambda$158(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TurnBadge_XO_JAsU$lambda$162$lambda$160$lambda$159(JLl0/e;)LE3/m;
    .registers 16

    const-string v0, "$this$Canvas"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->c(J)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float v5, v0, v1

    new-instance v6, Ll0/i;

    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->c(J)F

    move-result v0

    const v1, 0x3de147ae    # 0.11f

    mul-float v7, v0, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e

    invoke-direct/range {v6 .. v12}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v9, 0x6c

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-wide v3, p0

    move-object v2, p2

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final TurnBadge_XO_JAsU$lambda$163(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic U(Lcom/siva/reautoshare/core/ride/Bar;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars$lambda$187$lambda$186(Lcom/siva/reautoshare/core/ride/Bar;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(LQ/W0;)F
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$152$lambda$151(LQ/W0;)F

    move-result p0

    return p0
.end method

.method public static synthetic W(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong$lambda$139(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, LQ/o;

    const v0, -0x12a875d3

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_17

    or-int/lit8 v0, v4, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    goto :goto_24

    :cond_23
    const/4 v0, 0x2

    :goto_24
    or-int/2addr v0, v4

    goto :goto_27

    :cond_26
    move v0, v4

    :goto_27
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2e

    or-int/lit8 v0, v0, 0x30

    goto :goto_42

    :cond_2e
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_42

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v10, v3}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/16 v3, 0x20

    goto :goto_41

    :cond_3f
    const/16 v3, 0x10

    :goto_41
    or-int/2addr v0, v3

    :cond_42
    :goto_42
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4b

    or-int/lit16 v0, v0, 0x180

    :cond_48
    move-object/from16 v5, p2

    goto :goto_5d

    :cond_4b
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_48

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    const/16 v6, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v6, 0x80

    :goto_5c
    or-int/2addr v0, v6

    :goto_5d
    and-int/lit16 v0, v0, 0x93

    const/16 v6, 0x92

    if-ne v0, v6, :cond_72

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_72

    :cond_6a
    invoke-virtual {v10}, LQ/o;->S()V

    move-object v8, v1

    move-object v9, v2

    move-object v3, v5

    goto/16 :goto_16c

    :cond_72
    :goto_72
    if-eqz v3, :cond_77

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_78

    :cond_77
    move-object v3, v5

    :goto_78
    const v0, -0xa624156    # -3.9993053E32f

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Ways;->getChoosing()Z

    move-result v0

    sget-object v7, LQ/j;->a:LQ/O;

    const/4 v12, 0x0

    if-nez v0, :cond_f8

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Ways;->getMap()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/ui/screens/MapWay;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/MapWay;->getTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Ways;->getRoutes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12, v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->wayLine(Ljava/util/List;ILcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LF3/v;->j:LF3/v;

    const v8, 0x6e3c21fe

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b5

    new-instance v8, LA1/l;

    const/16 v7, 0x11

    invoke-direct {v8, v7}, LA1/l;-><init>(I)V

    invoke-virtual {v10, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b5
    move-object v9, v8

    check-cast v9, LT3/a;

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    const/16 v11, 0x6d80

    const/4 v8, 0x1

    move-object v7, v0

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;LQ/k;I)V

    if-nez v3, :cond_c5

    goto :goto_e4

    :cond_c5
    sget-object v13, Lc0/m;->a:Lc0/m;

    const/4 v0, 0x6

    int-to-float v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v6

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    move-object v5, v10

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object v9, v5

    move-object v5, v3

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v10, v9

    :goto_e4
    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_180

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Y;

    const/4 v6, 0x0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/Y;-><init>(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;III)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    return-void

    :cond_f8
    move-object v8, v1

    move-object v9, v2

    move-object v11, v3

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/Ways;->getRoutes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    invoke-virtual {v0}, La4/e;->j()La4/f;

    move-result-object v13

    :goto_10a
    iget-boolean v0, v13, La4/f;->l:Z

    if-eqz v0, :cond_16b

    invoke-virtual {v13}, La4/f;->a()I

    move-result v0

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/Ways;->getMap()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/MapWay;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/MapWay;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/Ways;->getRoutes()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->wayLine(Ljava/util/List;ILcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/Ways;->getRoutes()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/siva/reautoshare/core/ride/RouteChoices;->tags(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/Ways;->getShown()I

    move-result v4

    if-ne v0, v4, :cond_13a

    const/4 v4, 0x1

    goto :goto_13b

    :cond_13a
    move v4, v12

    :goto_13b
    const v5, -0x615d173a

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v0}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_152

    if-ne v6, v7, :cond_15b

    :cond_152
    new-instance v6, Lcom/siva/reautoshare/ui/screens/Z;

    const/4 v5, 0x0

    invoke-direct {v6, v8, v0, v5}, Lcom/siva/reautoshare/ui/screens/Z;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_15b
    check-cast v6, LT3/a;

    invoke-virtual {v10, v12}, LQ/o;->q(Z)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WayRow(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;LQ/k;I)V

    goto :goto_10a

    :cond_16b
    move-object v3, v11

    :goto_16c
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_180

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Y;

    const/4 v6, 0x1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v1, v8

    move-object v2, v9

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/Y;-><init>(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;III)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_180
    return-void
.end method

.method private static final WayRows$lambda$39$lambda$38()LE3/m;
    .registers 1

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final WayRows$lambda$41(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WayRows$lambda$44$lambda$43$lambda$42(Lcom/siva/reautoshare/ui/screens/Ways;I)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/Ways;->getChoose()LT3/c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WayRows$lambda$45(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WayShape-ww6aTOc(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLQ/k;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LQ/o;

    const v3, -0x448a6531

    invoke-virtual {v0, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_17

    or-int/lit8 v3, v6, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_26

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x4

    goto :goto_24

    :cond_23
    const/4 v3, 0x2

    :goto_24
    or-int/2addr v3, v6

    goto :goto_27

    :cond_26
    move v3, v6

    :goto_27
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_2e

    or-int/lit8 v3, v3, 0x30

    goto :goto_3e

    :cond_2e
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3e

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/16 v4, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v4, 0x10

    :goto_3d
    or-int/2addr v3, v4

    :cond_3e
    :goto_3e
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_47

    or-int/lit16 v3, v3, 0x180

    :cond_44
    move-object/from16 v7, p2

    goto :goto_59

    :cond_47
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_44

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    const/16 v8, 0x100

    goto :goto_58

    :cond_56
    const/16 v8, 0x80

    :goto_58
    or-int/2addr v3, v8

    :goto_59
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_62

    or-int/lit16 v3, v3, 0xc00

    :cond_5f
    move-wide/from16 v10, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_5f

    move-wide/from16 v10, p3

    invoke-virtual {v0, v10, v11}, LQ/o;->g(J)Z

    move-result v12

    if-eqz v12, :cond_71

    const/16 v12, 0x800

    goto :goto_73

    :cond_71
    const/16 v12, 0x400

    :goto_73
    or-int/2addr v3, v12

    :goto_74
    and-int/lit16 v12, v3, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_88

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_81

    goto :goto_88

    :cond_81
    invoke-virtual {v0}, LQ/o;->S()V

    move-wide v4, v10

    :goto_85
    move-object v3, v7

    goto/16 :goto_1b3

    :cond_88
    :goto_88
    sget-object v12, LF3/v;->j:LF3/v;

    if-eqz v4, :cond_8d

    move-object v7, v12

    :cond_8d
    if-eqz v8, :cond_95

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v10

    :cond_95
    move-wide/from16 v16, v10

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v4, v8, :cond_ad

    const/4 v4, 0x0

    invoke-static {v4}, Ln/e;->a(F)Ln/d;

    move-result-object v4

    invoke-virtual {v0, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ad
    move-object v15, v4

    check-cast v15, Ln/d;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LQ/o;->q(Z)V

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LQ/o;->Y(I)V

    invoke-virtual {v0, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_c6

    if-ne v13, v8, :cond_cf

    :cond_c6
    new-instance v13, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$WayShape$1$1;

    const/4 v11, 0x0

    invoke-direct {v13, v15, v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$WayShape$1$1;-><init>(Ln/d;LJ3/c;)V

    invoke-virtual {v0, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_cf
    check-cast v13, LT3/e;

    invoke-virtual {v0, v4}, LQ/o;->q(Z)V

    invoke-static {v0, v13, v1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_e6

    if-ne v13, v8, :cond_ef

    :cond_e6
    sget-object v11, Lcom/siva/reautoshare/ui/screens/ShapePoints;->Companion:Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;

    invoke-virtual {v11, v1}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Companion;->of(Ljava/util/List;)Lcom/siva/reautoshare/ui/screens/ShapePoints;

    move-result-object v13

    invoke-virtual {v0, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ef
    move-object v14, v13

    check-cast v14, Lcom/siva/reautoshare/ui/screens/ShapePoints;

    invoke-virtual {v0, v4}, LQ/o;->q(Z)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->getXs()[F

    move-result-object v11

    array-length v11, v11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x1

    if-ne v11, v13, :cond_12a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt v9, v4, :cond_127

    invoke-static {v1}, LF3/o;->L(Ljava/util/List;)I

    move-result v9

    if-ge v4, v9, :cond_127

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_127
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_10a

    :cond_12a
    sget-object v4, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v4

    const/16 v9, 0x82

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-wide v5, Lj0/p;->c:J

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v11, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v5

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v11}, LC/f;->a(F)LC/e;

    move-result-object v11

    invoke-static {v4, v11, v5, v6}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    invoke-virtual {v0, v10}, LQ/o;->Y(I)V

    and-int/lit8 v5, v3, 0x70

    const/16 v9, 0x20

    if-ne v5, v9, :cond_158

    const/4 v5, 0x1

    goto :goto_159

    :cond_158
    const/4 v5, 0x0

    :goto_159
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_161

    if-ne v6, v8, :cond_16a

    :cond_161
    new-instance v6, LA3/k;

    const/4 v5, 0x7

    invoke-direct {v6, v2, v5}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_16a
    check-cast v6, LT3/c;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    invoke-static {v4, v5, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v3, v3, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_18b

    const/4 v9, 0x1

    goto :goto_18c

    :cond_18b
    const/4 v9, 0x0

    :goto_18c
    or-int v3, v5, v9

    invoke-virtual {v0, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19b

    if-ne v5, v8, :cond_1a6

    :cond_19b
    new-instance v13, Lcom/siva/reautoshare/ui/screens/a0;

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/siva/reautoshare/ui/screens/a0;-><init>(Lcom/siva/reautoshare/ui/screens/ShapePoints;Ln/d;JLjava/util/List;)V

    invoke-virtual {v0, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_1a6
    check-cast v5, LT3/c;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LQ/o;->q(Z)V

    invoke-static {v4, v5, v0, v3}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move-wide/from16 v4, v16

    goto/16 :goto_85

    :goto_1b3
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_1c4

    new-instance v0, LA3/h2;

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LA3/h2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JII)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_1c4
    return-void
.end method

.method private static final WayShape_ww6aTOc$lambda$94$lambda$93(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The way of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final WayShape_ww6aTOc$lambda$97$lambda$96(Lcom/siva/reautoshare/ui/screens/ShapePoints;Ln/d;JLjava/util/List;Ll0/e;)LE3/m;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v9

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-virtual {v0, v2, v5}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->fit(FF)Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;

    move-result-object v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->getXs()[F

    move-result-object v2

    array-length v2, v2

    const/4 v11, 0x1

    sub-int/2addr v2, v11

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v12, v3, v2

    float-to-int v2, v12

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v9, v10, v0, v13}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v5

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v9, v10, v0, v13}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v14

    and-long/2addr v14, v7

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v5, v6}, Lj0/f;->i(FF)V

    if-gt v11, v2, :cond_84

    move v5, v11

    :goto_68
    invoke-static {v9, v10, v0, v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v14

    shr-long/2addr v14, v4

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v9, v10, v0, v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v14

    and-long/2addr v14, v7

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v3, v6, v14}, Lj0/f;->h(FF)V

    if-eq v5, v2, :cond_84

    add-int/lit8 v5, v5, 0x1

    goto :goto_68

    :cond_84
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->getXs()[F

    move-result-object v5

    array-length v5, v5

    sub-int/2addr v5, v11

    if-ge v2, v5, :cond_c9

    int-to-float v5, v2

    sub-float v5, v12, v5

    invoke-static {v9, v10, v0, v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v14

    add-int/2addr v2, v11

    invoke-static {v9, v10, v0, v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v16

    move v2, v4

    move v6, v5

    shr-long v4, v14, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide/from16 v18, v7

    shr-long v7, v16, v2

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v2, v4

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    and-long v4, v14, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v7, v16, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v7, v4

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-virtual {v3, v2, v7}, Lj0/f;->h(FF)V

    :cond_c9
    const v2, 0x3e6147ae    # 0.22f

    move-wide/from16 v14, p2

    invoke-static {v2, v14, v15}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v16, Ll0/i;

    const/16 v2, 0xb

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v17

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x12

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x34

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v7}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    new-instance v16, Ll0/i;

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-interface {v1, v3}, LX0/c;->O(F)F

    move-result v17

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x12

    invoke-direct/range {v16 .. v22}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-wide v3, v14

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v7}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_114
    :goto_114
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v2, v15

    cmpl-float v2, v2, v12

    if-gtz v2, :cond_114

    sget-wide v2, Lj0/p;->c:J

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-interface {v1, v4}, LX0/c;->O(F)F

    move-result v4

    invoke-static {v9, v10, v0, v15}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v4

    invoke-static {v9, v10, v0, v15}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-wide/from16 v2, p2

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    goto :goto_114

    :cond_14e
    sget-wide v2, Lj0/p;->c:J

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-interface {v1, v4}, LX0/c;->O(F)F

    move-result v4

    invoke-static {v9, v10, v0, v13}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v4

    invoke-static {v9, v10, v0, v13}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-wide/from16 v2, p2

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual/range {p1 .. p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1bb

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->getXs()[F

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v2, v11

    invoke-static {v9, v10, v0, v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J

    move-result-wide v4

    sget-object v8, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v2

    const/4 v0, 0x7

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX0/c;->O(F)F

    move-result v0

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v23, v2

    move v3, v0

    move-object v0, v1

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move-object v1, v0

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX0/c;->O(F)F

    move-result v0

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v23, v2

    move v3, v0

    move-object v0, v1

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    :cond_1bb
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final WayShape_ww6aTOc$lambda$97$lambda$96$at(FLcom/siva/reautoshare/ui/screens/ShapePoints$Fit;Lcom/siva/reautoshare/ui/screens/ShapePoints;I)J
    .registers 6

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->getXs()[F

    move-result-object v0

    aget v0, v0, p3

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->x(F)F

    move-result v0

    add-float/2addr v0, p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/ui/screens/ShapePoints;->getYs()[F

    move-result-object p2

    aget p2, p2, p3

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/ui/screens/ShapePoints$Fit;->y(F)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static final WayShape_ww6aTOc$lambda$98(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JIILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LQ/b;->D(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape-ww6aTOc(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Working(Ljava/lang/String;LQ/k;I)V
    .registers 9

    move-object v3, p1

    check-cast v3, LQ/o;

    const p1, -0x2fc10645

    invoke-virtual {v3, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_29

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_44

    :cond_29
    :goto_29
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v3, p1, v0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;

    invoke-direct {v1, p1, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;-><init>(LQ/W0;Ljava/lang/String;)V

    const p1, 0x7089f0ce

    invoke-static {p1, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    :goto_44
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_52

    new-instance v0, LA3/j;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p0}, LA3/j;-><init>(IILjava/lang/String;)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_52
    return-void
.end method

.method private static final Working$lambda$47(Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Working(Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic X(ZLT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Credits$lambda$200(ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->MapsRouteChoices$lambda$67$lambda$66(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$37(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/Ways;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows$lambda$44$lambda$43$lambda$42(Lcom/siva/reautoshare/ui/screens/Ways;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$118$lambda$117(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$GpxChoices(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->GpxChoices(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$KeyField$lambda$206(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$206(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$KeyField$lambda$207(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$207(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$LeaveChoices(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->LeaveChoices(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MapsRouteChoices(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->MapsRouteChoices(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Navigating(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$PlanScreen$lambda$15(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$15(LQ/Y;Lcom/siva/reautoshare/ui/screens/PickAt;)V

    return-void
.end method

.method public static final synthetic access$PlanScreen$lambda$17(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PickAt;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$17(LQ/Y;)Lcom/siva/reautoshare/ui/screens/PickAt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$PlanScreen$lambda$24(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$24(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Planner(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planner(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Search(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$Search$go(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$go(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V

    return-void
.end method

.method public static final synthetic access$Search$lambda$105(LQ/Y;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$105(LQ/Y;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$Search$lambda$108(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$108(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$Search$lambda$111(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$111(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$Search$lambda$114(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$114(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$Working(Ljava/lang/String;LQ/k;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Working(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$getTrack$p()J
    .registers 2

    sget-wide v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Track:J

    return-wide v0
.end method

.method public static final synthetic access$getWide$p()Lc0/p;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Wide:Lc0/p;

    return-object v0
.end method

.method public static final synthetic access$oneWayNote(Lcom/siva/reautoshare/dash/RidePlan;Z)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->oneWayNote(Lcom/siva/reautoshare/dash/RidePlan;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rememberWays$lambda$5(LQ/Y;Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->rememberWays$lambda$5(LQ/Y;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$roadsLine(Lcom/siva/reautoshare/core/ride/Route;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->roadsLine(Lcom/siva/reautoshare/core/ride/Route;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$wayWords(Lcom/siva/reautoshare/dash/RidePlan;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->wayWords(Lcom/siva/reautoshare/dash/RidePlan;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$36$lambda$28$lambda$27(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Credits$lambda$199$lambda$198$lambda$197$lambda$196(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/screens/ShapePoints;Ln/d;JLjava/util/List;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$97$lambda$96(Lcom/siva/reautoshare/ui/screens/ShapePoints;Ln/d;JLjava/util/List;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->ChoiceRow_OadGlvw$lambda$88(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final colour(Lcom/siva/reautoshare/core/ride/RainKind;)J
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_23

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1d

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_1d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_23
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :cond_2a
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->GpxChoices$lambda$79$lambda$78$lambda$77(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(ZLT3/c;Lh0/h;LQ/Y;LD/i0;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$209$lambda$208(ZLT3/c;Lh0/h;LQ/Y;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavSettingsTile$lambda$221(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainStrip$lambda$180(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planned$lambda$131(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->MapsRouteChoices$lambda$65$lambda$64(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(IZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p1, p0, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainHelp$lambda$222(ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(JLl0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge_XO_JAsU$lambda$162$lambda$160$lambda$159(JLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ZLT3/c;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$215(ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->MapsRouteChoices$lambda$68(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planner$lambda$48(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField$lambda$212$lambda$211(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainSettingsTile$lambda$216(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainStrip$lambda$175$lambda$174(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(IZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p1, p0, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->NavHelp$lambda$223(ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles$lambda$53(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/util/List;ILQ/k;I)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars$lambda$194(Ljava/util/List;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars$lambda$189$lambda$188(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/dash/NavNow;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$147$lambda$146(Lcom/siva/reautoshare/dash/NavNow;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JIILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$98(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final mapsRouteLine(Lcom/siva/reautoshare/core/ride/MapsRoute;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStops()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    const-string v0, "1 stop"

    goto :goto_14

    :cond_e
    const-string v2, " stops"

    invoke-static {v0, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPasses()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPasses()I

    move-result v0

    if-ne v0, v1, :cond_2b

    const-string v0, "1 dragged point"

    goto :goto_35

    :cond_2b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPasses()I

    move-result v0

    const-string v1, " dragged points"

    invoke-static {v0, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStartsHere()Z

    move-result p0

    if-eqz p0, :cond_4c

    const-string p0, "from where you are"

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_4c
    if-eqz v0, :cond_7e

    if-eqz p1, :cond_7e

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v3

    const-wide v5, 0x4072c00000000000L    # 300.0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_7e

    sget-object p0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "starts "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from you"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_7e
    if-eqz v0, :cond_87

    if-eqz p1, :cond_87

    const-string p0, "you\'re at its start"

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    :goto_87
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->GpxChoices$lambda$83$lambda$82$lambda$81(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows$lambda$45(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->MapsRouteChoices$lambda$63$lambda$62(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$130(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final oneWayNote(Lcom/siva/reautoshare/dash/RidePlan;Z)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getWay()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "The one good way the free route server found. Others show here when it finds them."

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$157(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows$lambda$41(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final plannedLine(Lcom/siva/reautoshare/dash/RainNow;J)Ljava/lang/String;
    .registers 16

    const-string v0, "rain"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Navigating to "

    :goto_1d
    invoke-static {v3, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2d

    :cond_22
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Planned: "

    goto :goto_1d

    :goto_2d
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object p0

    if-eqz p0, :cond_5f

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getHasForecast()Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object v1, p0

    :cond_3a
    if-nez v1, :cond_3d

    goto :goto_5f

    :cond_3d
    sget-object v3, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/Ahead;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-wide v7, p1

    invoke-static/range {v3 .. v12}, Lcom/siva/reautoshare/core/ride/RainWords;->headline$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Outlook;DJLjava/lang/String;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " \u00b7 "

    invoke-static {v2, p1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5f
    :goto_5f
    return-object v2
.end method

.method public static synthetic plannedLine$default(Lcom/siva/reautoshare/dash/RainNow;JILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_8
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->plannedLine(Lcom/siva/reautoshare/dash/RainNow;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainAlong$lambda$132(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->RainBars$lambda$192$lambda$191(Ljava/util/List;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/dash/RainNow;ZILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->AroundYou$lambda$182(Lcom/siva/reautoshare/dash/RainNow;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final rememberWays(Lcom/siva/reautoshare/dash/RidePlan;ZLT3/c;LQ/k;I)Lcom/siva/reautoshare/ui/screens/Ways;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Z",
            "LT3/c;",
            "LQ/k;",
            "I)",
            "Lcom/siva/reautoshare/ui/screens/Ways;"
        }
    .end annotation

    move-object/from16 v0, p2

    move/from16 v1, p4

    move-object/from16 v2, p3

    check-cast v2, LQ/o;

    const v3, -0x1070628

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p0, :cond_16

    invoke-virtual {v2, v4}, LQ/o;->q(Z)V

    return-object v3

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v5

    if-nez v5, :cond_2b

    if-nez p1, :cond_2b

    move v5, v6

    goto :goto_2c

    :cond_2b
    move v5, v4

    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v8

    const v9, -0x6815fd56

    invoke-virtual {v2, v9}, LQ/o;->Y(I)V

    invoke-virtual {v2, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2, v5}, LQ/o;->i(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v7, :cond_52

    if-ne v8, v9, :cond_66

    :cond_52
    if-eqz v5, :cond_5a

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object v5

    :goto_58
    move-object v8, v5

    goto :goto_63

    :cond_5a
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v5

    invoke-static {v5}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_58

    :goto_63
    invoke-virtual {v2, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_66
    check-cast v8, Ljava/util/List;

    invoke-virtual {v2, v4}, LQ/o;->q(Z)V

    const v5, 0x4c5de2

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_80

    if-ne v10, v9, :cond_7e

    goto :goto_80

    :cond_7e
    move-object v15, v3

    goto :goto_cb

    :cond_80
    :goto_80
    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v4

    :goto_90
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_c2

    check-cast v12, Lcom/siva/reautoshare/core/ride/Route;

    new-instance v14, Lcom/siva/reautoshare/ui/screens/MapWay;

    sget-object v15, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    move-object/from16 p1, v7

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v6

    invoke-virtual {v15, v6, v7}, Lcom/siva/reautoshare/core/ride/RainWords;->time(D)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    move-object v15, v3

    invoke-virtual {v7, v8, v11}, Lcom/siva/reautoshare/core/ride/RouteChoices;->labelAt(Ljava/util/List;I)D

    move-result-wide v3

    invoke-direct {v14, v12, v6, v3, v4}, Lcom/siva/reautoshare/ui/screens/MapWay;-><init>(Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;D)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move v11, v13

    move-object v3, v15

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_90

    :cond_c2
    move-object v15, v3

    invoke-static {}, LF3/o;->d0()V

    throw v15

    :cond_c7
    move-object v15, v3

    invoke-virtual {v2, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_cb
    check-cast v10, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e0

    if-ne v4, v9, :cond_e7

    :cond_e0
    invoke-static {v15}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e7
    check-cast v4, LQ/Y;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LQ/o;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v3

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_100

    if-ne v6, v9, :cond_108

    :cond_100
    new-instance v6, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$rememberWays$1$1;

    invoke-direct {v6, v4, v15}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$rememberWays$1$1;-><init>(LQ/Y;LJ3/c;)V

    invoke-virtual {v2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_108
    check-cast v6, LT3/e;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LQ/o;->q(Z)V

    invoke-static {v2, v6, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->rememberWays$lambda$4(LQ/Y;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_13c

    :cond_11c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_121
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_138

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v7

    if-ne v6, v7, :cond_135

    move v3, v5

    goto :goto_139

    :cond_135
    add-int/lit8 v5, v5, 0x1

    goto :goto_121

    :cond_138
    const/4 v3, -0x1

    :goto_139
    if-gez v3, :cond_13c

    const/4 v3, 0x0

    :cond_13c
    :goto_13c
    const v5, -0x48fade91

    invoke-virtual {v2, v5}, LQ/o;->Y(I)V

    invoke-virtual {v2, v3}, LQ/o;->f(I)Z

    move-result v5

    invoke-virtual {v2, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_15e

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_162

    :cond_15e
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v7, :cond_164

    :cond_162
    const/4 v6, 0x1

    goto :goto_165

    :cond_164
    const/4 v6, 0x0

    :goto_165
    or-int v1, v5, v6

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16f

    if-ne v5, v9, :cond_177

    :cond_16f
    new-instance v5, LA3/j2;

    invoke-direct {v5, v3, v8, v0, v4}, LA3/j2;-><init>(ILjava/util/List;LT3/c;LQ/Y;)V

    invoke-virtual {v2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_177
    check-cast v5, LT3/c;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/Ways;

    invoke-direct {v1, v8, v10, v3, v5}, Lcom/siva/reautoshare/ui/screens/Ways;-><init>(Ljava/util/List;Ljava/util/List;ILT3/c;)V

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    return-object v1
.end method

.method private static final rememberWays$lambda$4(LQ/Y;)Ljava/lang/Integer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final rememberWays$lambda$5(LQ/Y;Ljava/lang/Integer;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final rememberWays$lambda$9$lambda$8(ILjava/util/List;LT3/c;LQ/Y;I)LE3/m;
    .registers 5

    if-eq p4, p0, :cond_1f

    if-ltz p4, :cond_1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge p4, p0, :cond_1f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1f

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->rememberWays$lambda$5(LQ/Y;Ljava/lang/Integer;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final roadsLine(Lcom/siva/reautoshare/core/ride/Route;)Ljava/lang/String;
    .registers 8

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/RouteChoices;->roads(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/f;

    iget-object v2, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteSource;->FREE:Lcom/siva/reautoshare/core/ride/RouteSource;

    if-ne p0, v0, :cond_3f

    const-string p0, "Valhalla"

    goto :goto_41

    :cond_3f
    const-string p0, "OpenRouteService"

    :goto_41
    const-string v0, "Route by "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_48
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, " and "

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mostly "

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(LT3/e;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$129$lambda$128$lambda$127(LT3/e;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge_XO_JAsU$lambda$163(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating$lambda$156$lambda$155(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$36$lambda$35$lambda$34$lambda$33(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayShape_ww6aTOc$lambda$94$lambda$93(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final wayLine(Ljava/util/List;ILcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;I",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    invoke-virtual {v0, p0, p1}, Lcom/siva/reautoshare/core/ride/RouteChoices;->via(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1f

    const-string p1, "via "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    filled-new-array {p2, p0}, [Ljava/lang/String;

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

    return-object p0
.end method

.method private static final wayWords(Lcom/siva/reautoshare/dash/RidePlan;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getMapsLink()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p0, "the Google Maps route"

    return-object p0

    :cond_9
    const-string p0, "the GPX way"

    return-object p0
.end method

.method public static synthetic x()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->WayRows$lambda$39$lambda$38()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen$lambda$21$lambda$20(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;LD/i0;)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$lambda$116$lambda$115(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.PlanScreenKt$KeyField$3)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField(ZLT3/c;LQ/k;I)V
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
.field final synthetic $saved:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$3;->$saved:Z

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$3;->invoke(LQ/k;I)V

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
    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$3;->$saved:Z

    if-eqz v0, :cond_1e

    const-string v0, "A new key"

    :goto_1c
    move-object v1, v0

    goto :goto_21

    :cond_1e
    const-string v0, "Paste your key"

    goto :goto_1c

    :goto_21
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

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.PlanScreenKt$KeyField$4)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->KeyField(ZLT3/c;LQ/k;I)V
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
.field final synthetic $shown$delegate:LQ/Y;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;->$shown$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$KeyField$lambda$206(LQ/Y;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$KeyField$lambda$207(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;->invoke(LQ/k;I)V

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

    .line 4
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;->$shown$delegate:LQ/Y;

    .line 5
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    .line 6
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p2, v0, :cond_30

    .line 7
    new-instance p2, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 8
    invoke-virtual {v6, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_30
    move-object v1, p2

    check-cast v1, LT3/a;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v6, p1}, LQ/o;->q(Z)V

    .line 11
    new-instance p1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;->$shown$delegate:LQ/Y;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;-><init>(LQ/Y;)V

    const p0, 0x2073f681

    invoke-static {p0, p1, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const v7, 0x30006

    const/16 v8, 0x1e

    invoke-static/range {v1 .. v8}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.AnonymousClass4.AnonymousClass2 (com.siva.reautoshare.ui.screens.PlanScreenKt$KeyField$4$2)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4;->invoke(LQ/k;I)V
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
.field final synthetic $shown$delegate:LQ/Y;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;->$shown$delegate:LQ/Y;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 11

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
    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;->$shown$delegate:LQ/Y;

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$KeyField$lambda$206(LQ/Y;)Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-static {}, LL/e;->u()Lo0/f;

    move-result-object p2

    :goto_1f
    move-object v0, p2

    goto :goto_26

    :cond_21
    invoke-static {}, LL/d;->r()Lo0/f;

    move-result-object p2

    goto :goto_1f

    :goto_26
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$KeyField$4$2;->$shown$delegate:LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$KeyField$lambda$206(LQ/Y;)Z

    move-result p0

    if-eqz p0, :cond_32

    const-string p0, "Hide the key"

    :goto_30
    move-object v1, p0

    goto :goto_35

    :cond_32
    const-string p0, "Show the key"

    goto :goto_30

    :goto_35
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/16 v6, 0xc00

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.C11054 (com.siva.reautoshare.ui.screens.PlanScreenKt$Navigating$4)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Navigating(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V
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
.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $seconds:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(LQ/W0;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->$seconds:LQ/W0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Lcom/siva/reautoshare/dash/NavNow;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->invoke(Lm/k;Lcom/siva/reautoshare/dash/NavNow;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Lcom/siva/reautoshare/dash/NavNow;LQ/k;I)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_15

    .line 2
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v1

    :goto_13
    move-wide v2, v1

    goto :goto_36

    .line 3
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v1

    goto :goto_13

    .line 4
    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v1

    goto :goto_13

    .line 5
    :cond_2f
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v1

    goto :goto_13

    :goto_36
    if-eqz p2, :cond_3d

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v1

    goto :goto_3e

    :cond_3d
    const/4 v1, 0x0

    .line 7
    :goto_3e
    sget-object v5, Lc0/c;->t:Lc0/g;

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->$seconds:LQ/W0;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Navigating$4;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 8
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 v10, 0x36

    .line 9
    invoke-static {v6, v5, v4, v10}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    .line 10
    move-object v10, v4

    check-cast v10, LQ/o;

    .line 11
    iget v6, v10, LQ/o;->P:I

    .line 12
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 13
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 14
    sget-object v13, LA0/l;->a:LA0/k;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v13, LA0/k;->b:LA0/j;

    .line 16
    iget-object v14, v10, LQ/o;->a:LA0/O0;

    .line 17
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 18
    iget-boolean v14, v10, LQ/o;->O:Z

    if-eqz v14, :cond_76

    .line 19
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_79

    .line 20
    :cond_76
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 21
    :goto_79
    sget-object v14, LA0/k;->f:LA0/i;

    .line 22
    invoke-static {v4, v14, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v15, LA0/k;->e:LA0/i;

    .line 24
    invoke-static {v4, v15, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v11, LA0/k;->g:LA0/i;

    .line 26
    iget-boolean v5, v10, LQ/o;->O:Z

    if-nez v5, :cond_9a

    .line 27
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p1, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    goto :goto_9c

    :cond_9a
    move-object/from16 p1, v1

    .line 28
    :goto_9c
    invoke-static {v6, v10, v6, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 29
    :cond_9f
    sget-object v1, LA0/k;->d:LA0/i;

    .line 30
    invoke-static {v4, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-eqz p1, :cond_d3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v5

    const-wide v16, 0x4062c00000000000L    # 150.0

    cmpg-double v5, v5, v16

    if-gez v5, :cond_d3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v5

    if-nez v5, :cond_d3

    .line 32
    invoke-interface {v7}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static {v5, v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v5

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, v6

    const v6, 0x3e3851ec    # 0.18f

    add-float/2addr v5, v6

    goto :goto_d6

    :cond_d3
    const v5, 0x3e23d70a    # 0.16f

    :goto_d6
    const/16 v6, 0x4c

    int-to-float v6, v6

    .line 33
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v6

    move-object v12, v8

    invoke-static {v5, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v7

    const/16 v5, 0x16

    int-to-float v5, v5

    invoke-static {v5}, LC/f;->a(F)LC/e;

    move-result-object v5

    invoke-static {v6, v5, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    sget-object v6, Lc0/c;->n:Lc0/h;

    const/4 v8, 0x0

    .line 34
    invoke-static {v6, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    .line 35
    iget v7, v10, LQ/o;->P:I

    .line 36
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 37
    invoke-static {v4, v5}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 38
    invoke-virtual {v10}, LQ/o;->b0()V

    move-wide/from16 v16, v2

    .line 39
    iget-boolean v2, v10, LQ/o;->O:Z

    if-eqz v2, :cond_10b

    .line 40
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_10e

    .line 41
    :cond_10b
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 42
    :goto_10e
    invoke-static {v4, v14, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    invoke-static {v4, v15, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 44
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_126

    .line 45
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_129

    .line 46
    :cond_126
    invoke-static {v7, v10, v7, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 47
    :cond_129
    invoke-static {v4, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-nez p2, :cond_158

    const v2, -0x1d698f96

    .line 48
    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v2

    const/16 v3, 0x2a

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/4 v7, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    const/16 v6, 0x1b0

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v8, v3

    move-object v5, v4

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x0

    .line 49
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    :goto_152
    move-object/from16 v4, p3

    move-wide/from16 v21, v16

    goto/16 :goto_1cc

    :cond_158
    move-object v8, v1

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v1

    const/16 v2, 0x2e

    if-eqz v1, :cond_185

    const v1, -0x1d698156

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v1

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto :goto_152

    .line 52
    :cond_185
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v1

    if-eqz v1, :cond_1af

    const v1, -0x1d6972eb

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    invoke-static {}, Ls0/c;->i()Lo0/f;

    move-result-object v1

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v6, 0xdb0

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x0

    .line 53
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    goto :goto_152

    :cond_1af
    const v0, -0x1d69644e

    .line 54
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v0

    int-to-float v1, v2

    const/4 v5, 0x0

    move-object/from16 v4, p3

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->TurnBadge-XO-JAsU(Lcom/siva/reautoshare/core/ride/Turn;FJLQ/k;I)V

    move-wide/from16 v21, v2

    const/4 v0, 0x0

    .line 55
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    :goto_1cc
    const/4 v0, 0x1

    .line 56
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-lez v2, :cond_1da

    goto :goto_1df

    .line 57
    :cond_1da
    const-string v2, "invalid weight; must be greater than zero"

    .line 58
    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    .line 59
    :goto_1df
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 60
    sget-object v1, Lu/j;->c:Lu/d;

    .line 61
    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v3, v4, v5}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 63
    iget v3, v10, LQ/o;->P:I

    .line 64
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 65
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 66
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 67
    iget-boolean v7, v10, LQ/o;->O:Z

    if-eqz v7, :cond_202

    .line 68
    invoke-virtual {v10, v13}, LQ/o;->m(LT3/a;)V

    goto :goto_205

    .line 69
    :cond_202
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 70
    :goto_205
    invoke-static {v4, v14, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 71
    invoke-static {v4, v15, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 72
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_21d

    .line 73
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_220

    .line 74
    :cond_21d
    invoke-static {v3, v10, v3, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 75
    :cond_220
    invoke-static {v4, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-nez p2, :cond_284

    const v1, 0x25ab5b5c

    .line 76
    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    .line 77
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 78
    move-object v2, v4

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 79
    check-cast v1, LN/o3;

    .line 80
    iget-object v1, v1, LN/o3;->g:LL0/N;

    .line 81
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x186

    move v6, v0

    const-string v0, "Finding where you are"

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move v7, v5

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const v20, 0xfffa

    move-object/from16 v17, p3

    move-object/from16 v23, v21

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const-wide/16 v2, 0x0

    .line 82
    const-string v0, "The first turn shows once the GPS has you."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v0, v23

    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_280
    move-object v13, v0

    :goto_281
    const/4 v11, 0x1

    goto/16 :goto_41e

    :cond_284
    move v1, v5

    move-object v0, v10

    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v2

    if-eqz v2, :cond_2ee

    const v2, 0x25af32a4

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    .line 85
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 86
    move-object/from16 v3, p3

    check-cast v3, LQ/o;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 87
    check-cast v2, LN/o3;

    .line 88
    iget-object v2, v2, LN/o3;->f:LL0/N;

    .line 89
    sget-object v6, LP0/w;->q:LP0/w;

    .line 90
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v3

    const/4 v15, 0x0

    const v18, 0x30186

    move-object v13, v0

    const-string v0, "You\'re there"

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const v20, 0xffda

    move-object/from16 v17, p3

    move-object/from16 v25, v21

    move-object/from16 v23, v22

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 91
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v0, v25

    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    goto :goto_280

    :cond_2ee
    move-object/from16 v23, v12

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v2

    if-eqz v2, :cond_34c

    const v2, 0x25b2f347

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    .line 94
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 95
    move-object/from16 v3, p3

    check-cast v3, LQ/o;

    invoke-virtual {v3, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 96
    check-cast v2, LN/o3;

    .line 97
    iget-object v2, v2, LN/o3;->f:LL0/N;

    .line 98
    sget-object v6, LP0/w;->q:LP0/w;

    .line 99
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const/4 v15, 0x0

    const v18, 0x30186

    move-object v13, v0

    const-string v0, "Off the route"

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const v20, 0xffda

    move-object/from16 v17, p3

    move-object/from16 v27, v21

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const-wide/16 v2, 0x0

    .line 100
    const-string v0, "Finding a new way from where you are."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v0, v27

    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    goto/16 :goto_280

    :cond_34c
    const v2, 0x25b72298

    .line 102
    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    .line 103
    sget-object v2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v9}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v3

    .line 104
    sget-object v4, LN/p3;->a:LQ/X0;

    .line 105
    move-object/from16 v5, p3

    check-cast v5, LQ/o;

    invoke-virtual {v5, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 106
    check-cast v6, LN/o3;

    .line 107
    iget-object v6, v6, LN/o3;->e:LL0/N;

    move-object/from16 v16, v6

    .line 108
    sget-object v6, LP0/w;->q:LP0/w;

    .line 109
    sget-object v7, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v7

    const/4 v15, 0x0

    const v18, 0x30180

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object v9, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move-object v13, v0

    move-object v11, v2

    move-object v0, v3

    move-wide v2, v7

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const v20, 0xffda

    move-object/from16 v17, p3

    move-object/from16 v29, v24

    move-object/from16 v31, v25

    move-object/from16 v30, v26

    move-object/from16 v28, v27

    .line 110
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v30

    move-object/from16 v10, v31

    .line 112
    invoke-virtual {v10, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 113
    check-cast v2, LN/o3;

    .line 114
    iget-object v2, v2, LN/o3;->h:LL0/N;

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v14, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p3

    move-object/from16 v16, v2

    move-wide/from16 v2, v21

    move-object/from16 v32, v29

    .line 115
    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v32

    invoke-virtual {v11, v0, v1}, Lcom/siva/reautoshare/core/ride/TurnWords;->onto(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40c

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_40c
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v13, v28

    const/4 v0, 0x0

    .line 117
    invoke-virtual {v13, v0}, LQ/o;->q(Z)V

    goto/16 :goto_281

    .line 118
    :goto_41e
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    .line 119
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.PlanScreenKt$Planned$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $hereM:D

.field final synthetic $now:J

.field final synthetic $openMap:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $route:Lcom/siva/reautoshare/core/ride/Route;

.field final synthetic $underWay:Z

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field final synthetic $ways:Lcom/siva/reautoshare/ui/screens/Ways;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;DLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lcom/siva/reautoshare/core/ride/Units;ZLcom/siva/reautoshare/core/ride/Route;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Lcom/siva/reautoshare/ui/screens/Ways;",
            "D",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/a;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$hereM:D

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$openMap:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-boolean p8, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$underWay:Z

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    iput-wide p10, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$now:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->invoke$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/dash/RidePlan;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->invoke$lambda$9$lambda$8(Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/dash/RidePlan;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getNavigate()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$9$lambda$8(Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/dash/RidePlan;)LE3/m;
    .registers 3

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getOpenLink()LT3/c;

    move-result-object p1

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_a
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getStartMaps()LT3/c;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v9, 0x10

    if-ne v1, v9, :cond_1f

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

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v2

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    iget-boolean v12, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$underWay:Z

    iget-wide v13, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$now:J

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 4
    sget-object v3, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x36

    .line 5
    invoke-static {v2, v1, v5, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 6
    move-object v2, v5

    check-cast v2, LQ/o;

    .line 7
    iget v4, v2, LQ/o;->P:I

    .line 8
    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 9
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 10
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v8, LA0/k;->b:LA0/j;

    .line 12
    iget-object v9, v2, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v2}, LQ/o;->b0()V

    .line 14
    iget-boolean v9, v2, LQ/o;->O:Z

    if-eqz v9, :cond_5b

    .line 15
    invoke-virtual {v2, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_5e

    .line 16
    :cond_5b
    invoke-virtual {v2}, LQ/o;->l0()V

    .line 17
    :goto_5e
    sget-object v9, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v1, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v6, LA0/k;->g:LA0/i;

    move-object/from16 v16, v10

    .line 22
    iget-boolean v10, v2, LQ/o;->O:Z

    if-nez v10, :cond_81

    .line 23
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_86

    goto :goto_83

    :cond_81
    move-object/from16 v17, v11

    .line 24
    :goto_83
    invoke-static {v4, v2, v4, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_86
    sget-object v10, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v10, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v4, 0x28

    int-to-float v4, v4

    .line 27
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move/from16 v18, v12

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v11

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v7, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    .line 28
    sget-object v7, LC/f;->a:LC/e;

    .line 29
    invoke-static {v4, v7, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    sget-object v7, Lc0/c;->n:Lc0/h;

    const/4 v11, 0x0

    .line 30
    invoke-static {v7, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v7

    .line 31
    iget v12, v2, LQ/o;->P:I

    .line 32
    invoke-virtual {v2}, LQ/o;->n()LQ/l0;

    move-result-object v11

    .line 33
    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 34
    invoke-virtual {v2}, LQ/o;->b0()V

    move-wide/from16 v19, v13

    .line 35
    iget-boolean v13, v2, LQ/o;->O:Z

    if-eqz v13, :cond_c5

    .line 36
    invoke-virtual {v2, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_c8

    .line 37
    :cond_c5
    invoke-virtual {v2}, LQ/o;->l0()V

    .line 38
    :goto_c8
    invoke-static {v5, v9, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 39
    invoke-static {v5, v1, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    iget-boolean v7, v2, LQ/o;->O:Z

    if-nez v7, :cond_e0

    .line 41
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e3

    .line 42
    :cond_e0
    invoke-static {v12, v2, v12, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 43
    :cond_e3
    invoke-static {v5, v10, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v4, v1

    .line 44
    invoke-static {}, LL/a;->m()Lo0/f;

    move-result-object v1

    const/16 v7, 0x16

    int-to-float v7, v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v7

    move-object v11, v4

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getRoute-0d7_KjU()J

    move-result-wide v4

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v2

    const/4 v2, 0x0

    move-object v14, v3

    move-object v3, v7

    const/16 v7, 0xdb0

    move-object/from16 v21, v13

    move-object v13, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v14

    move-object v14, v6

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object v5, v6

    const/4 v1, 0x1

    .line 45
    invoke-virtual {v11, v1}, LQ/o;->q(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    if-lez v3, :cond_11b

    goto :goto_120

    .line 46
    :cond_11b
    const-string v3, "invalid weight; must be greater than zero"

    .line 47
    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    .line 48
    :goto_120
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 49
    sget-object v4, Lu/j;->c:Lu/d;

    .line 50
    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    .line 51
    invoke-static {v4, v6, v5, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 52
    iget v6, v11, LQ/o;->P:I

    .line 53
    invoke-virtual {v11}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 54
    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 55
    invoke-virtual {v11}, LQ/o;->b0()V

    .line 56
    iget-boolean v1, v11, LQ/o;->O:Z

    if-eqz v1, :cond_143

    .line 57
    invoke-virtual {v11, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_146

    .line 58
    :cond_143
    invoke-virtual {v11}, LQ/o;->l0()V

    .line 59
    :goto_146
    invoke-static {v5, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 60
    invoke-static {v5, v13, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 61
    iget-boolean v1, v11, LQ/o;->O:Z

    if-nez v1, :cond_15e

    .line 62
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_161

    .line 63
    :cond_15e
    invoke-static {v6, v11, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 64
    :cond_161
    invoke-static {v5, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 65
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v1

    .line 66
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 67
    move-object v4, v5

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 68
    check-cast v6, LN/o3;

    .line 69
    iget-object v6, v6, LN/o3;->g:LL0/N;

    move-object v8, v3

    move-object v9, v4

    .line 70
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    move-object/from16 v10, v16

    const/16 v16, 0x0

    move-wide/from16 v12, v19

    const/16 v19, 0x180

    move v14, v2

    const/4 v2, 0x0

    move-object/from16 v20, v17

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-wide/from16 v27, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x2

    move/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x1

    move-object/from16 v32, v20

    const/16 v20, 0xc30

    move-object/from16 v33, v21

    const v21, 0xd7fa

    move/from16 v23, v18

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-wide/from16 v35, v27

    move-object/from16 v0, v29

    move-object/from16 v37, v33

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 71
    sget-object v11, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    if-eqz v23, :cond_1ca

    move-wide/from16 v13, v35

    goto :goto_1d4

    :cond_1ca
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaveAt()J

    move-result-wide v1

    move-wide/from16 v12, v35

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_1d4
    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    move-object/from16 v15, v31

    move-object/from16 v12, v32

    invoke-static/range {v11 .. v18}, Lcom/siva/reautoshare/core/ride/RainWords;->summary$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    .line 73
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    move-object/from16 v12, p0

    .line 74
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getWay()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    const v2, 0x7eb4834d

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    const/16 v13, 0x8

    if-nez v1, :cond_20a

    move-object/from16 v14, v37

    :goto_207
    const/4 v11, 0x0

    goto/16 :goto_2ca

    :cond_20a
    iget-object v2, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v3, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    int-to-float v4, v13

    move-object/from16 v14, v37

    .line 75
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v5, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 76
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getGroup()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_234

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getGroup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v6

    invoke-virtual {v11, v6, v7, v3}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\'s route for the group ride: "

    const-string v4, ". Off it, the way back on is found ahead."

    .line 77
    invoke-static {v2, v3, v1, v4}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2bd

    .line 78
    :cond_234
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getWayAt()D

    move-result-wide v6

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_298

    .line 79
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getWayFrom()D

    move-result-wide v6

    cmpg-double v1, v6, v8

    if-gez v1, :cond_251

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$wayWords(Lcom/siva/reautoshare/dash/RidePlan;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "the start of "

    .line 80
    invoke-static {v4, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_25d

    .line 81
    :cond_251
    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$wayWords(Lcom/siva/reautoshare/dash/RidePlan;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "where "

    const-string v6, " goes on"

    .line 82
    invoke-static {v4, v1, v6}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 83
    :goto_25d
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getWayAt()D

    move-result-wide v6

    invoke-virtual {v11, v6, v7, v3}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getWayAt()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-virtual {v11, v6, v7, v3}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", then "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " along it."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2bd

    .line 84
    :cond_298
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getMapsLink()Ljava/lang/String;

    move-result-object v2

    const-string v4, "."

    if-eqz v2, :cond_2af

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Through the stops of the Google Maps route, on the free map\'s roads: "

    .line 85
    invoke-static {v2, v1, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2bd

    .line 86
    :cond_2af
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v1

    invoke-virtual {v11, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Along the GPX way, matched to the roads: "

    .line 87
    invoke-static {v2, v1, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    :goto_2bd
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v6, 0x180

    .line 89
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    goto/16 :goto_207

    .line 90
    :goto_2ca
    invoke-virtual {v0, v11}, LQ/o;->q(Z)V

    const/16 v1, 0xe

    int-to-float v1, v1

    .line 91
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 92
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Ways;->getMap()Ljava/util/List;

    move-result-object v1

    iget-object v2, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Ways;->getShown()I

    move-result v2

    iget-wide v3, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$hereM:D

    iget-object v6, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v6

    iget-object v7, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/Ways;->getChoose()LT3/c;

    move-result-object v8

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    iget-object v8, v12, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$openMap:LT3/a;

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMap(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LQ/k;I)V

    move-object v5, v9

    const/4 v1, 0x4

    int-to-float v1, v1

    .line 93
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    .line 94
    invoke-virtual {v9, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 95
    check-cast v1, LN/o3;

    .line 96
    iget-object v1, v1, LN/o3;->o:LL0/N;

    .line 97
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object/from16 v17, v1

    const-string v1, "OpenFreeMap \u00a9 OpenMapTiles Data from OpenStreetMap"

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v34, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v18, p2

    move-object/from16 v29, v0

    move-object/from16 v40, v33

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    .line 98
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/Ways;->getChoosing()Z

    move-result v1

    if-eqz v1, :cond_37b

    const v1, 0x57effaa4

    move-object/from16 v13, v29

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    const/16 v15, 0x8

    int-to-float v1, v15

    move-object/from16 v14, v40

    .line 99
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 100
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V

    move-object v5, v4

    const/4 v11, 0x0

    .line 101
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    goto :goto_3a9

    :cond_37b
    move-object/from16 v13, v29

    move-object/from16 v14, v40

    const/4 v11, 0x0

    const/16 v15, 0x8

    const v1, 0x57f1cd37

    .line 102
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-boolean v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$underWay:Z

    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$oneWayNote(Lcom/siva/reautoshare/dash/RidePlan;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_393

    goto :goto_3a6

    :cond_393
    int-to-float v2, v15

    .line 103
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 104
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v6, 0x180

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 105
    :goto_3a6
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    :goto_3a9
    const v1, 0x7eb54614

    .line 106
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    .line 107
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40f

    int-to-float v1, v15

    .line 108
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 109
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3d3

    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d3

    move v2, v11

    goto :goto_3f6

    .line 111
    :cond_3d3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :cond_3d8
    :goto_3d8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Turn;

    .line 112
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-eq v3, v4, :cond_3d8

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_3f1

    goto :goto_3d8

    .line 113
    :cond_3f1
    invoke-static {}, LF3/o;->c0()V

    const/4 v0, 0x0

    throw v0

    .line 114
    :cond_3f6
    :goto_3f6
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$roadsLine(Lcom/siva/reautoshare/core/ride/Route;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " turns \u00b7 "

    .line 115
    invoke-static {v2, v3, v1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v6, 0x180

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 117
    :cond_40f
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const/16 v1, 0x10

    int-to-float v1, v1

    .line 118
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v1, 0x7eb56591

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    .line 119
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v1, :cond_471

    const v1, 0x4c5de2

    .line 120
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    .line 121
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_442

    if-ne v3, v9, :cond_44b

    .line 122
    :cond_442
    new-instance v3, Lcom/siva/reautoshare/ui/screens/l;

    const/4 v1, 0x3

    invoke-direct {v3, v1, v2}, Lcom/siva/reautoshare/ui/screens/l;-><init>(ILjava/lang/Object;)V

    .line 123
    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 124
    :cond_44b
    move-object v2, v3

    check-cast v2, LT3/a;

    .line 125
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 127
    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v4

    const-string v1, "Navigate on the dash"

    const/4 v5, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v5, v6

    int-to-float v1, v15

    .line 128
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    goto :goto_473

    :cond_471
    const/high16 v10, 0x3f800000    # 1.0f

    .line 129
    :goto_473
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    .line 130
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getMapsLink()Ljava/lang/String;

    move-result-object v12

    const v1, -0x6815fd56

    .line 131
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    invoke-virtual {v13, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    .line 132
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4a0

    if-ne v4, v9, :cond_4aa

    .line 133
    :cond_4a0
    new-instance v4, Lcom/siva/reautoshare/ui/screens/n;

    const/16 v1, 0x8

    invoke-direct {v4, v12, v2, v3, v1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 135
    :cond_4aa
    move-object v2, v4

    check-cast v2, LT3/a;

    .line 136
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    .line 137
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 138
    invoke-static {}, LF3/H;->q()Lo0/f;

    move-result-object v4

    .line 139
    const-string v1, "Start in Google Maps"

    const-wide/16 v5, 0x0

    const/16 v8, 0x186

    const/16 v9, 0x10

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v5, v7

    int-to-float v1, v15

    .line 140
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 141
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e1

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    if-eqz v1, :cond_4e1

    const-string v0, "Google Maps finds its own way. The dash keeps to the group\'s route, and brings you back onto it if you leave it."

    goto :goto_529

    .line 142
    :cond_4e1
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4ec

    const-string v0, "Navigate on the dash keeps to the group\'s route, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way."

    goto :goto_529

    :cond_4ec
    if-eqz v12, :cond_4f9

    .line 143
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    if-eqz v1, :cond_4f9

    const-string v0, "The dash keeps to the Google Maps route, through its stops, and brings you back onto it if you leave it."

    goto :goto_529

    :cond_4f9
    if-eqz v12, :cond_4fe

    .line 144
    const-string v0, "Navigate on the dash keeps to the Google Maps route, through its stops, turn by turn, and brings you back onto it ahead if you leave it. Start in Google Maps opens it there as you shared it."

    goto :goto_529

    .line 145
    :cond_4fe
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getWay()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    if-eqz v1, :cond_511

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    if-eqz v1, :cond_511

    const-string v0, "Google Maps finds its own way. The dash keeps to the GPX way, and brings you back onto it if you leave it."

    goto :goto_529

    .line 146
    :cond_511
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getWay()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    if-eqz v1, :cond_51c

    const-string v0, "Navigate on the dash keeps to the GPX way, turn by turn, and brings you back onto it ahead if you leave it. Google Maps finds its own way."

    goto :goto_529

    .line 147
    :cond_51c
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v0

    if-eqz v0, :cond_527

    const-string v0, "Google Maps finds its own way. The dash keeps to this one."

    goto :goto_529

    .line 148
    :cond_527
    const-string v0, "Navigate on the dash shows each turn on the dash\'s own map, and says it aloud. Google Maps finds its own way."

    .line 149
    :goto_529
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/16 v5, 0x180

    move-object/from16 v4, p2

    .line 150
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.PlanScreenKt$Planned$2)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V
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
.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 10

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$RainAlong(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.C11063 (com.siva.reautoshare.ui.screens.PlanScreenKt$Planned$3)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$3;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getLeaveAt()LT3/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, p2, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$LeaveChoices(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.C11071 (com.siva.reautoshare.ui.screens.PlanScreenKt$Planner$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Planner(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $gpsReady:Z

.field final synthetic $idle:Z

.field final synthetic $pick:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/e;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$gpsReady:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$idle:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$pick:LT3/e;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->invoke(Lu/v;LQ/k;I)V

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
    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$gpsReady:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$idle:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planner$1;->$pick:LT3/e;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.WhenMappings (com.siva.reautoshare.ui.screens.PlanScreenKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/PlanScreenKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RainKind;->values()[Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt.C11081 (com.siva.reautoshare.ui.screens.PlanScreenKt$Working$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Working(Ljava/lang/String;LQ/k;I)V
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
.field final synthetic $seconds:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $words:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQ/W0;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;->$seconds:LQ/W0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;->$words:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 31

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

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;->$seconds:LQ/W0;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Working$1;->$words:Ljava/lang/String;

    .line 4
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v0, 0x36

    .line 5
    invoke-static {v2, v1, v5, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 6
    move-object v10, v5

    check-cast v10, LQ/o;

    .line 7
    iget v1, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 9
    invoke-static {v5, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 10
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v6, LA0/k;->b:LA0/j;

    .line 12
    iget-object v7, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v7, v10, LQ/o;->O:Z

    if-eqz v7, :cond_55

    .line 15
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    .line 16
    :cond_55
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_58
    sget-object v6, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v6, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v0, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v0, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_76

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    .line 24
    :cond_76
    invoke-static {v1, v10, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_79
    sget-object v0, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-static {}, LL/e;->v()Lo0/f;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    .line 28
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v11

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-interface {v3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v2, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->breathe(FF)F

    move-result v2

    mul-float v13, v2, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xc30

    .line 29
    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_be

    goto :goto_c3

    .line 30
    :cond_be
    const-string v1, "invalid weight; must be greater than zero"

    .line 31
    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    .line 32
    :goto_c3
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 33
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 34
    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 35
    check-cast v3, LN/o3;

    .line 36
    iget-object v3, v3, LN/o3;->h:LL0/N;

    move v4, v2

    move-object/from16 v16, v3

    .line 37
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move v6, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v11, v0

    move v12, v7

    move-object v0, v8

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const v20, 0xfff8

    move-object/from16 v17, p2

    move-object/from16 v26, v22

    move-object/from16 v25, v24

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    move-object/from16 v14, v26

    const/4 v12, 0x1

    .line 38
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    const/16 v0, 0xc

    int-to-float v0, v0

    move-object/from16 v13, v25

    .line 39
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v5, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 41
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$getTrack$p()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x1b6

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v8}, LN/l2;->c(FIIJJLQ/k;Lc0/p;)V

    return-void
.end method

###### Class A3.Z1 (A3.Z1)
.class public final synthetic LA3/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/GpxWay;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;I)V
    .registers 4

    iput p3, p0, LA3/Z1;->j:I

    iput-object p1, p0, LA3/Z1;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p2, p0, LA3/Z1;->l:Lcom/siva/reautoshare/core/ride/GpxWay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/Z1;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LA3/Z1;->l:Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object p0, p0, LA3/Z1;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->d(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/Z1;->l:Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object p0, p0, LA3/Z1;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->L(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/GpxWay;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

###### Class A3.C0061a2 (A3.a2)
.class public final synthetic LA3/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/dash/RidePlan;

.field public final synthetic l:Lcom/siva/reautoshare/dash/RainNow;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;II)V
    .registers 7

    iput p6, p0, LA3/a2;->j:I

    iput-object p1, p0, LA3/a2;->k:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, LA3/a2;->l:Lcom/siva/reautoshare/dash/RainNow;

    iput-boolean p3, p0, LA3/a2;->m:Z

    iput-object p4, p0, LA3/a2;->n:Lcom/siva/reautoshare/core/ride/Units;

    iput p5, p0, LA3/a2;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/a2;->j:I

    packed-switch v0, :pswitch_data_4e

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LA3/a2;->n:Lcom/siva/reautoshare/core/ride/Units;

    iget v5, p0, LA3/a2;->o:I

    iget-object v1, p0, LA3/a2;->k:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v2, p0, LA3/a2;->l:Lcom/siva/reautoshare/dash/RainNow;

    iget-boolean v3, p0, LA3/a2;->m:Z

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->W(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LA3/a2;->k:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v3, p0, LA3/a2;->n:Lcom/siva/reautoshare/core/ride/Units;

    iget v4, p0, LA3/a2;->o:I

    iget-object v1, p0, LA3/a2;->l:Lcom/siva/reautoshare/dash/RainNow;

    iget-boolean v2, p0, LA3/a2;->m:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->P(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_35
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/a2;->n:Lcom/siva/reautoshare/core/ride/Units;

    iget v4, p0, LA3/a2;->o:I

    iget-object v0, p0, LA3/a2;->k:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v1, p0, LA3/a2;->l:Lcom/siva/reautoshare/dash/RainNow;

    iget-boolean v2, p0, LA3/a2;->m:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->q(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method

###### Class A3.C0071c2 (A3.c2)
.class public final synthetic LA3/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/MapsRoute;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;I)V
    .registers 4

    iput p3, p0, LA3/c2;->j:I

    iput-object p1, p0, LA3/c2;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p2, p0, LA3/c2;->l:Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/c2;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/c2;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, LA3/c2;->l:Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Y(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/c2;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, LA3/c2;->l:Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->f0(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/c2;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, LA3/c2;->l:Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->o(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/MapsRoute;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

###### Class A3.C0076d2 (A3.d2)
.class public final synthetic LA3/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Turn;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Turn;FJII)V
    .registers 7

    iput p6, p0, LA3/d2;->j:I

    iput-object p1, p0, LA3/d2;->k:Lcom/siva/reautoshare/core/ride/Turn;

    iput p2, p0, LA3/d2;->l:F

    iput-wide p3, p0, LA3/d2;->m:J

    iput p5, p0, LA3/d2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/d2;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, LA3/d2;->k:Lcom/siva/reautoshare/core/ride/Turn;

    iget-wide v3, p0, LA3/d2;->m:J

    iget v5, p0, LA3/d2;->n:I

    iget v2, p0, LA3/d2;->l:F

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->t(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LA3/d2;->k:Lcom/siva/reautoshare/core/ride/Turn;

    iget-wide v2, p0, LA3/d2;->m:J

    iget v4, p0, LA3/d2;->n:I

    iget v1, p0, LA3/d2;->l:F

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->F(Lcom/siva/reautoshare/core/ride/Turn;FJILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

###### Class A3.C0091g2 (A3.g2)
.class public final synthetic LA3/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lo0/f;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:LT3/a;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/g2;->j:Lo0/f;

    iput-wide p2, p0, LA3/g2;->k:J

    iput-object p4, p0, LA3/g2;->l:Ljava/lang/String;

    iput-object p5, p0, LA3/g2;->m:Ljava/lang/String;

    iput-object p6, p0, LA3/g2;->n:Ljava/lang/String;

    iput-boolean p7, p0, LA3/g2;->o:Z

    iput-object p8, p0, LA3/g2;->p:LT3/a;

    iput p9, p0, LA3/g2;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, LA3/g2;->p:LT3/a;

    iget v8, p0, LA3/g2;->q:I

    iget-object v0, p0, LA3/g2;->j:Lo0/f;

    iget-wide v1, p0, LA3/g2;->k:J

    iget-object v3, p0, LA3/g2;->l:Ljava/lang/String;

    iget-object v4, p0, LA3/g2;->m:Ljava/lang/String;

    iget-object v5, p0, LA3/g2;->n:Ljava/lang/String;

    iget-boolean v6, p0, LA3/g2;->o:Z

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->c0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0106j2 (A3.j2)
.class public final synthetic LA3/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:LT3/c;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;LT3/c;LQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/j2;->j:I

    iput-object p2, p0, LA3/j2;->k:Ljava/util/List;

    iput-object p3, p0, LA3/j2;->l:LT3/c;

    iput-object p4, p0, LA3/j2;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LA3/j2;->l:LT3/c;

    iget-object v1, p0, LA3/j2;->m:LQ/Y;

    iget v2, p0, LA3/j2;->j:I

    iget-object p0, p0, LA3/j2;->k:Ljava/util/List;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->C(ILjava/util/List;LT3/c;LQ/Y;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$2 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$2)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $working:Lcom/siva/reautoshare/dash/Planning$Working;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/Planning$Working;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$2;->$working:Lcom/siva/reautoshare/dash/Planning$Working;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$2;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 4

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$2;->$working:Lcom/siva/reautoshare/dash/Planning$Working;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/Planning$Working;->getWords()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    :cond_f
    const-string p0, ""

    :cond_11
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Working(Ljava/lang/String;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$3$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$3$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $failed:Lcom/siva/reautoshare/dash/Planning$Failed;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/Planning$Failed;Lcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;->$failed:Lcom/siva/reautoshare/dash/Planning$Failed;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;->invoke(Lu/v;LQ/k;I)V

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;->$failed:Lcom/siva/reautoshare/dash/Planning$Failed;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/Planning$Failed;->getProblem()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getClearProblem()LT3/a;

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

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$6 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$6)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;->$settings:Lcom/siva/reautoshare/data/Settings;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 5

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$6;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->AroundYou(Lcom/siva/reautoshare/dash/RainNow;ZLQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1)
.class public final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $actions$inlined:Lcom/siva/reautoshare/ui/screens/PlanActions;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$lambda$12$lambda$11$$inlined$onDispose$1;->$actions$inlined:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getWatchGps()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$1$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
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
.field final synthetic $words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$1$1;->$words:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 26

    const-string v0, "$this$Tile"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1c

    move-object/from16 v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_1c

    .line 2
    :cond_18
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1c
    :goto_1c
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, LN/o3;

    .line 6
    iget-object v0, v0, LN/o3;->h:LL0/N;

    .line 7
    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$1$1;->$words:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v0

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v7, v17

    .line 8
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v7, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 10
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$getTrack$p()J

    move-result-wide v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x1b6

    invoke-static/range {v0 .. v8}, LN/l2;->c(FIIJJLQ/k;Lc0/p;)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$3$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$3$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $file:Lcom/siva/reautoshare/core/ride/GpxFile;

.field final synthetic $idle:Z

.field final synthetic $replacing:Ljava/lang/String;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$file:Lcom/siva/reautoshare/core/ride/GpxFile;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$idle:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$replacing:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->invoke(Lu/v;LQ/k;I)V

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
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$file:Lcom/siva/reautoshare/core/ride/GpxFile;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$idle:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$replacing:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$GpxChoices(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$4$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$4$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $idle:Z

.field final synthetic $replacing:Ljava/lang/String;

.field final synthetic $route:Lcom/siva/reautoshare/core/ride/MapsRoute;

.field final synthetic $shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/MapsRoute;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 7

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$idle:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$replacing:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->invoke(Lu/v;LQ/k;I)V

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

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getLeft()Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$idle:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$replacing:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$4$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$MapsRouteChoices(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.X (com.siva.reautoshare.ui.screens.X)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/dash/RidePlan;

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/Ways;

.field public final synthetic l:Lcom/siva/reautoshare/dash/RainNow;

.field public final synthetic m:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic n:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field public final synthetic o:LT3/a;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/X;->j:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/X;->k:Lcom/siva/reautoshare/ui/screens/Ways;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/X;->l:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/X;->m:Lcom/siva/reautoshare/data/Settings;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/X;->n:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/X;->o:LT3/a;

    iput p7, p0, Lcom/siva/reautoshare/ui/screens/X;->p:I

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

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/X;->o:LT3/a;

    iget v6, p0, Lcom/siva/reautoshare/ui/screens/X;->p:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/X;->j:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/X;->k:Lcom/siva/reautoshare/ui/screens/Ways;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/X;->l:Lcom/siva/reautoshare/dash/RainNow;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/X;->m:Lcom/siva/reautoshare/data/Settings;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/X;->n:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->f(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.Y (com.siva.reautoshare.ui.screens.Y)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/Ways;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;III)V
    .registers 7

    iput p6, p0, Lcom/siva/reautoshare/ui/screens/Y;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/Y;->k:Lcom/siva/reautoshare/ui/screens/Ways;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/Y;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/Y;->m:Ljava/lang/String;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/Y;->n:I

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/Y;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/Y;->j:I

    packed-switch v0, :pswitch_data_36

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/Y;->n:I

    iget v5, p0, Lcom/siva/reautoshare/ui/screens/Y;->o:I

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/Y;->k:Lcom/siva/reautoshare/ui/screens/Ways;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/Y;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/Y;->m:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->n0(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Y;->k:Lcom/siva/reautoshare/ui/screens/Ways;

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/Y;->n:I

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/Y;->o:I

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/Y;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/Y;->m:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->p0(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.C1142a0 (com.siva.reautoshare.ui.screens.a0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/ShapePoints;

.field public final synthetic k:Ln/d;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/ShapePoints;Ln/d;JLjava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/a0;->j:Lcom/siva/reautoshare/ui/screens/ShapePoints;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/a0;->k:Ln/d;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/a0;->l:J

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/a0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/a0;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/a0;->j:Lcom/siva/reautoshare/ui/screens/ShapePoints;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/a0;->k:Ln/d;

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/a0;->l:J

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->c(Lcom/siva/reautoshare/ui/screens/ShapePoints;Ln/d;JLjava/util/List;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method
