###### Class com.siva.reautoshare.ui.screens.RideCostsKt (com.siva.reautoshare.ui.screens.RideCostsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RideCostsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/RideCostsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final SHORT_DAY:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "d MMM"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->SHORT_DAY:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static synthetic A(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostsHelp$lambda$109(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LT3/a;",
            "LT3/c;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move/from16 v14, p5

    move-object/from16 v5, p4

    check-cast v5, LQ/o;

    const v0, -0xc7324a1

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_21

    invoke-virtual {v5, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v14

    goto :goto_22

    :cond_21
    move v0, v14

    :goto_22
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_32

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    goto :goto_31

    :cond_2f
    const/16 v2, 0x10

    :goto_31
    or-int/2addr v0, v2

    :cond_32
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_42

    invoke-virtual {v5, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v0, v2

    :cond_42
    and-int/lit16 v2, v14, 0xc00

    move-object/from16 v8, p3

    if-nez v2, :cond_54

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/16 v2, 0x800

    goto :goto_53

    :cond_51
    const/16 v2, 0x400

    :goto_53
    or-int/2addr v0, v2

    :cond_54
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_67

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_67

    :cond_62
    invoke-virtual {v5}, LQ/o;->S()V

    goto/16 :goto_268

    :cond_67
    :goto_67
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x4c5de2

    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    invoke-virtual {v5, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LQ/j;->a:LQ/O;

    if-nez v3, :cond_7e

    if-ne v4, v10, :cond_87

    :cond_7e
    new-instance v4, LA3/w;

    const/4 v3, 0x6

    invoke-direct {v4, v3, v1}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_87
    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LQ/Y;

    new-array v2, v0, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_ae

    new-instance v3, LA1/l;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ae
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LQ/Y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d5

    new-instance v3, LA1/l;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d5
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LQ/W;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_fc

    new-instance v3, LA1/l;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_fc
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LQ/Y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_123

    new-instance v3, LA1/l;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_123
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LQ/Y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_14a

    new-instance v3, LA1/l;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14a
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, LQ/Y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_171

    new-instance v3, LA1/l;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_171
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, LQ/Y;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v12}, LQ/o;->Y(I)V

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_198

    new-instance v3, LA1/l;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_198
    move-object v4, v3

    check-cast v4, LT3/a;

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/16 v6, 0xc00

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/Y;

    invoke-virtual {v9}, Lcom/siva/reautoshare/ui/screens/CostBook;->getFuel()Lcom/siva/reautoshare/core/ride/FuelUnits;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-static/range {v19 .. v19}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$61(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$65(LQ/Y;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4, v6, v7, v10}, Lcom/siva/reautoshare/core/ride/RideCost;->completeFill(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)LE3/k;

    move-result-object v4

    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    const/4 v10, 0x1

    if-ne v6, v7, :cond_1d9

    if-eqz v4, :cond_1d7

    :goto_1d5
    move v12, v10

    goto :goto_1f1

    :cond_1d7
    move v12, v0

    goto :goto_1f1

    :cond_1d9
    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    const-wide/16 v22, 0x0

    if-eqz v6, :cond_1ea

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1ec

    :cond_1ea
    move-wide/from16 v6, v22

    :goto_1ec
    cmpl-double v6, v6, v22

    if-lez v6, :cond_1d7

    goto :goto_1d5

    :goto_1f1
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;

    move-object v6, v8

    move-object v8, v2

    move-object v2, v6

    move-object v6, v3

    move-object v14, v5

    move-object v3, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v5, v18

    move-object/from16 v7, v21

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;-><init>(Lcom/siva/reautoshare/data/Ride;LT3/c;LQ/Y;LE3/k;LQ/Y;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;Z)V

    move-object v12, v11

    move-object v11, v3

    move-object v3, v6

    const v2, 0xa6d89a7

    invoke-static {v2, v0, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v16

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$2;

    invoke-direct {v0, v13}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$2;-><init>(LT3/a;)V

    const v2, -0x2e149657

    invoke-static {v2, v0, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$3;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$3;-><init>(Lcom/siva/reautoshare/data/Ride;)V

    const v2, -0x6696b655

    invoke-static {v2, v0, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v18

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;

    move-object v9, v8

    move-object v6, v10

    move-object/from16 v2, v19

    move-object v10, v5

    move-object v8, v7

    move-object/from16 v5, p0

    move-object v7, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;-><init>(Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LE3/k;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/W;)V

    const v1, 0x7d2839ac

    invoke-static {v1, v0, v14}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    shr-int/lit8 v0, v15, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x1b0c30

    or-int v19, v0, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v3, v17

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v5, v14

    const-wide/16 v14, 0x0

    const/16 v20, 0x3f94

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    move-object v5, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v20}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    move-object/from16 v5, v18

    :goto_268
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_281

    new-instance v0, LA3/z;

    const/16 v6, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_281
    return-void
.end method

.method private static final AddCostDialog$lambda$44$lambda$43(Lcom/siva/reautoshare/data/Ride;)LQ/Y;
    .registers 1

    if-nez p0, :cond_5

    sget-object p0, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    goto :goto_7

    :cond_5
    sget-object p0, Lcom/siva/reautoshare/core/ride/CostKind;->TOLL:Lcom/siva/reautoshare/core/ride/CostKind;

    :goto_7
    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/ride/CostKind;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CostKind;

    return-object p0
.end method

.method private static final AddCostDialog$lambda$46(LQ/Y;Lcom/siva/reautoshare/core/ride/CostKind;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/CostKind;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final AddCostDialog$lambda$48$lambda$47()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;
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

.method private static final AddCostDialog$lambda$50(LQ/Y;Ljava/lang/String;)V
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

.method private static final AddCostDialog$lambda$52$lambda$51()LQ/W;
    .registers 2

    new-instance v0, LQ/f0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    return-object v0
.end method

.method private static final AddCostDialog$lambda$53(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final AddCostDialog$lambda$54(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final AddCostDialog$lambda$56$lambda$55()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AddCostDialog$lambda$57(LQ/Y;)Ljava/lang/String;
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

.method private static final AddCostDialog$lambda$58(LQ/Y;Ljava/lang/String;)V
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

.method private static final AddCostDialog$lambda$60$lambda$59()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AddCostDialog$lambda$61(LQ/Y;)Ljava/lang/String;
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

.method private static final AddCostDialog$lambda$62(LQ/Y;Ljava/lang/String;)V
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

.method private static final AddCostDialog$lambda$64$lambda$63()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AddCostDialog$lambda$65(LQ/Y;)Ljava/lang/String;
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

.method private static final AddCostDialog$lambda$66(LQ/Y;Ljava/lang/String;)V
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

.method private static final AddCostDialog$lambda$68$lambda$67()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AddCostDialog$lambda$69(LQ/Y;)Z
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

.method private static final AddCostDialog$lambda$70(LQ/Y;Z)V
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

.method private static final AddCostDialog$lambda$72$lambda$71()LQ/Y;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final AddCostDialog$lambda$73(LQ/Y;)Ljava/lang/String;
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

.method private static final AddCostDialog$lambda$74(LQ/Y;Ljava/lang/String;)V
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

.method private static final AddCostDialog$lambda$75(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic B(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->DecimalBox$lambda$78(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/data/Ride;)LQ/Y;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$44$lambda$43(Lcom/siva/reautoshare/data/Ride;)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method private static final CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V
    .registers 42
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
            "II)V"
        }
    .end annotation

    move-wide/from16 v2, p1

    move-object/from16 v8, p3

    move/from16 v9, p9

    move-object/from16 v5, p8

    check-cast v5, LQ/o;

    const v0, -0x303f9793

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v9, 0x6

    move v1, v0

    move-object/from16 v0, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    goto :goto_29

    :cond_28
    const/4 v1, 0x2

    :goto_29
    or-int/2addr v1, v9

    goto :goto_2e

    :cond_2b
    move-object/from16 v0, p0

    move v1, v9

    :goto_2e
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_35

    or-int/lit8 v1, v1, 0x30

    goto :goto_45

    :cond_35
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_45

    invoke-virtual {v5, v2, v3}, LQ/o;->g(J)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x20

    goto :goto_44

    :cond_42
    const/16 v4, 0x10

    :goto_44
    or-int/2addr v1, v4

    :cond_45
    :goto_45
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_4c

    or-int/lit16 v1, v1, 0x180

    goto :goto_5c

    :cond_4c
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5c

    invoke-virtual {v5, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    const/16 v4, 0x100

    goto :goto_5b

    :cond_59
    const/16 v4, 0x80

    :goto_5b
    or-int/2addr v1, v4

    :cond_5c
    :goto_5c
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_65

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v10, p4

    goto :goto_77

    :cond_65
    and-int/lit16 v4, v9, 0xc00

    move-object/from16 v10, p4

    if-nez v4, :cond_77

    invoke-virtual {v5, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    const/16 v4, 0x800

    goto :goto_76

    :cond_74
    const/16 v4, 0x400

    :goto_76
    or-int/2addr v1, v4

    :cond_77
    :goto_77
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_80

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v11, p5

    goto :goto_92

    :cond_80
    and-int/lit16 v4, v9, 0x6000

    move-object/from16 v11, p5

    if-nez v4, :cond_92

    invoke-virtual {v5, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    const/16 v4, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v4, 0x2000

    :goto_91
    or-int/2addr v1, v4

    :cond_92
    :goto_92
    and-int/lit8 v4, p10, 0x20

    const/high16 v6, 0x30000

    if-eqz v4, :cond_9c

    or-int/2addr v1, v6

    :cond_99
    move/from16 v6, p6

    goto :goto_ad

    :cond_9c
    and-int/2addr v6, v9

    if-nez v6, :cond_99

    move/from16 v6, p6

    invoke-virtual {v5, v6}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_aa

    const/high16 v7, 0x20000

    goto :goto_ac

    :cond_aa
    const/high16 v7, 0x10000

    :goto_ac
    or-int/2addr v1, v7

    :goto_ad
    and-int/lit8 v7, p10, 0x40

    const/high16 v12, 0x180000

    if-eqz v7, :cond_b9

    or-int/2addr v1, v12

    :cond_b4
    move-object/from16 v12, p7

    :goto_b6
    move/from16 v21, v1

    goto :goto_cb

    :cond_b9
    and-int/2addr v12, v9

    if-nez v12, :cond_b4

    move-object/from16 v12, p7

    invoke-virtual {v5, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c7

    const/high16 v13, 0x100000

    goto :goto_c9

    :cond_c7
    const/high16 v13, 0x80000

    :goto_c9
    or-int/2addr v1, v13

    goto :goto_b6

    :goto_cb
    const v1, 0x92493

    and-int v1, v21, v1

    const v13, 0x92492

    if-ne v1, v13, :cond_e3

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_dc

    goto :goto_e3

    :cond_dc
    invoke-virtual {v5}, LQ/o;->S()V

    move v7, v6

    move-object v8, v12

    goto/16 :goto_306

    :cond_e3
    :goto_e3
    if-eqz v4, :cond_e8

    const/16 v22, 0x1

    goto :goto_ea

    :cond_e8
    move/from16 v22, v6

    :goto_ea
    if-eqz v7, :cond_f0

    const/4 v1, 0x0

    move-object/from16 v23, v1

    goto :goto_f2

    :cond_f0
    move-object/from16 v23, v12

    :goto_f2
    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x36

    invoke-static {v4, v1, v5, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    iget v4, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v14, LA0/l;->a:LA0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LA0/k;->b:LA0/j;

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v15, v5, LQ/o;->O:Z

    if-eqz v15, :cond_11f

    invoke-virtual {v5, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_122

    :cond_11f
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_122
    sget-object v15, LA0/k;->f:LA0/i;

    invoke-static {v5, v15, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v5, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v13, v5, LQ/o;->O:Z

    if-nez v13, :cond_140

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_143

    :cond_140
    invoke-static {v4, v5, v4, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_143
    sget-object v13, LA0/k;->d:LA0/i;

    invoke-static {v5, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x26

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v7

    sget-object v4, LC/f;->a:LC/e;

    invoke-static {v0, v4, v7, v8}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v0

    sget-object v4, Lc0/c;->n:Lc0/h;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v4

    iget v7, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    invoke-static {v5, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-eqz v2, :cond_178

    invoke-virtual {v5, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_17b

    :cond_178
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_17b
    invoke-static {v5, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v5, LQ/o;->O:Z

    if-nez v2, :cond_193

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_196

    :cond_193
    invoke-static {v7, v5, v7, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_196
    invoke-static {v5, v13, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    and-int/lit8 v0, v21, 0xe

    or-int/lit16 v0, v0, 0x1b0

    shl-int/lit8 v3, v21, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    const/4 v7, 0x0

    move-object v3, v1

    const/4 v1, 0x0

    move-object v8, v3

    move-object v9, v6

    move-wide/from16 v3, p1

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1c4

    goto :goto_1c9

    :cond_1c4
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Lv/a;->a(Ljava/lang/String;)V

    :goto_1c9
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v0, Lu/j;->c:Lu/d;

    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v4, 0x0

    invoke-static {v0, v3, v5, v4}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    iget v3, v5, LQ/o;->P:I

    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v5}, LQ/o;->b0()V

    iget-boolean v7, v5, LQ/o;->O:Z

    if-eqz v7, :cond_1ed

    invoke-virtual {v5, v14}, LQ/o;->m(LT3/a;)V

    goto :goto_1f0

    :cond_1ed
    invoke-virtual {v5}, LQ/o;->l0()V

    :goto_1f0
    invoke-static {v5, v15, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v8, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v5, LQ/o;->O:Z

    if-nez v0, :cond_208

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20b

    :cond_208
    invoke-static {v3, v5, v3, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_20b
    invoke-static {v5, v13, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    sget-object v24, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v6, v2

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v7, v21, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move v8, v4

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    move v13, v8

    const-wide/16 v7, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x2

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v19

    const/16 v19, 0xc30

    move-object/from16 v27, v20

    const v20, 0xd7fa

    move-object/from16 v29, v0

    move-object/from16 v28, v27

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->k:LL0/N;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    shr-int/lit8 v4, v21, 0x9

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v18, v4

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

    move-object/from16 v30, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    move-object/from16 v1, v30

    invoke-virtual {v5, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/o3;

    iget-object v1, v1, LN/o3;->h:LL0/N;

    if-eqz v22, :cond_29f

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    goto :goto_2a3

    :cond_29f
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v2

    :goto_2a3
    shr-int/lit8 v4, v21, 0xc

    and-int/lit8 v18, v4, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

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

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v17

    const v0, 0x6e8b209c

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    if-eqz v23, :cond_2f7

    const/16 v0, 0x24

    int-to-float v0, v0

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$CostRow$1$3;

    move-object/from16 v8, p3

    invoke-direct {v0, v8}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$CostRow$1$3;-><init>(Ljava/lang/String;)V

    const v2, 0x333e39c9

    invoke-static {v2, v0, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    shr-int/lit8 v0, v21, 0x12

    and-int/lit8 v0, v0, 0xe

    const v2, 0x30030

    or-int v6, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1c

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    :goto_2f5
    const/4 v13, 0x0

    goto :goto_2fc

    :cond_2f7
    move-object/from16 v8, p3

    move-object/from16 v0, v23

    goto :goto_2f5

    :goto_2fc
    invoke-virtual {v5, v13}, LQ/o;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    move-object v8, v0

    move/from16 v7, v22

    :goto_306
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_321

    new-instance v0, LA3/A2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LA3/A2;-><init>(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;II)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_321
    return-void
.end method

.method private static final CostRow_oC9nPe0$lambda$41(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;IILQ/k;I)LE3/m;
    .registers 24

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v10

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final CostsHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x449a2ba9

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_58

    :cond_16
    :goto_16
    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getCosts()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string p0, "The fuel"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Each ride\'s fuel is its GPS distance divided by your bike\'s mileage, at the price of a litre then."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Your mileage counts until you log fill-ups. From one full tank to the next, the distance over the fuel put in gives your bike\'s own, averaged over your last three. Type the odometer at both, and it comes from the odometer instead of GPS."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Other costs"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Tolls, parking, food and service go on a ride\'s page. A cost shared by friends counts only your share."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Fill-ups"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "A fill-up is the fuel itself, which the rides already work out, so its money isn\'t added again. It keeps the mileage and price up to date."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v0, "Everything stays on this phone, unless you share the CSV."

    const/16 v4, 0x36

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_58
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_67

    new-instance v0, LA3/f;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, LA3/f;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_67
    return-void
.end method

.method private static final CostsHelp$lambda$109(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostsHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic D(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$35$lambda$32$lambda$31(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, 0x36e726e8

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v5

    goto :goto_26

    :cond_23
    move-object/from16 v1, p0

    move v6, v5

    :goto_26
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_37

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    move v7, v8

    goto :goto_36

    :cond_34
    const/16 v7, 0x10

    :goto_36
    or-int/2addr v6, v7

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
    or-int/2addr v6, v7

    :cond_47
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_57

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_54

    const/16 v7, 0x800

    goto :goto_56

    :cond_54
    const/16 v7, 0x400

    :goto_56
    or-int/2addr v6, v7

    :cond_57
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_6b

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_64

    goto :goto_6b

    :cond_64
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v27, v0

    goto/16 :goto_f6

    :cond_6b
    :goto_6b
    sget-object v7, Lc0/m;->a:Lc0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v7

    sget-object v9, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LN/o3;

    iget-object v10, v9, LN/o3;->h:LL0/N;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v26

    new-instance v11, LD/k0;

    const/16 v12, 0x73

    const/16 v13, 0x9

    const/4 v14, 0x6

    invoke-direct {v11, v9, v13, v14, v12}, LD/k0;-><init>(IIII)V

    const v12, 0x4c5de2

    invoke-virtual {v0, v12}, LQ/o;->Y(I)V

    and-int/lit8 v12, v6, 0x70

    if-ne v12, v8, :cond_98

    const/4 v8, 0x1

    goto :goto_99

    :cond_98
    move v8, v9

    :goto_99
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_a3

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v12, v8, :cond_ac

    :cond_a3
    new-instance v12, LA3/B0;

    const/4 v8, 0x6

    invoke-direct {v12, v2, v8}, LA3/B0;-><init>(LT3/c;I)V

    invoke-virtual {v0, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v12, LT3/c;

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    new-instance v8, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$2;

    invoke-direct {v8, v3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$2;-><init>(Ljava/lang/String;)V

    const v9, -0x70fca72

    invoke-static {v9, v8, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    new-instance v9, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$3;

    invoke-direct {v9, v4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$3;-><init>(Ljava/lang/String;)V

    const v13, -0x29bdea20

    invoke-static {v13, v9, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v16

    and-int/lit8 v6, v6, 0xe

    const v9, 0x180180

    or-int v28, v6, v9

    const/16 v25, 0x0

    const v29, 0xc30030

    const/4 v9, 0x0

    move-object/from16 v20, v11

    move-object v11, v8

    move-object v8, v7

    move-object v7, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v30, 0x3d7798

    move-object/from16 v27, v0

    move-object v6, v1

    invoke-static/range {v6 .. v30}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    :goto_f6
    invoke-virtual/range {v27 .. v27}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_107

    new-instance v0, LA3/z;

    const/16 v6, 0xe

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_107
    return-void
.end method

.method private static final DecimalBox$lambda$77$lambda$76(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->decimal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DecimalBox$lambda$78(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic E(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;IILQ/k;I)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostRow_oC9nPe0$lambda$41(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$56$lambda$55()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Ljava/lang/String;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile$lambda$93$lambda$92$lambda$91$lambda$90(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Ljava/lang/String;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$48$lambda$47()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I()LQ/W;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$52$lambda$51()LQ/W;

    move-result-object v0

    return-object v0
.end method

.method public static final MonthCostsTile(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p5

    const-string v4, "rides"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "book"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "actions"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, LQ/o;

    const v4, 0x60498385

    invoke-virtual {v8, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_28

    or-int/lit8 v4, v0, 0x6

    goto :goto_38

    :cond_28
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_37

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v4, 0x4

    goto :goto_35

    :cond_34
    const/4 v4, 0x2

    :goto_35
    or-int/2addr v4, v0

    goto :goto_38

    :cond_37
    move v4, v0

    :goto_38
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_3f

    or-int/lit8 v4, v4, 0x30

    goto :goto_4f

    :cond_3f
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4f

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const/16 v5, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v5, 0x10

    :goto_4e
    or-int/2addr v4, v5

    :cond_4f
    :goto_4f
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_56

    or-int/lit16 v4, v4, 0x180

    goto :goto_66

    :cond_56
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_66

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v5, 0x100

    goto :goto_65

    :cond_63
    const/16 v5, 0x80

    :goto_65
    or-int/2addr v4, v5

    :cond_66
    :goto_66
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_70

    or-int/lit16 v4, v4, 0xc00

    :cond_6c
    move-object/from16 v6, p3

    :goto_6e
    move v12, v4

    goto :goto_83

    :cond_70
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6c

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7f

    const/16 v7, 0x800

    goto :goto_81

    :cond_7f
    const/16 v7, 0x400

    :goto_81
    or-int/2addr v4, v7

    goto :goto_6e

    :goto_83
    and-int/lit16 v4, v12, 0x493

    const/16 v7, 0x492

    if-ne v4, v7, :cond_98

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_90

    goto :goto_98

    :cond_90
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v4, v6

    move-object v6, v8

    move-object v8, v3

    goto/16 :goto_24a

    :cond_98
    :goto_98
    if-eqz v5, :cond_9e

    sget-object v4, Lc0/m;->a:Lc0/m;

    move-object v13, v4

    goto :goto_9f

    :cond_9e
    move-object v13, v6

    :goto_9f
    invoke-static {}, Ljava/time/YearMonth;->now()Ljava/time/YearMonth;

    move-result-object v15

    const v4, -0x615d173a

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v5, :cond_bc

    if-ne v6, v7, :cond_104

    :cond_bc
    sget-object v14, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-static {v15}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    const-string v6, "systemDefault(...)"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ed

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v2, v10}, Lcom/siva/reautoshare/ui/screens/CostBook;->costed(Lcom/siva/reautoshare/data/Ride;)Lcom/siva/reautoshare/core/ride/CostedRide;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_ed
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object v18

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->getFills()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->getChoice()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v20

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v20}, Lcom/siva/reautoshare/core/ride/RideCost;->month(Ljava/time/YearMonth;Ljava/time/ZoneId;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Mileage;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/MonthMoney;

    move-result-object v6

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_104
    move-object v14, v6

    check-cast v14, Lcom/siva/reautoshare/core/ride/MonthMoney;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    new-array v6, v5, [Ljava/lang/Object;

    const v9, 0x6e3c21fe

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_123

    new-instance v10, LA1/l;

    const/16 v4, 0x1b

    invoke-direct {v10, v4}, LA1/l;-><init>(I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_123
    check-cast v10, LT3/a;

    invoke-virtual {v8, v5}, LQ/o;->q(Z)V

    move-object v4, v7

    move-object v7, v10

    const/4 v10, 0x6

    move/from16 v16, v5

    move-object v5, v6

    const/4 v6, 0x0

    move/from16 v17, v9

    const/16 v9, 0xc00

    move-object v11, v4

    move/from16 v4, v17

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v8

    move-object v7, v5

    check-cast v7, LQ/Y;

    invoke-virtual {v9, v4}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_14f

    const/4 v4, 0x0

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_14f
    move-object v8, v4

    check-cast v8, LQ/Y;

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    invoke-virtual {v15}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v5

    sget-object v6, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v10

    new-instance v2, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;

    move-object v6, v3

    move v15, v4

    move-object v3, v5

    move-object v4, v14

    const v14, -0x615d173a

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MonthMoney;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;LQ/Y;)V

    move-object v5, v2

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    const v6, 0x312cf5d8

    invoke-static {v6, v5, v9}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    move-object v5, v10

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, v9

    const/16 v9, 0x180

    invoke-static/range {v5 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const v5, 0x73f852cd

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$22(LQ/Y;)Z

    move-result v5

    const/16 v9, 0x30

    const v6, 0x4c5de2

    if-eqz v5, :cond_1f6

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1aa

    if-ne v7, v11, :cond_1b4

    :cond_1aa
    new-instance v7, LA3/e;

    const/16 v5, 0x11

    invoke-direct {v7, v3, v5}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v8, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b4
    check-cast v7, LT3/a;

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    invoke-virtual {v8, v14}, LQ/o;->Y(I)V

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v14, v12, 0x380

    const/16 v6, 0x100

    if-ne v14, v6, :cond_1c8

    const/4 v6, 0x1

    goto :goto_1c9

    :cond_1c8
    move v6, v15

    :goto_1c9
    or-int/2addr v5, v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d2

    if-ne v6, v11, :cond_1db

    :cond_1d2
    new-instance v6, LA3/O2;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v3, v5}, LA3/O2;-><init>(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1db
    move-object v5, v6

    check-cast v5, LT3/c;

    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    shr-int/lit8 v3, v12, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/2addr v3, v9

    move-object v6, v4

    move-object v4, v7

    move v7, v3

    const/4 v3, 0x0

    move-object v14, v6

    move-object v6, v8

    const v10, 0x4c5de2

    move-object v8, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V

    goto :goto_1fa

    :cond_1f6
    move-object v14, v4

    move v10, v6

    move-object v6, v8

    move-object v8, v2

    :goto_1fa
    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$25(LQ/Y;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object v2

    if-nez v2, :cond_204

    goto :goto_249

    :cond_204
    invoke-virtual {v6, v10}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_217

    new-instance v3, LA3/e;

    const/16 v4, 0x12

    invoke-direct {v3, v14, v4}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v6, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_217
    check-cast v3, LT3/a;

    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    const v4, -0x6815fd56

    invoke-virtual {v6, v4}, LQ/o;->Y(I)V

    and-int/lit16 v4, v12, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_22a

    const/4 v5, 0x1

    goto :goto_22b

    :cond_22a
    move v5, v15

    :goto_22b
    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_238

    if-ne v5, v11, :cond_241

    :cond_238
    new-instance v5, LA3/P2;

    const/4 v4, 0x1

    invoke-direct {v5, v8, v2, v14, v4}, LA3/P2;-><init>(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_241
    check-cast v5, LT3/a;

    invoke-virtual {v6, v15}, LQ/o;->q(Z)V

    invoke-static {v2, v3, v5, v6, v9}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V

    :goto_249
    move-object v4, v13

    :goto_24a
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_25f

    new-instance v0, LA3/Q2;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v8

    invoke-direct/range {v0 .. v7}, LA3/Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc0/p;III)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_25f
    return-void
.end method

.method private static final MonthCostsTile$lambda$21$lambda$20()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final MonthCostsTile$lambda$22(LQ/Y;)Z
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

.method private static final MonthCostsTile$lambda$23(LQ/Y;Z)V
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

.method private static final MonthCostsTile$lambda$25(LQ/Y;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Cost;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Cost;

    return-object p0
.end method

.method private static final MonthCostsTile$lambda$26(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MonthCostsTile$lambda$28$lambda$27(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$23(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MonthCostsTile$lambda$30$lambda$29(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;
    .registers 4

    const-string v0, "cost"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$23(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostActions;->getAdd()LT3/c;

    move-result-object p0

    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MonthCostsTile$lambda$35$lambda$32$lambda$31(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$26(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MonthCostsTile$lambda$35$lambda$34$lambda$33(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$26(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostActions;->getRemove()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MonthCostsTile$lambda$36(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumberField(Ljava/lang/String;DLjava/lang/String;ILT3/c;LQ/k;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "I",
            "LT3/c;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v9, p7

    move-object/from16 v13, p6

    check-cast v13, LQ/o;

    const v4, 0x6a81a6c0

    invoke-virtual {v13, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_19

    or-int/lit8 v4, v9, 0x6

    goto :goto_29

    :cond_19
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_28

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x4

    goto :goto_26

    :cond_25
    const/4 v4, 0x2

    :goto_26
    or-int/2addr v4, v9

    goto :goto_29

    :cond_28
    move v4, v9

    :goto_29
    and-int/lit8 v5, p8, 0x2

    const/16 v6, 0x20

    if-eqz v5, :cond_32

    or-int/lit8 v4, v4, 0x30

    goto :goto_41

    :cond_32
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_41

    invoke-virtual {v13, v2, v3}, LQ/o;->d(D)Z

    move-result v5

    if-eqz v5, :cond_3e

    move v5, v6

    goto :goto_40

    :cond_3e
    const/16 v5, 0x10

    :goto_40
    or-int/2addr v4, v5

    :cond_41
    :goto_41
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_48

    or-int/lit16 v4, v4, 0x180

    goto :goto_58

    :cond_48
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_58

    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x100

    goto :goto_57

    :cond_55
    const/16 v5, 0x80

    :goto_57
    or-int/2addr v4, v5

    :cond_58
    :goto_58
    and-int/lit8 v5, p8, 0x8

    const/16 v7, 0x800

    if-eqz v5, :cond_63

    or-int/lit16 v4, v4, 0xc00

    :cond_60
    move/from16 v8, p4

    goto :goto_74

    :cond_63
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_60

    move/from16 v8, p4

    invoke-virtual {v13, v8}, LQ/o;->f(I)Z

    move-result v10

    if-eqz v10, :cond_71

    move v10, v7

    goto :goto_73

    :cond_71
    const/16 v10, 0x400

    :goto_73
    or-int/2addr v4, v10

    :goto_74
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_7d

    or-int/lit16 v4, v4, 0x6000

    :cond_7a
    move-object/from16 v10, p5

    goto :goto_8f

    :cond_7d
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_7a

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8c

    const/16 v12, 0x4000

    goto :goto_8e

    :cond_8c
    const/16 v12, 0x2000

    :goto_8e
    or-int/2addr v4, v12

    :goto_8f
    and-int/lit16 v12, v4, 0x2493

    const/16 v14, 0x2492

    if-ne v12, v14, :cond_a2

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v12

    if-nez v12, :cond_9c

    goto :goto_a2

    :cond_9c
    invoke-virtual {v13}, LQ/o;->S()V

    move v5, v8

    goto/16 :goto_224

    :cond_a2
    :goto_a2
    const/16 v16, 0x1

    if-eqz v5, :cond_a8

    move/from16 v8, v16

    :cond_a8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v12, -0x615d173a

    invoke-virtual {v13, v12}, LQ/o;->Y(I)V

    and-int/lit8 v12, v4, 0x70

    const/4 v14, 0x0

    if-ne v12, v6, :cond_be

    move/from16 v15, v16

    goto :goto_bf

    :cond_be
    move v15, v14

    :goto_bf
    and-int/lit16 v6, v4, 0x1c00

    if-ne v6, v7, :cond_c6

    move/from16 v17, v16

    goto :goto_c8

    :cond_c6
    move/from16 v17, v14

    :goto_c8
    or-int v15, v15, v17

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v15, :cond_d4

    if-ne v11, v7, :cond_dc

    :cond_d4
    new-instance v11, LA3/R2;

    invoke-direct {v11, v2, v3, v8}, LA3/R2;-><init>(DI)V

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dc
    check-cast v11, LT3/a;

    invoke-virtual {v13, v14}, LQ/o;->q(Z)V

    const/4 v15, 0x6

    move/from16 v19, v12

    move-object v12, v11

    const/4 v11, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object v10, v5

    move/from16 v35, v19

    move/from16 v5, v20

    invoke-static/range {v10 .. v15}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ/Y;

    const v11, 0x6e3c21fe

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_109

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v11

    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_109
    check-cast v11, LQ/Y;

    invoke-virtual {v13, v5}, LQ/o;->q(Z)V

    sget-object v12, LB0/I0;->i:LQ/X0;

    invoke-virtual {v13, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh0/h;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$97(LQ/Y;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lc0/m;->a:Lc0/m;

    const/16 v5, 0xdc

    int-to-float v5, v5

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object v15

    const v5, -0x48fade91

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    invoke-virtual {v13, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v3, v35

    const/16 v2, 0x20

    if-ne v3, v2, :cond_136

    move/from16 v2, v16

    goto :goto_137

    :cond_136
    const/4 v2, 0x0

    :goto_137
    or-int/2addr v2, v5

    const v3, 0xe000

    and-int/2addr v3, v4

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_143

    move/from16 v3, v16

    goto :goto_144

    :cond_143
    const/4 v3, 0x0

    :goto_144
    or-int/2addr v2, v3

    const/16 v3, 0x800

    if-ne v6, v3, :cond_14a

    goto :goto_14c

    :cond_14a
    const/16 v16, 0x0

    :goto_14c
    or-int v2, v2, v16

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15c

    if-ne v3, v7, :cond_157

    goto :goto_15c

    :cond_157
    move-object v11, v7

    move v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    goto :goto_16f

    :cond_15c
    :goto_15c
    new-instance v2, LA3/S2;

    move-object v3, v11

    move-object v11, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    move-object/from16 v5, p5

    move v6, v8

    move-object v8, v10

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v8}, LA3/S2;-><init>(DLT3/c;ILQ/Y;LQ/Y;)V

    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_16f
    check-cast v3, LT3/c;

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    invoke-static {v15, v3}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v13, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->h:LL0/N;

    invoke-static {v13, v10}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v30

    new-instance v4, LD/k0;

    const/16 v5, 0x9

    const/4 v7, 0x7

    const/16 v15, 0x73

    invoke-direct {v4, v10, v5, v7, v15}, LD/k0;-><init>(IIII)V

    const v5, 0x4c5de2

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    invoke-virtual {v13, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_1a2

    if-ne v15, v11, :cond_1ab

    :cond_1a2
    new-instance v15, LA3/B2;

    const/4 v7, 0x2

    invoke-direct {v15, v12, v7}, LA3/B2;-><init>(Lh0/h;I)V

    invoke-virtual {v13, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ab
    move-object/from16 v17, v15

    check-cast v17, LT3/c;

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    new-instance v25, LD/j0;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v25

    invoke-direct/range {v16 .. v21}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    invoke-virtual {v13, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d0

    if-ne v7, v11, :cond_1da

    :cond_1d0
    new-instance v7, LA3/q;

    const/16 v5, 0xb

    invoke-direct {v7, v8, v5}, LA3/q;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1da
    move-object v11, v7

    check-cast v11, LT3/c;

    invoke-virtual {v13, v10}, LQ/o;->q(Z)V

    new-instance v5, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$4;

    invoke-direct {v5, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$4;-><init>(Ljava/lang/String;)V

    const v7, -0x7aca3026

    invoke-static {v7, v5, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v15

    new-instance v5, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$5;

    invoke-direct {v5, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$5;-><init>(Ljava/lang/String;)V

    const v7, 0x1bfd52c8

    invoke-static {v7, v5, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v20

    const/high16 v32, 0x180000

    const v33, 0xc30030

    move-object/from16 v31, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x3c7798

    move-object v12, v2

    move-object/from16 v24, v4

    move-object v10, v14

    move-object v14, v3

    invoke-static/range {v10 .. v34}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v13, v31

    move v5, v6

    :goto_224
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_23a

    new-instance v0, LA3/T2;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v9

    invoke-direct/range {v0 .. v8}, LA3/T2;-><init>(Ljava/lang/String;DLjava/lang/String;ILT3/c;II)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_23a
    return-void
.end method

.method private static final NumberField$lambda$100(LQ/Y;)Z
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

.method private static final NumberField$lambda$101(LQ/Y;Z)V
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

.method private static final NumberField$lambda$103$lambda$102(DLT3/c;ILQ/Y;LQ/Y;Lh0/s;)LE3/m;
    .registers 11

    const-string v0, "state"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$100(LQ/Y;)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object v0, p6

    check-cast v0, Lh0/t;

    invoke-virtual {v0}, Lh0/t;->a()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {p5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$97(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$97(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_34

    cmpl-double p0, p0, v2

    if-lez p0, :cond_5f

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_34
    if-nez v0, :cond_5c

    cmpl-double p2, p0, v2

    if-lez p2, :cond_56

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "%."

    const-string v1, "f"

    invoke-static {p3, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_58

    :cond_56
    const-string p0, ""

    :goto_58
    invoke-static {p5, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$98(LQ/Y;Ljava/lang/String;)V

    goto :goto_5f

    :cond_5c
    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    :goto_5f
    check-cast p6, Lh0/t;

    invoke-virtual {p6}, Lh0/t;->a()Z

    move-result p0

    invoke-static {p4, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$101(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumberField$lambda$105$lambda$104(Lh0/h;LD/i0;)LE3/m;
    .registers 3

    const-string v0, "$this$KeyboardActions"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh0/h;->a(Lh0/h;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumberField$lambda$107$lambda$106(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->decimal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$98(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumberField$lambda$108(Ljava/lang/String;DLjava/lang/String;ILT3/c;IILQ/k;I)LE3/m;
    .registers 20

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField(Ljava/lang/String;DLjava/lang/String;ILT3/c;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NumberField$lambda$96$lambda$95(DI)LQ/Y;
    .registers 6

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_22

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "%."

    const-string v2, "f"

    invoke-static {p2, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_24

    :cond_22
    const-string p0, ""

    :goto_24
    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0
.end method

.method private static final NumberField$lambda$97(LQ/Y;)Ljava/lang/String;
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

.method private static final NumberField$lambda$98(LQ/Y;Ljava/lang/String;)V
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

.method private static final RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, LQ/o;

    const v5, 0x4ad66598    # 7025356.0f

    invoke-virtual {v4, v5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_42

    invoke-virtual {v4, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v5, v6

    :cond_42
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_55

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_55

    :cond_4f
    invoke-virtual {v4}, LQ/o;->S()V

    move-object/from16 v20, v4

    goto :goto_a8

    :cond_55
    :goto_55
    new-instance v6, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$1;

    invoke-direct {v6, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$1;-><init>(LT3/a;)V

    const v7, -0x332bc020

    invoke-static {v7, v6, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    new-instance v7, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$2;

    invoke-direct {v7, v2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$2;-><init>(LT3/a;)V

    const v8, 0x663092e2

    invoke-static {v8, v7, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    new-instance v8, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$3;

    invoke-direct {v8, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$3;-><init>(Lcom/siva/reautoshare/core/ride/Cost;)V

    const v9, -0x731a1c

    invoke-static {v9, v8, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v8

    new-instance v9, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$4;

    invoke-direct {v9, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$4;-><init>(Lcom/siva/reautoshare/core/ride/Cost;)V

    const v10, 0x4c3b0f65    # 4.9036692E7f

    invoke-static {v10, v9, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    const v10, 0x1b0c30

    or-int v21, v5, v10

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x3f94

    invoke-static/range {v2 .. v22}, LN/n2;->a(LT3/a;LY/e;Lc0/m;LY/e;LT3/e;LT3/e;LT3/e;Lj0/O;JJJJFLb1/o;LQ/k;II)V

    :goto_a8
    invoke-virtual/range {v20 .. v20}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_bd

    new-instance v0, LA1/e;

    const/16 v5, 0x14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_bd
    return-void
.end method

.method private static final RemoveCost$lambda$42(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RideCostSettingsTile(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;LQ/k;I)V
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "book"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actions"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v3, 0x581b82eb

    invoke-virtual {v8, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_29

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    move v3, v4

    :goto_26
    or-int v3, p3, v3

    goto :goto_2b

    :cond_29
    move/from16 v3, p3

    :goto_2b
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3c

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    move v5, v6

    goto :goto_3b

    :cond_39
    const/16 v5, 0x10

    :goto_3b
    or-int/2addr v3, v5

    :cond_3c
    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    if-ne v5, v7, :cond_4f

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_49

    goto :goto_4f

    :cond_49
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v10, v1

    goto/16 :goto_460

    :cond_4f
    :goto_4f
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getFuel()Lcom/siva/reautoshare/core/ride/FuelUnits;

    move-result-object v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getChoice()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v9

    sget-object v10, Lc0/m;->a:Lc0/m;

    const-string v11, "Mileage"

    const/16 v12, 0x36

    invoke-static {v10, v11, v8, v12}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v11

    sget-object v13, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LN/o3;

    iget-object v14, v14, LN/o3;->h:LL0/N;

    sget-object v25, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move v15, v6

    move/from16 v16, v7

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move/from16 v17, v4

    const-string v4, "Mileage"

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v24, v5

    move-object v5, v11

    move/from16 v23, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v15

    move-object/from16 v28, v20

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const v24, 0xfff8

    move/from16 p2, v3

    move-object/from16 v35, v26

    move-object/from16 v3, v28

    move/from16 v2, v32

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object v4

    const-string v13, "Now "

    const-wide/16 v28, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_ec

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Mileage;->getTanks()I

    move-result v5

    if-lez v5, :cond_ec

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/siva/reautoshare/ui/screens/CostBook;->mileageText(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Mileage;->getTanks()I

    move-result v6

    if-ne v6, v14, :cond_d9

    const-string v4, "full tank"

    goto :goto_e3

    :cond_d9
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Mileage;->getTanks()I

    move-result v4

    const-string v6, " full tanks"

    invoke-static {v4, v6}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e3
    const-string v6, ", from your last "

    const-string v7, ". It takes over from yours."

    invoke-static {v13, v5, v6, v4, v7}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_103

    :cond_ec
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getMileage()D

    move-result-wide v4

    cmpl-double v4, v4, v28

    if-lez v4, :cond_f7

    const-string v4, "Used for each ride\'s fuel until full-tank fill-ups give your bike\'s own."

    goto :goto_103

    :cond_f7
    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMileageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Type it once, such as 30 "

    const-string v6, "."

    invoke-static {v5, v4, v6}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_103
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v4, 0x8

    int-to-float v15, v4

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getMileage()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    cmpl-double v4, v4, v28

    if-lez v4, :cond_124

    goto :goto_125

    :cond_124
    const/4 v6, 0x0

    :goto_125
    if-eqz v6, :cond_132

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object/from16 v4, v33

    invoke-virtual {v4, v6, v7}, Lcom/siva/reautoshare/core/ride/FuelUnits;->mileageShown(D)D

    move-result-wide v6

    goto :goto_136

    :cond_132
    move-object/from16 v4, v33

    move-wide/from16 v6, v28

    :goto_136
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMileageName()Ljava/lang/String;

    move-result-object v9

    const v10, -0x615d173a

    invoke-virtual {v8, v10}, LQ/o;->Y(I)V

    and-int/lit8 v11, p2, 0x70

    const/4 v12, 0x0

    const/16 v5, 0x20

    if-ne v11, v5, :cond_149

    move v5, v14

    goto :goto_14a

    :cond_149
    move v5, v12

    :goto_14a
    invoke-virtual {v8, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v13

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v5, :cond_15c

    if-ne v10, v13, :cond_165

    :cond_15c
    new-instance v10, LA3/N2;

    const/4 v5, 0x0

    invoke-direct {v10, v1, v4, v5}, LA3/N2;-><init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_165
    check-cast v10, LT3/c;

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    move-object/from16 v33, v4

    const-string v4, "Your mileage"

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move v5, v11

    const/4 v11, 0x6

    move/from16 v18, v12

    const/16 v12, 0x8

    move/from16 v36, v5

    move-wide v5, v6

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField(Ljava/lang/String;DLjava/lang/String;ILT3/c;LQ/k;II)V

    move-object v8, v10

    const/16 v4, 0x12

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    invoke-static {v8, v5}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v5, "Fuel price"

    invoke-static {v3, v5, v8, v2}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    move-object/from16 v6, v35

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN/o3;

    iget-object v7, v7, LN/o3;->h:LL0/N;

    move-object/from16 v35, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move v9, v4

    const-string v4, "Fuel price"

    move-object/from16 v21, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    move/from16 v24, v15

    const-wide/16 v14, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move/from16 v38, v24

    const v24, 0xfff8

    move/from16 v41, v26

    move-object/from16 v2, v32

    move-object/from16 v40, v34

    move-object/from16 v39, v35

    move/from16 v1, v38

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getPrice()Lcom/siva/reautoshare/core/ride/Price;

    move-result-object v4

    if-eqz v4, :cond_1ec

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Price;->getFill()Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object v5

    goto :goto_1ed

    :cond_1ec
    const/4 v5, 0x0

    :goto_1ed
    if-eqz v5, :cond_217

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Price;->getPerLitre()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/ui/screens/CostBook;->priceText(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->SHORT_DAY:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v5, v6}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", from your fill-up on "

    const-string v7, ". Typing a new price takes over."

    invoke-static {v2, v4, v6, v5, v7}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_215
    move-object v4, v2

    goto :goto_21f

    :cond_217
    if-eqz v4, :cond_21c

    const-string v2, "Used until your next fill-up."

    goto :goto_215

    :cond_21c
    const-string v2, "Prices differ by city, so type yours. A fill-up you log updates it."

    goto :goto_215

    :goto_21f
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v8, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v33 .. v33}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPerVolume()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Price per "

    invoke-static {v4, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPrice()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    cmpl-double v5, v5, v28

    if-lez v5, :cond_248

    move-object v5, v2

    goto :goto_249

    :cond_248
    const/4 v5, 0x0

    :goto_249
    if-eqz v5, :cond_258

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 v2, v33

    invoke-virtual {v2, v5, v6}, Lcom/siva/reautoshare/core/ride/FuelUnits;->priceShown(D)D

    move-result-wide v28

    :goto_255
    move-wide/from16 v5, v28

    goto :goto_25b

    :cond_258
    move-object/from16 v2, v33

    goto :goto_255

    :goto_25b
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getSign()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v9, -0x615d173a

    invoke-virtual {v8, v9}, LQ/o;->Y(I)V

    move/from16 v13, v36

    const/16 v15, 0x20

    if-ne v13, v15, :cond_285

    const/4 v14, 0x1

    goto :goto_286

    :cond_285
    const/4 v14, 0x0

    :goto_286
    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v14

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v14, v40

    if-nez v9, :cond_299

    if-ne v10, v14, :cond_296

    goto :goto_299

    :cond_296
    move-object/from16 v15, p1

    goto :goto_2a4

    :cond_299
    :goto_299
    new-instance v10, LA3/N2;

    const/4 v9, 0x1

    move-object/from16 v15, p1

    invoke-direct {v10, v15, v2, v9}, LA3/N2;-><init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;I)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2a4
    move-object v9, v10

    check-cast v9, LT3/c;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    const/4 v12, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x2

    const/16 v11, 0xc00

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField(Ljava/lang/String;DLjava/lang/String;ILT3/c;LQ/k;II)V

    move-object v8, v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne v4, v5, :cond_2c1

    const/4 v4, 0x1

    goto :goto_2c2

    :cond_2c1
    move v4, v2

    :goto_2c2
    new-instance v5, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;

    move-object/from16 v6, v31

    invoke-direct {v5, v6, v15}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;-><init>(Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)V

    const v7, -0x14b04ced

    invoke-static {v7, v5, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    const/16 v12, 0x1e

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/b;->d(ZLc0/p;Lm/K;Lm/L;Ljava/lang/String;LT3/f;LQ/k;II)V

    move-object v8, v10

    move/from16 v12, v41

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getOnDash()Z

    move-result v6

    invoke-virtual {v15}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getOnDash()LT3/c;

    move-result-object v7

    const-string v5, "Under your trail, while you ride, in whole money."

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const-string v4, "Fuel cost in Trail on the dash"

    const/16 v10, 0x36

    const/16 v11, 0x10

    move-object/from16 v9, v21

    invoke-static/range {v4 .. v11}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    move-object v8, v9

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v8, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-string v4, "Money"

    const/16 v5, 0x36

    invoke-static {v3, v4, v8, v5}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v5

    move-object/from16 v6, v39

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/o3;

    iget-object v4, v4, LN/o3;->h:LL0/N;

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/16 v19, 0x0

    const/16 v22, 0x186

    move-object/from16 v20, v4

    const-string v4, "Money"

    move-object/from16 v21, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v40, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const v24, 0xfff8

    move/from16 v0, v36

    move-object/from16 v2, v40

    invoke-static/range {v4 .. v24}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v4, "The phone\'s own currency, unless you choose another sign."

    const/4 v9, 0x6

    const/4 v10, 0x6

    move-object/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v8, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v1, Lcom/siva/reautoshare/core/ride/Money;->INSTANCE:Lcom/siva/reautoshare/core/ride/Money;

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v5, v6}, Lcom/siva/reautoshare/core/ride/Money;->sign$default(Lcom/siva/reautoshare/core/ride/Money;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "\u20b9"

    const-string v6, "$"

    const-string v7, "\u00a3"

    const-string v9, "\u20ac"

    filled-new-array {v5, v6, v7, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LF3/n;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v4, v5}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v3

    const/4 v5, 0x6

    int-to-float v6, v5

    invoke-static {v6}, Lu/j;->g(F)Lu/g;

    move-result-object v6

    sget-object v7, Lc0/c;->s:Lc0/g;

    invoke-static {v6, v7, v8, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v5

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v10, v8, LQ/o;->O:Z

    if-eqz v10, :cond_3b1

    invoke-virtual {v8, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_3b4

    :cond_3b1
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_3b4
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v8, v9, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v8, v5, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v7, v8, LQ/o;->O:Z

    if-nez v7, :cond_3d2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d5

    :cond_3d2
    invoke-static {v6, v8, v6, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_3d5
    sget-object v5, LA0/k;->d:LA0/i;

    invoke-static {v8, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v3, v4

    sget-object v4, Lu/k0;->a:Lu/k0;

    const v5, -0x235618d8

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_456

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_412

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_410

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40e

    goto :goto_410

    :cond_40e
    const/4 v6, 0x0

    goto :goto_41b

    :cond_410
    :goto_410
    const/4 v6, 0x1

    goto :goto_41b

    :cond_412
    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move v6, v14

    :goto_41b
    const v7, -0x6815fd56

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    const/16 v15, 0x20

    if-ne v0, v15, :cond_427

    const/4 v14, 0x1

    goto :goto_428

    :cond_427
    const/4 v14, 0x0

    :goto_428
    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v14

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_43e

    if-ne v9, v2, :cond_43b

    goto :goto_43e

    :cond_43b
    move-object/from16 v10, p1

    goto :goto_44a

    :cond_43e
    :goto_43e
    new-instance v9, LA3/s;

    const/16 v7, 0xa

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v5, v1, v7}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_44a
    move-object v7, v9

    check-cast v7, LT3/a;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    goto :goto_3e7

    :cond_456
    move-object/from16 v10, p1

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    :goto_460
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_473

    new-instance v1, LA3/b;

    const/16 v2, 0x14

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v1, v4, v2, v3, v10}, LA3/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_473
    return-void
.end method

.method private static final RideCostSettingsTile$lambda$85$lambda$84(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getMileage()LT3/c;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_e

    invoke-virtual {p1, p2, p3}, Lcom/siva/reautoshare/core/ride/FuelUnits;->kmPerLitre(D)D

    move-result-wide v0

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostSettingsTile$lambda$89$lambda$88(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getPrice()LT3/c;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_e

    invoke-virtual {p1, p2, p3}, Lcom/siva/reautoshare/core/ride/FuelUnits;->perLitre(D)D

    move-result-wide v0

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostSettingsTile$lambda$93$lambda$92$lambda$91$lambda$90(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Ljava/lang/String;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getSign()LT3/c;

    move-result-object p0

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p1, ""

    :cond_c
    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostSettingsTile$lambda$94(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RideCostsTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v9, p5

    const-string v2, "ride"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "book"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    check-cast v13, LQ/o;

    const v2, 0x4ad5b5d7    # 7002859.5f

    invoke-virtual {v13, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_28

    or-int/lit8 v2, v9, 0x6

    goto :goto_38

    :cond_28
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_37

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x4

    goto :goto_35

    :cond_34
    const/4 v2, 0x2

    :goto_35
    or-int/2addr v2, v9

    goto :goto_38

    :cond_37
    move v2, v9

    :goto_38
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_3f

    or-int/lit8 v2, v2, 0x30

    goto :goto_4f

    :cond_3f
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_4f

    invoke-virtual {v13, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/16 v4, 0x20

    goto :goto_4e

    :cond_4c
    const/16 v4, 0x10

    :goto_4e
    or-int/2addr v2, v4

    :cond_4f
    :goto_4f
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_56

    or-int/lit16 v2, v2, 0x180

    goto :goto_66

    :cond_56
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_66

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/16 v4, 0x100

    goto :goto_65

    :cond_63
    const/16 v4, 0x80

    :goto_65
    or-int/2addr v2, v4

    :cond_66
    :goto_66
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6f

    or-int/lit16 v2, v2, 0xc00

    :cond_6c
    move-object/from16 v6, p3

    goto :goto_81

    :cond_6f
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_6c

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    const/16 v7, 0x800

    goto :goto_80

    :cond_7e
    const/16 v7, 0x400

    :goto_80
    or-int/2addr v2, v7

    :goto_81
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_95

    invoke-virtual {v13}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_8e

    goto :goto_95

    :cond_8e
    invoke-virtual {v13}, LQ/o;->S()V

    move-object v7, v3

    move-object v4, v6

    goto/16 :goto_232

    :cond_95
    :goto_95
    if-eqz v4, :cond_9d

    sget-object v4, Lc0/m;->a:Lc0/m;

    move-object/from16 v16, v4

    :goto_9b
    move v4, v2

    goto :goto_a0

    :cond_9d
    move-object/from16 v16, v6

    goto :goto_9b

    :goto_a0
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->money(Lcom/siva/reautoshare/data/Ride;)Lcom/siva/reautoshare/core/ride/RideMoney;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getByRide()Ljava/util/Map;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_d4

    sget-object v8, LF3/v;->j:LF3/v;

    :cond_d4
    invoke-static {v6, v8}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b2

    :cond_d8
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/CostBook;->getFills()Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e6
    :goto_e6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_105

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12, v11}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_105
    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    const v11, 0x6e3c21fe

    invoke-virtual {v13, v11}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v12, v14, :cond_120

    new-instance v12, LA1/l;

    const/16 v15, 0x13

    invoke-direct {v12, v15}, LA1/l;-><init>(I)V

    invoke-virtual {v13, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_120
    check-cast v12, LT3/a;

    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    const/4 v15, 0x6

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0xc00

    move/from16 v5, v17

    move-object/from16 v8, v18

    invoke-static/range {v10 .. v15}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ/Y;

    invoke-virtual {v13, v5}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_148

    const/4 v5, 0x0

    invoke-static {v5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v13, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_148
    check-cast v5, LQ/Y;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/c;->a(Lc0/p;)Lc0/p;

    move-result-object v12

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;

    move v14, v4

    move-object v15, v8

    move-object v4, v1

    move-object v8, v5

    move-object v1, v10

    const/16 v10, 0x100

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;-><init>(LQ/Y;Lcom/siva/reautoshare/core/ride/RideMoney;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostActions;Ljava/util/List;Ljava/util/List;LQ/Y;)V

    move-object v3, v0

    move-object v0, v5

    move-object v2, v8

    const v4, -0x749ed2dc

    invoke-static {v4, v3, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/16 v7, 0x180

    move-object v3, v12

    move-object v6, v13

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const v3, -0x13bece0b

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$4(LQ/Y;)Z

    move-result v3

    const/4 v8, 0x1

    const v6, 0x4c5de2

    if-eqz v3, :cond_1e0

    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_193

    if-ne v4, v15, :cond_19d

    :cond_193
    new-instance v4, LA3/e;

    const/16 v3, 0xf

    invoke-direct {v4, v1, v3}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_19d
    check-cast v4, LT3/a;

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const v3, -0x615d173a

    invoke-virtual {v13, v3}, LQ/o;->Y(I)V

    invoke-virtual {v13, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v14, 0x380

    if-ne v5, v10, :cond_1b2

    move v5, v8

    goto :goto_1b3

    :cond_1b2
    move v5, v11

    :goto_1b3
    or-int/2addr v3, v5

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1bc

    if-ne v5, v15, :cond_1c5

    :cond_1bc
    new-instance v5, LA3/O2;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v1, v3}, LA3/O2;-><init>(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;I)V

    invoke-virtual {v13, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c5
    move-object v3, v5

    check-cast v3, LT3/c;

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v5, v14, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v1

    move-object/from16 v1, p0

    move-object v7, v0

    move-object v12, v2

    move-object v2, v4

    move-object v4, v13

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V

    goto :goto_1e2

    :cond_1e0
    move-object v7, v0

    move-object v12, v2

    :goto_1e2
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    invoke-static {v12}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$7(LQ/Y;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object v0

    if-nez v0, :cond_1ec

    goto :goto_230

    :cond_1ec
    invoke-virtual {v13, v6}, LQ/o;->Y(I)V

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1ff

    new-instance v1, LA3/e;

    const/16 v2, 0x10

    invoke-direct {v1, v12, v2}, LA3/e;-><init>(LQ/Y;I)V

    invoke-virtual {v13, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1ff
    check-cast v1, LT3/a;

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const v2, -0x6815fd56

    invoke-virtual {v13, v2}, LQ/o;->Y(I)V

    and-int/lit16 v2, v14, 0x380

    if-ne v2, v10, :cond_20f

    goto :goto_210

    :cond_20f
    move v8, v11

    :goto_210
    invoke-virtual {v13, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21d

    if-ne v3, v15, :cond_226

    :cond_21d
    new-instance v3, LA3/P2;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v0, v12, v2}, LA3/P2;-><init>(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V

    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_226
    check-cast v3, LT3/a;

    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const/16 v2, 0x30

    invoke-static {v0, v1, v3, v13, v2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V

    :goto_230
    move-object/from16 v4, v16

    :goto_232
    invoke-virtual {v13}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_249

    new-instance v0, LA3/Q2;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move v5, v9

    invoke-direct/range {v0 .. v7}, LA3/Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc0/p;III)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_249
    return-void
.end method

.method private static final RideCostsTile$lambda$10$lambda$9(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$5(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostsTile$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;
    .registers 4

    const-string v0, "cost"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$5(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostActions;->getAdd()LT3/c;

    move-result-object p0

    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostsTile$lambda$17$lambda$14$lambda$13(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostsTile$lambda$17$lambda$16$lambda$15(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostActions;->getRemove()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostsTile$lambda$18(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final RideCostsTile$lambda$3$lambda$2()LQ/Y;
    .registers 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    return-object v0
.end method

.method private static final RideCostsTile$lambda$4(LQ/Y;)Z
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

.method private static final RideCostsTile$lambda$5(LQ/Y;Z)V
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

.method private static final RideCostsTile$lambda$7(LQ/Y;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Cost;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Cost;

    return-object p0
.end method

.method private static final RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lh0/h;LD/i0;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$105$lambda$104(Lh0/h;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$46(LQ/Y;Lcom/siva/reautoshare/core/ride/CostKind;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$46(LQ/Y;Lcom/siva/reautoshare/core/ride/CostKind;)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$50(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$50(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$53(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$53(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$54(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$54(LQ/W;I)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$57(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$57(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$58(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$58(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$61(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$61(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$62(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$62(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$65(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$65(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$66(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$66(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$69(LQ/Y;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$69(LQ/Y;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$70(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$70(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$AddCostDialog$lambda$73(LQ/Y;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$73(LQ/Y;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$AddCostDialog$lambda$74(LQ/Y;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$74(LQ/Y;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    return-void
.end method

.method public static final synthetic access$CostsHelp(LQ/k;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostsHelp(LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    return-void
.end method

.method public static final synthetic access$MonthCostsTile$lambda$23(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$23(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$MonthCostsTile$lambda$26(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$26(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    return-void
.end method

.method public static final synthetic access$RideCostsTile$lambda$5(LQ/Y;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$5(LQ/Y;Z)V

    return-void
.end method

.method public static final synthetic access$RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    return-void
.end method

.method public static final synthetic access$fillLine(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/ui/screens/CostBook;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->fillLine(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/ui/screens/CostBook;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTint(Lcom/siva/reautoshare/core/ride/CostKind;)J
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->getTint(Lcom/siva/reautoshare/core/ride/CostKind;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$number(Ljava/lang/String;)Ljava/lang/Double;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$one(D)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->one(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$two(D)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->two(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(DLT3/c;ILQ/Y;LQ/Y;Lh0/s;)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$103$lambda$102(DLT3/c;ILQ/Y;LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$21$lambda$20()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$60$lambda$59()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method private static final decimal(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-static {p0, v0, v1}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_14
    if-ge v4, v2, :cond_31

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_22

    goto :goto_29

    :cond_22
    if-ne v6, v1, :cond_28

    if-nez v5, :cond_28

    move v5, v8

    goto :goto_29

    :cond_28
    move v8, v3

    :goto_29
    if-eqz v8, :cond_2e

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$12$lambda$11(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LT3/c;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->DecimalBox$lambda$77$lambda$76(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final fillLine(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/ui/screens/CostBook;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getLitres()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->pumpText(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getPricePerLitre()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->priceText(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getFull()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    const-string v2, "full tank"

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    :goto_1b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getOdometerKm()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v5

    const/16 v6, 0x3e8

    int-to-double v6, v6

    mul-double/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%,d %s"

    invoke-static {p0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_51
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$107$lambda$106(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;
    .registers 19

    sget-object v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40400000    # 3.0f

    packed-switch v0, :pswitch_data_33a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1d
    invoke-static {}, LL/a;->f()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, LF3/C;->o()Lo0/f;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v0, LL/d;->t:Lo0/f;

    if-eqz v0, :cond_2c

    return-object v0

    :cond_2c
    new-instance v7, Lo0/e;

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    const-string v8, "Rounded.Restaurant"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v0, v8, v9}, Lj0/Q;-><init>(J)V

    new-instance v10, LU3/z;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v10, v8, v9}, LU3/z;-><init>(IZ)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v10, v8, v4}, LU3/z;->o(FF)V

    invoke-virtual {v10, v4}, LU3/z;->s(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8}, LU3/z;->l(F)V

    invoke-virtual {v10, v3}, LU3/z;->s(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v10, v8, v3, v8, v9}, LU3/z;->q(FFFF)V

    const/high16 v11, 0x41a80000    # 21.0f

    const v12, 0x404851ec    # 3.13f

    invoke-virtual {v10, v11, v12}, LU3/z;->m(FF)V

    const v15, -0x406147ae    # -1.24f

    const v16, -0x40851eb8    # -0.98f

    const/4 v11, 0x0

    const v12, -0x40d9999a    # -0.65f

    const v13, -0x40e3d70a    # -0.61f

    const v14, -0x406f5c29    # -1.13f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v16, 0x40c00000    # 6.0f

    const v11, 0x418ccccd    # 17.6f

    const v12, 0x402b851f    # 2.68f

    const/high16 v13, 0x41800000    # 16.0f

    const v14, 0x409051ec    # 4.51f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const/high16 v11, 0x41100000    # 9.0f

    invoke-static {v10, v2, v11, v11, v11}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v10, v11, v6}, LU3/z;->m(FF)V

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    move v2, v11

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v9, v11, v9, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v4}, LU3/z;->s(F)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v10, v12, v2}, LU3/z;->m(FF)V

    invoke-virtual {v10, v12, v6}, LU3/z;->m(FF)V

    move v2, v11

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v9, v2, v9, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v4}, LU3/z;->s(F)V

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x40800000    # 4.0f

    const v12, 0x400d70a4    # 2.21f

    const v13, 0x3fe51eb8    # 1.79f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v5}, LU3/z;->s(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const v12, 0x3f0ccccd    # 0.55f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v8, v3, v8, v9}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v1}, LU3/z;->s(F)V

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, -0x3f800000    # -4.0f

    const v11, 0x400d70a4    # 2.21f

    const/4 v12, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    const v14, -0x401ae148    # -1.79f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v10, v1, v6}, LU3/z;->m(FF)V

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v9, v2, v9, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v4}, LU3/z;->s(F)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v1, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->t:Lo0/f;

    return-object v0

    :pswitch_14f
    sget-object v0, LL/d;->h:Lo0/f;

    if-eqz v0, :cond_154

    return-object v0

    :cond_154
    new-instance v7, Lo0/e;

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    const-string v8, "Rounded.LocalParking"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v0, v8, v9}, Lj0/Q;-><init>(J)V

    const v1, 0x414ca3d7    # 12.79f

    invoke-static {v1, v6, v5, v6}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v8

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, -0x40733333    # -1.1f

    const/4 v10, 0x0

    const/high16 v11, -0x40000000    # -2.0f

    const v12, 0x3f666666    # 0.9f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v8, v1}, LU3/z;->s(F)V

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v4, -0x4099999a    # -0.9f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v8, v1, v4, v1, v5}, LU3/z;->q(FFFF)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9}, LU3/z;->s(F)V

    invoke-virtual {v8, v6}, LU3/z;->l(F)V

    const v13, 0x40be6666    # 5.95f

    const v14, -0x3f26b852    # -6.79f

    const v9, 0x40647ae1    # 3.57f

    const/4 v10, 0x0

    const v11, 0x40cd70a4    # 6.42f

    const v12, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v13, 0x414ca3d7    # 12.79f

    const/high16 v14, 0x40400000    # 3.0f

    const v9, 0x41947ae1    # 18.56f

    const v10, 0x40a6147b    # 5.19f

    const v11, 0x417d70a4    # 15.84f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v6, 0x41533333    # 13.2f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v6, v2, v9, v2}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v8, v9, v3}, LU3/z;->m(FF)V

    const v2, 0x404ccccd    # 3.2f

    invoke-virtual {v8, v2}, LU3/z;->l(F)V

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v9, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x3f666666    # 0.9f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v4, v1, v5, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v1, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/d;->h:Lo0/f;

    return-object v0

    :pswitch_208
    sget-object v0, LL/a;->A:Lo0/f;

    if-eqz v0, :cond_20d

    return-object v0

    :cond_20d
    new-instance v7, Lo0/e;

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    const-string v8, "Rounded.Toll"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v8

    const/high16 v13, -0x3f000000    # -8.0f

    const/high16 v14, 0x41000000    # 8.0f

    const v9, -0x3f728f5c    # -4.42f

    const/4 v10, 0x0

    const/high16 v11, -0x3f000000    # -8.0f

    const v12, 0x40651eb8    # 3.58f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v2, 0x40651eb8    # 3.58f

    invoke-virtual {v8, v2, v5, v5, v5}, LU3/z;->q(FFFF)V

    const v2, -0x3f9ae148    # -3.58f

    invoke-virtual {v8, v5, v2, v5, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v8, v2, v1, v1, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v8, v3, v1}, LU3/z;->o(FF)V

    const/high16 v13, -0x3f400000    # -6.0f

    const/high16 v14, -0x3f400000    # -6.0f

    const v9, -0x3fac28f6    # -3.31f

    const/high16 v11, -0x3f400000    # -6.0f

    const v12, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v1, 0x402c28f6    # 2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v8, v1, v2, v4, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v8, v4, v1, v4, v4}, LU3/z;->q(FFFF)V

    const v1, -0x3fd3d70a    # -2.69f

    invoke-virtual {v8, v1, v4, v2, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v8, v6, v1}, LU3/z;->o(FF)V

    const v13, 0x405b851f    # 3.43f

    const v14, -0x3f528f5c    # -5.42f

    const/4 v9, 0x0

    const v10, -0x3fe70a3d    # -2.39f

    const v11, 0x3fb33333    # 1.4f

    const v12, -0x3f7147ae    # -4.46f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v13, 0x3f11eb85    # 0.57f

    const v14, -0x40a8f5c3    # -0.84f

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x41dc28f6    # -0.16f

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x410f5c29    # -0.47f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v1, -0x41bd70a4    # -0.19f

    invoke-virtual {v8, v1}, LU3/z;->s(F)V

    const v13, -0x40570a3d    # -1.32f

    const v14, -0x40ae147b    # -0.82f

    const/4 v9, 0x0

    const v10, -0x40d1eb85    # -0.68f

    const v11, -0x40ca3d71    # -0.71f

    const v12, -0x4071eb85    # -1.11f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v9, 0x403ae148    # 2.92f

    const v10, 0x40bfae14    # 5.99f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x410c51ec    # 8.77f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v1, 0x4095c28f    # 4.68f

    const v2, 0x40e8a3d7    # 7.27f

    const v3, 0x3ff5c28f    # 1.92f

    const v4, 0x40c051ec    # 6.01f

    invoke-virtual {v8, v3, v4, v1, v2}, LU3/z;->q(FFFF)V

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, -0x40ae147b    # -0.82f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3fa8f5c3    # 1.32f

    const v12, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v1, -0x41c7ae14    # -0.18f

    invoke-virtual {v8, v1}, LU3/z;->s(F)V

    const v13, -0x40ee147b    # -0.57f

    const v14, -0x40a66666    # -0.85f

    const/4 v9, 0x0

    const v10, -0x41428f5c    # -0.37f

    const v11, -0x41947ae1    # -0.23f

    const v12, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v9, 0x408ccccd    # 4.4f

    const v10, 0x4183ae14    # 16.46f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x41663d71    # 14.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v1, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v1, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/a;->A:Lo0/f;

    return-object v0

    :pswitch_334
    invoke-static {}, LL/c;->f()Lo0/f;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_33a
    .packed-switch 0x1
        :pswitch_334
        :pswitch_208
        :pswitch_14f
        :pswitch_27
        :pswitch_22
        :pswitch_1d
    .end packed-switch
.end method

.method private static final getTint(Lcom/siva/reautoshare/core/ride/CostKind;)J
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_3c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_18
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_1f
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_26
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_2d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_34
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_34
        :pswitch_2d
        :pswitch_26
        :pswitch_1f
        :pswitch_18
        :pswitch_11
    .end packed-switch
.end method

.method public static synthetic h()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$3$lambda$2()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(DI)LQ/Y;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$96$lambda$95(DI)LQ/Y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$17$lambda$14$lambda$13(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile$lambda$89$lambda$88(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$10$lambda$9(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$72$lambda$71()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$30$lambda$29(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final number(Ljava/lang/String;)Ljava/lang/Double;
    .registers 6

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_12

    return-object p0

    :cond_12
    return-object v0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$18(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final one(D)Ljava/lang/String;
    .registers 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile$lambda$85$lambda$84(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$36(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$28$lambda$27(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$64$lambda$63()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;
    .registers 3

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile$lambda$17$lambda$16$lambda$15(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final two(D)Ljava/lang/String;
    .registers 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$75(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v()LQ/Y;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog$lambda$68$lambda$67()LQ/Y;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;
    .registers 3

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile$lambda$35$lambda$34$lambda$33(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost$lambda$42(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;DLjava/lang/String;ILT3/c;IILQ/k;I)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField$lambda$108(Ljava/lang/String;DLjava/lang/String;ILT3/c;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile$lambda$94(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$1)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V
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
.field final synthetic $amount$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $fill:LE3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/k;"
        }
    .end annotation
.end field

.field final synthetic $fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

.field final synthetic $full$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $kind$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $odometer$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ready:Z

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $save:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $shared$delegate:LQ/W;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;LT3/c;LQ/Y;LE3/k;LQ/Y;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LT3/c;",
            "LQ/Y;",
            "LE3/k;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/FuelUnits;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "LQ/Y;",
            "LQ/W;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$save:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$kind$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$fill:LE3/k;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$note$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$full$delegate:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$odometer$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$amount$delegate:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$shared$delegate:LQ/W;

    iput-boolean p12, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$ready:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/data/Ride;LT3/c;LE3/k;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;)LE3/m;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/data/Ride;LT3/c;LE3/k;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lcom/siva/reautoshare/data/Ride;LT3/c;LE3/k;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;)LE3/m;
    .registers 30

    move-object/from16 v0, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_15

    :cond_14
    move-wide v6, v1

    :goto_15
    invoke-static/range {p4 .. p4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-ne v3, v4, :cond_8e

    if-eqz v0, :cond_8e

    invoke-static/range {p4 .. p4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v3

    iget-object v4, v0, LE3/k;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static/range {p5 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$57(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LE3/k;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    move-object/from16 v0, p3

    invoke-virtual {v0, v10, v11}, Lcom/siva/reautoshare/core/ride/FuelUnits;->litres(D)D

    move-result-wide v10

    invoke-static/range {p6 .. p6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$69(LQ/Y;)Z

    move-result v12

    invoke-static/range {p7 .. p7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$73(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual/range {p8 .. p8}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    move-wide v15, v6

    const-wide v5, 0x408f400000000000L    # 1000.0

    invoke-virtual {v0, v5, v6}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v5

    div-double/2addr v13, v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v13, v0

    goto :goto_6e

    :cond_6c
    move-wide v15, v6

    const/4 v13, 0x0

    :goto_6e
    if-eqz p0, :cond_7a

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v14, v5

    goto :goto_7b

    :cond_7a
    const/4 v14, 0x0

    :goto_7b
    new-instance v0, Lcom/siva/reautoshare/core/ride/Cost;

    move-wide/from16 v17, v8

    move-object v9, v4

    move-wide/from16 v4, v17

    const/4 v8, 0x0

    move-wide v6, v15

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/siva/reautoshare/core/ride/Cost;-><init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;ILU3/f;)V

    :goto_8b
    move-object/from16 v1, p1

    goto :goto_d1

    :cond_8e
    move-wide v15, v6

    new-instance v0, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-static/range {p4 .. p4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v3

    invoke-static/range {p9 .. p9}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_a6

    :cond_a4
    const-wide/16 v4, 0x0

    :goto_a6
    invoke-static/range {p10 .. p10}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v8

    invoke-static/range {p5 .. p5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$57(LQ/Y;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz p0, :cond_c3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v14, v6

    :goto_c1
    move-wide v6, v15

    goto :goto_c5

    :cond_c3
    const/4 v14, 0x0

    goto :goto_c1

    :goto_c5
    const/16 v15, 0x1c0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/siva/reautoshare/core/ride/Cost;-><init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;ILU3/f;)V

    goto :goto_8b

    :goto_d1
    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 26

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

    .line 3
    :cond_16
    :goto_16
    move-object/from16 v10, p1

    check-cast v10, LQ/o;

    const v1, -0x48fade91

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v10, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$save:LT3/c;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$kind$delegate:LQ/Y;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$fill:LE3/k;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$note$delegate:LQ/Y;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$full$delegate:LQ/Y;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$odometer$delegate:LQ/Y;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$amount$delegate:LQ/Y;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$shared$delegate:LQ/W;

    invoke-virtual {v10, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 4
    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$save:LT3/c;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$fill:LE3/k;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$kind$delegate:LQ/Y;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$note$delegate:LQ/Y;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$full$delegate:LQ/Y;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$odometer$delegate:LQ/Y;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$amount$delegate:LQ/Y;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$shared$delegate:LQ/W;

    .line 5
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8c

    .line 6
    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v9, v1, :cond_a3

    .line 7
    :cond_8c
    new-instance v11, Lcom/siva/reautoshare/ui/screens/q0;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v11 .. v22}, Lcom/siva/reautoshare/ui/screens/q0;-><init>(Lcom/siva/reautoshare/data/Ride;LT3/c;LE3/k;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;)V

    .line 8
    invoke-virtual {v10, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v11

    .line 9
    :cond_a3
    move-object v3, v9

    check-cast v3, LT3/a;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    .line 11
    iget-boolean v5, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->$ready:Z

    .line 12
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1$2;

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1$2;-><init>(Z)V

    const v1, -0x4adeb2dc

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fa

    .line 13
    invoke-static/range {v3 .. v12}, LN/n2;->f(LT3/a;Lc0/p;ZLj0/O;LN/p;Lu/d0;LT3/f;LQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass1.AnonymousClass2 (com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$1$2)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->invoke(LQ/k;I)V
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
.field final synthetic $ready:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1$2;->$ready:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/j0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1$2;->invoke(Lu/j0;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/j0;LQ/k;I)V
    .registers 26

    const-string v0, "$this$TextButton"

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
    iget-object v0, v0, LN/o3;->m:LL0/N;

    move-object/from16 v1, p0

    .line 7
    iget-boolean v1, v1, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1$2;->$ready:Z

    if-eqz v1, :cond_38

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    :goto_36
    move-wide v3, v1

    goto :goto_3f

    :cond_38
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v1

    goto :goto_36

    :goto_3f
    const/16 v16, 0x0

    const/16 v19, 0x6

    const-string v1, "Save"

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

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1174q0 (com.siva.reautoshare.ui.screens.q0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic k:LT3/c;

.field public final synthetic l:LE3/k;

.field public final synthetic m:Lcom/siva/reautoshare/core/ride/FuelUnits;

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LQ/Y;

.field public final synthetic p:LQ/Y;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:Lcom/siva/reautoshare/ui/screens/CostBook;

.field public final synthetic s:LQ/Y;

.field public final synthetic t:LQ/W;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;LT3/c;LE3/k;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/q0;->j:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/q0;->k:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/q0;->l:LE3/k;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/q0;->m:Lcom/siva/reautoshare/core/ride/FuelUnits;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/q0;->n:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/q0;->o:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/q0;->p:LQ/Y;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/q0;->q:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/q0;->r:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/q0;->s:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/q0;->t:LQ/W;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/q0;->q:LQ/Y;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/q0;->r:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/q0;->j:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/q0;->k:LT3/c;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/q0;->l:LE3/k;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/q0;->m:Lcom/siva/reautoshare/core/ride/FuelUnits;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/q0;->n:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/q0;->o:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/q0;->p:LQ/Y;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/q0;->s:LQ/Y;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/q0;->t:LQ/W;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$1;->a(Lcom/siva/reautoshare/data/Ride;LT3/c;LE3/k;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass2 (com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$2)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V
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
.field final synthetic $close:LT3/a;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$2;->$close:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$2;->invoke(LQ/k;I)V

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$2;->$close:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$2090806566$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass3 (com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$3)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V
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
.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$3;->$ride:Lcom/siva/reautoshare/data/Ride;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$3;->invoke(LQ/k;I)V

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
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$3;->$ride:Lcom/siva/reautoshare/data/Ride;

    if-nez v0, :cond_1e

    const-string v0, "Log a fill-up"

    :goto_1c
    move-object v1, v0

    goto :goto_21

    :cond_1e
    const-string v0, "Add a cost"

    goto :goto_1c

    .line 3
    :goto_21
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, LN/o3;

    .line 6
    iget-object v0, v0, LN/o3;->g:LL0/N;

    const/16 v16, 0x0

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

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    .line 7
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass4 (com.siva.reautoshare.ui.screens.RideCostsKt$AddCostDialog$4)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->AddCostDialog(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;LQ/k;I)V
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
.field final synthetic $amount$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $fill:LE3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/k;"
        }
    .end annotation
.end field

.field final synthetic $fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

.field final synthetic $full$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $kind$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $odometer$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $price$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $shared$delegate:LQ/W;

.field final synthetic $volume$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/core/ride/FuelUnits;LQ/Y;Lcom/siva/reautoshare/ui/screens/CostBook;LQ/Y;LE3/k;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/W;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/FuelUnits;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "LQ/Y;",
            "LE3/k;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/W;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$volume$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$price$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$amount$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$fill:LE3/k;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$full$delegate:LQ/Y;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$odometer$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$note$delegate:LQ/Y;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$kind$delegate:LQ/Y;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$shared$delegate:LQ/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Z)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$12$lambda$11(LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$10$lambda$9(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$16$lambda$15(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/ride/CostKind;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/core/ride/CostKind;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$6$lambda$5(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$8$lambda$7(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/W;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$24$lambda$21$lambda$20(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$10$lambda$9(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$50(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$12$lambda$11(LQ/Y;Z)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$70(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$14$lambda$13(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$74(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$16$lambda$15(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$50(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$24$lambda$21$lambda$20(LQ/W;)LE3/m;
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$54(LQ/W;I)V

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$24$lambda$23$lambda$22(LQ/W;)LE3/m;
    .registers 3

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_11

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$54(LQ/W;I)V

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$26$lambda$25(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    const-string v1, " "

    invoke-static {p1, v0, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$58(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/core/ride/CostKind;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$46(LQ/Y;Lcom/siva/reautoshare/core/ride/CostKind;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$6$lambda$5(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$62(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$8$lambda$7(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$66(LQ/Y;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic j(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$14$lambda$13(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LQ/Y;Ljava/lang/String;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$26$lambda$25(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(LQ/W;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke$lambda$27$lambda$24$lambda$23$lambda$22(LQ/W;)LE3/m;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const/4 v1, 0x3

    and-int/lit8 v2, p2, 0x3

    const/4 v6, 0x2

    if-ne v2, v6, :cond_18

    move-object v2, v4

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_18

    .line 2
    :cond_14
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_18
    :goto_18
    sget-object v8, Lc0/m;->a:Lc0/m;

    invoke-static {v4}, Li0/a;->p(LQ/k;)Lo/t0;

    move-result-object v2

    const/4 v9, 0x1

    .line 4
    invoke-static {v8, v2, v9}, Li0/a;->q(Lc0/p;Lo/t0;Z)Lc0/p;

    move-result-object v2

    const/16 v3, 0xa

    int-to-float v3, v3

    .line 5
    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$volume$delegate:LQ/Y;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$price$delegate:LQ/Y;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$amount$delegate:LQ/Y;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$fill:LE3/k;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$full$delegate:LQ/Y;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$odometer$delegate:LQ/Y;

    move-object/from16 v16, v10

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$note$delegate:LQ/Y;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$kind$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->$shared$delegate:LQ/W;

    move-object/from16 v18, v5

    .line 6
    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v1, 0x6

    .line 7
    invoke-static {v3, v5, v4, v1}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    move-object/from16 v20, v10

    .line 8
    move-object v10, v4

    check-cast v10, LQ/o;

    .line 9
    iget v1, v10, LQ/o;->P:I

    move-object/from16 v21, v0

    .line 10
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v0

    .line 11
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 12
    sget-object v22, LA0/l;->a:LA0/k;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    .line 13
    sget-object v5, LA0/k;->b:LA0/j;

    move-object/from16 v23, v6

    .line 14
    iget-object v6, v10, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 16
    iget-boolean v6, v10, LQ/o;->O:Z

    if-eqz v6, :cond_76

    .line 17
    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_79

    .line 18
    :cond_76
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 19
    :goto_79
    sget-object v5, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {v4, v5, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v3, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {v4, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v0, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_97

    .line 25
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    .line 26
    :cond_97
    invoke-static {v1, v10, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_9a
    sget-object v0, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x2a2e4f35

    .line 29
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    sget-object v6, LQ/j;->a:LQ/O;

    if-eqz v18, :cond_1b6

    .line 30
    invoke-static {}, Lcom/siva/reautoshare/core/ride/CostKind;->getEntries()LM3/a;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, LF3/n;->m0(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b7
    if-ge v3, v2, :cond_1b6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v3, 0x1

    check-cast v5, Ljava/util/List;

    .line 32
    invoke-static {v8}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v3

    move-object/from16 p0, v1

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move/from16 v24, v2

    .line 33
    sget-object v2, Lc0/c;->s:Lc0/g;

    .line 34
    invoke-static {v1, v2, v4, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 35
    iget v2, v10, LQ/o;->P:I

    .line 36
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v0

    .line 37
    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 38
    sget-object v26, LA0/l;->a:LA0/k;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v5

    .line 39
    sget-object v5, LA0/k;->b:LA0/j;

    .line 40
    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v27, v8

    .line 41
    iget-boolean v8, v10, LQ/o;->O:Z

    if-eqz v8, :cond_f5

    .line 42
    invoke-virtual {v10, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_f8

    .line 43
    :cond_f5
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 44
    :goto_f8
    sget-object v5, LA0/k;->f:LA0/i;

    .line 45
    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 46
    sget-object v1, LA0/k;->e:LA0/i;

    .line 47
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 48
    sget-object v0, LA0/k;->g:LA0/i;

    .line 49
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_116

    .line 50
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_119

    .line 51
    :cond_116
    invoke-static {v2, v10, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 52
    :cond_119
    sget-object v0, LA0/k;->d:LA0/i;

    .line 53
    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 54
    sget-object v0, Lu/k0;->a:Lu/k0;

    const v1, 0x2c4f31ba

    .line 55
    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    .line 56
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_192

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CostKind;

    .line 57
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CostKind;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v3

    if-ne v3, v1, :cond_143

    move-object v3, v2

    const/4 v2, 0x1

    goto :goto_145

    :cond_143
    move-object v3, v2

    const/4 v2, 0x0

    :goto_145
    const v5, -0x615d173a

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v26, v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, LQ/o;->f(I)Z

    move-result v0

    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_162

    if-ne v5, v6, :cond_16c

    .line 59
    :cond_162
    new-instance v5, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v0, 0xd

    invoke-direct {v5, v0, v1, v9}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v10, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 61
    :cond_16c
    check-cast v5, LT3/a;

    const/4 v0, 0x0

    .line 62
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x6

    move-object/from16 v19, v9

    move-object/from16 v28, v21

    const/16 v25, 0x6

    move-object/from16 v21, p0

    move v9, v0

    move-object/from16 p0, v8

    move-object/from16 v8, v22

    move-object/from16 v0, v26

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v4, p1

    move-object/from16 v9, v19

    move-object/from16 v8, p0

    move-object/from16 p0, v21

    move-object/from16 v21, v28

    goto :goto_12a

    :cond_192
    move-object/from16 v19, v9

    move-object/from16 v28, v21

    move-object/from16 v8, v22

    const/4 v9, 0x0

    const/16 v25, 0x6

    move-object/from16 v21, p0

    .line 64
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    const/4 v0, 0x1

    .line 65
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    move-object/from16 v4, p1

    move-object/from16 v22, v8

    move/from16 v3, v18

    move-object/from16 v9, v19

    move-object/from16 v1, v21

    move/from16 v2, v24

    move-object/from16 v8, v27

    move-object/from16 v21, v28

    goto/16 :goto_b7

    :cond_1b6
    move-object/from16 v27, v8

    move-object/from16 v19, v9

    move-object/from16 v28, v21

    move-object/from16 v8, v22

    const/4 v9, 0x0

    .line 66
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    .line 67
    invoke-static/range {v19 .. v19}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$45(LQ/Y;)Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x4c5de2

    if-ne v0, v1, :cond_361

    const v0, -0x1b951a01

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    .line 68
    invoke-static {v7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$61(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 69
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1e8

    if-ne v4, v6, :cond_1f1

    .line 70
    :cond_1e8
    new-instance v4, Lcom/siva/reautoshare/ui/screens/B;

    const/4 v1, 0x6

    invoke-direct {v4, v7, v1}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 71
    invoke-virtual {v10, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 72
    :cond_1f1
    move-object v1, v4

    check-cast v1, LT3/c;

    .line 73
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    move v4, v3

    .line 74
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x180

    move v8, v2

    const-string v2, "Fuel"

    move-object/from16 v18, v7

    move v7, v4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 75
    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$65(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v10, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 76
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21c

    if-ne v2, v6, :cond_225

    .line 77
    :cond_21c
    new-instance v2, Lcom/siva/reautoshare/ui/screens/B;

    const/4 v1, 0x7

    invoke-direct {v2, v11, v1}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 78
    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 79
    :cond_225
    move-object v1, v2

    check-cast v1, LT3/c;

    .line 80
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    .line 81
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPerVolume()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Price per "

    .line 82
    invoke-static {v3, v2}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/CostBook;->getSign()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 84
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v10, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 85
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_252

    if-ne v2, v6, :cond_25c

    .line 86
    :cond_252
    new-instance v2, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v1, 0x8

    invoke-direct {v2, v13, v1}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 87
    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 88
    :cond_25c
    move-object v1, v2

    check-cast v1, LT3/c;

    .line 89
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    .line 90
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/CostBook;->getSign()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x180

    const-string v2, "Total"

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    if-nez v14, :cond_274

    .line 91
    const-string v0, "Any two give the third."

    goto :goto_2d7

    .line 92
    :cond_274
    invoke-static/range {v18 .. v18}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$61(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_297

    iget-object v0, v14, LE3/k;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$two(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Fuel: "

    const-string v3, " "

    .line 93
    invoke-static {v2, v0, v3, v1}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d7

    .line 94
    :cond_297
    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$65(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2bf

    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2ac

    goto :goto_2bf

    .line 95
    :cond_2ac
    iget-object v0, v14, LE3/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Total: "

    .line 96
    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d7

    .line 97
    :cond_2bf
    :goto_2bf
    iget-object v0, v14, LE3/k;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Price: "

    const-string v3, " / "

    .line 98
    invoke-static {v2, v0, v3, v1}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    :goto_2d7
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    move-object v1, v6

    const/4 v6, 0x2

    move-object v4, v1

    const/4 v1, 0x0

    const/16 v5, 0x180

    move-object v14, v4

    move-object/from16 v11, v23

    move-object/from16 v4, p1

    .line 100
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 101
    invoke-static {v15}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$69(LQ/Y;)Z

    move-result v2

    invoke-virtual {v10, v7}, LQ/o;->Y(I)V

    invoke-virtual {v10, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 102
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2fe

    if-ne v1, v14, :cond_308

    .line 103
    :cond_2fe
    new-instance v1, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v0, 0x9

    invoke-direct {v1, v15, v0}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 104
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 105
    :cond_308
    move-object v3, v1

    check-cast v3, LT3/c;

    .line 106
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    .line 107
    const-string v1, "Full to full gives your bike\'s own mileage."

    const/4 v4, 0x0

    const-string v0, "Tank full now"

    const/16 v6, 0x36

    move v5, v7

    const/16 v7, 0x10

    move v15, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    .line 108
    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$73(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    invoke-virtual {v10, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 109
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_331

    if-ne v2, v14, :cond_33b

    .line 110
    :cond_331
    new-instance v2, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v1, 0xa

    invoke-direct {v2, v11, v1}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 111
    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 112
    :cond_33b
    move-object v1, v2

    check-cast v1, LT3/c;

    .line 113
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    .line 114
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x180

    const-string v2, "Odometer, if you like"

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 115
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    move-object/from16 v4, p1

    move v13, v9

    move-object v8, v10

    move-object/from16 v33, v20

    move-object/from16 v41, v27

    const/16 v17, 0x1

    goto/16 :goto_5a9

    :cond_361
    move v15, v3

    move-object v14, v6

    move v6, v2

    const v0, -0x1b857c94

    .line 116
    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    .line 117
    invoke-static {v13}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15}, LQ/o;->Y(I)V

    invoke-virtual {v10, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 118
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37d

    if-ne v2, v14, :cond_387

    .line 119
    :cond_37d
    new-instance v2, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v1, 0xb

    invoke-direct {v2, v13, v1}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 120
    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 121
    :cond_387
    move-object v1, v2

    check-cast v1, LT3/c;

    .line 122
    invoke-virtual {v10, v9}, LQ/o;->q(Z)V

    .line 123
    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/screens/CostBook;->getSign()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x180

    const-string v2, "Amount"

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V

    .line 124
    sget-object v0, Lc0/c;->t:Lc0/g;

    .line 125
    sget-object v1, Lu/j;->a:Lu/b;

    const/16 v2, 0x30

    .line 126
    invoke-static {v1, v0, v4, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 127
    iget v1, v10, LQ/o;->P:I

    .line 128
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v3, v27

    .line 129
    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    .line 130
    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget-object v7, LA0/k;->b:LA0/j;

    .line 132
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 133
    iget-boolean v11, v10, LQ/o;->O:Z

    if-eqz v11, :cond_3c2

    .line 134
    invoke-virtual {v10, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_3c5

    .line 135
    :cond_3c2
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 136
    :goto_3c5
    sget-object v11, LA0/k;->f:LA0/i;

    .line 137
    invoke-static {v4, v11, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 138
    sget-object v0, LA0/k;->e:LA0/i;

    .line 139
    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 140
    sget-object v2, LA0/k;->g:LA0/i;

    .line 141
    iget-boolean v15, v10, LQ/o;->O:Z

    if-nez v15, :cond_3e3

    .line 142
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e6

    .line 143
    :cond_3e3
    invoke-static {v1, v10, v1, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 144
    :cond_3e6
    sget-object v1, LA0/k;->d:LA0/i;

    .line 145
    invoke-static {v4, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object v9, v12

    move-object v5, v13

    float-to-double v12, v6

    const-wide/16 v21, 0x0

    cmpl-double v12, v12, v21

    if-lez v12, :cond_3f5

    goto :goto_3fa

    .line 146
    :cond_3f5
    const-string v12, "invalid weight; must be greater than zero"

    .line 147
    invoke-static {v12}, Lv/a;->a(Ljava/lang/String;)V

    .line 148
    :goto_3fa
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 149
    sget-object v15, Lu/j;->c:Lu/d;

    const/4 v6, 0x0

    .line 150
    invoke-static {v15, v8, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v8

    .line 151
    iget v15, v10, LQ/o;->P:I

    .line 152
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 153
    invoke-static {v4, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 154
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 155
    iget-boolean v13, v10, LQ/o;->O:Z

    if-eqz v13, :cond_41c

    .line 156
    invoke-virtual {v10, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_41f

    .line 157
    :cond_41c
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 158
    :goto_41f
    invoke-static {v4, v11, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 159
    invoke-static {v4, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 160
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_437

    .line 161
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43a

    .line 162
    :cond_437
    invoke-static {v15, v10, v15, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 163
    :cond_43a
    invoke-static {v4, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 164
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 165
    move-object v1, v4

    check-cast v1, LQ/o;

    invoke-virtual {v1, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 166
    check-cast v2, LN/o3;

    .line 167
    iget-object v2, v2, LN/o3;->h:LL0/N;

    .line 168
    sget-object v21, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v16, v2

    move-object/from16 v27, v3

    const v15, 0x4c5de2

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v2

    move v7, v15

    const/4 v15, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x186

    move-object v6, v0

    const-string v0, "Shared by"

    move-object v8, v1

    const/4 v1, 0x0

    move-object v11, v5

    const-wide/16 v4, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    move-object/from16 v23, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/16 v32, 0x0

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const v20, 0xfffa

    move-object/from16 v17, p1

    move-object/from16 v40, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v26

    move-object/from16 v34, v27

    move-object/from16 v39, v29

    move-object/from16 v37, v31

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 169
    invoke-static/range {v25 .. v25}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$49(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$number(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4c6

    invoke-static/range {v28 .. v28}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_4aa

    goto :goto_4ab

    :cond_4aa
    const/4 v0, 0x0

    :goto_4ab
    if-eqz v0, :cond_4c7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static/range {v28 .. v28}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    move-object/from16 v9, v35

    invoke-virtual {v9, v0, v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Your share: "

    .line 170
    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c9

    goto :goto_4c7

    :cond_4c6
    const/4 v8, 0x1

    .line 171
    :cond_4c7
    :goto_4c7
    const-string v0, "Only your share counts."

    :cond_4c9
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v4, p1

    .line 172
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-object/from16 v9, v36

    .line 173
    invoke-virtual {v9, v8}, LQ/o;->q(Z)V

    const v10, 0x4c5de2

    .line 174
    invoke-virtual {v9, v10}, LQ/o;->Y(I)V

    move-object/from16 v11, v28

    invoke-virtual {v9, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 175
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v37

    if-nez v0, :cond_4ee

    if-ne v1, v12, :cond_4f7

    .line 176
    :cond_4ee
    new-instance v1, Lcom/siva/reautoshare/ui/screens/r0;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v11}, Lcom/siva/reautoshare/ui/screens/r0;-><init>(ILQ/W;)V

    .line 177
    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 178
    :cond_4f7
    move-object v0, v1

    check-cast v0, LT3/a;

    const/4 v13, 0x0

    .line 179
    invoke-virtual {v9, v13}, LQ/o;->q(Z)V

    .line 180
    sget-object v22, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$1194128574$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x30000

    const/16 v7, 0x1e

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    .line 181
    invoke-static {v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$53(LQ/W;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    const/4 v2, 0x0

    move-object/from16 v4, v34

    const/4 v3, 0x2

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    move-object/from16 v6, v39

    move-object/from16 v2, v40

    .line 182
    invoke-virtual {v2, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 183
    check-cast v2, LN/o3;

    .line 184
    iget-object v2, v2, LN/o3;->g:LL0/N;

    .line 185
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v5

    const/4 v15, 0x0

    const/16 v18, 0x1b0

    move-object/from16 v16, v2

    move-object/from16 v27, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    move/from16 v38, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move/from16 v32, v19

    const/16 v19, 0x0

    const v20, 0xfff8

    move-object/from16 v17, p1

    move-object/from16 v42, v21

    move-object/from16 v41, v27

    move-object/from16 v44, v31

    move-object/from16 v43, v36

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v8, v43

    const v15, 0x4c5de2

    invoke-virtual {v8, v15}, LQ/o;->Y(I)V

    move-object/from16 v11, v42

    invoke-virtual {v8, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 186
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v44

    if-nez v0, :cond_57f

    if-ne v1, v14, :cond_588

    .line 187
    :cond_57f
    new-instance v1, Lcom/siva/reautoshare/ui/screens/r0;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v11}, Lcom/siva/reautoshare/ui/screens/r0;-><init>(ILQ/W;)V

    .line 188
    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 189
    :cond_588
    move-object v0, v1

    check-cast v0, LT3/a;

    const/4 v13, 0x0

    .line 190
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    .line 191
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$1878735349$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/high16 v6, 0x30000

    const/16 v7, 0x1e

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, LN/n2;->d(LT3/a;Lc0/p;ZLN/Z0;LT3/e;LQ/k;II)V

    move-object v4, v5

    const/4 v0, 0x1

    .line 192
    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    .line 193
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    move/from16 v17, v0

    .line 194
    :goto_5a9
    invoke-static/range {v33 .. v33}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$AddCostDialog$lambda$57(LQ/Y;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v41

    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 196
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 197
    move-object v3, v4

    check-cast v3, LQ/o;

    invoke-virtual {v3, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 198
    check-cast v1, LN/o3;

    .line 199
    iget-object v1, v1, LN/o3;->j:LL0/N;

    .line 200
    invoke-static {v4, v13}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v20

    .line 201
    invoke-virtual {v8, v15}, LQ/o;->Y(I)V

    move-object/from16 v3, v33

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 202
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5d7

    if-ne v6, v14, :cond_5e1

    .line 203
    :cond_5d7
    new-instance v6, Lcom/siva/reautoshare/ui/screens/B;

    const/16 v5, 0xc

    invoke-direct {v6, v3, v5}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    .line 204
    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 205
    :cond_5e1
    check-cast v6, LT3/c;

    .line 206
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    .line 207
    sget-object v3, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$1791631420$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v5

    const v22, 0x180180

    const/high16 v23, 0xc00000

    const/4 v3, 0x0

    move-object v4, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v36, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move/from16 v30, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v24, 0x3dff98

    move-object/from16 v21, p1

    move-object/from16 v45, v36

    .line 208
    invoke-static/range {v0 .. v24}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    move-object/from16 v8, v45

    const/4 v13, 0x1

    .line 209
    invoke-virtual {v8, v13}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11222 (com.siva.reautoshare.ui.screens.RideCostsKt$DecimalBox$2)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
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
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$2;->$label:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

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
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$2;->$label:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11233 (com.siva.reautoshare.ui.screens.RideCostsKt$DecimalBox$3)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->DecimalBox(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;LQ/k;I)V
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
.field final synthetic $suffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$3;->$suffix:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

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
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$DecimalBox$3;->$suffix:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11241 (com.siva.reautoshare.ui.screens.RideCostsKt$MonthCostsTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->MonthCostsTile(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CostActions;

.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $logging$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $month:Lcom/siva/reautoshare/core/ride/MonthMoney;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $removing$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MonthMoney;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;LQ/Y;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/MonthMoney;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$month:Lcom/siva/reautoshare/core/ride/MonthMoney;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$logging$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$removing$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->invoke$lambda$8$lambda$7(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->invoke$lambda$6$lambda$5$lambda$4$lambda$3(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4$lambda$3(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$MonthCostsTile$lambda$26(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$MonthCostsTile$lambda$23(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 42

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
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$name:Ljava/lang/String;

    const-string v2, "Costs in "

    .line 4
    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, LL/a;->f()Lo0/f;

    move-result-object v3

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    sget-object v2, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$1562075844$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v6

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/16 v8, 0x6c00

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    move-object v5, v7

    .line 6
    sget-object v13, Lc0/m;->a:Lc0/m;

    const/16 v1, 0xa

    int-to-float v14, v1

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 7
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$month:Lcom/siva/reautoshare/core/ride/MonthMoney;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getTotal()D

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmpl-double v1, v1, v15

    sget-object v9, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    const/16 v11, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1f8

    move-object v1, v5

    check-cast v1, LQ/o;

    const v4, -0x60e7e2ec

    invoke-virtual {v1, v4}, LQ/o;->Y(I)V

    .line 8
    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$month:Lcom/siva/reautoshare/core/ride/MonthMoney;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getTotal()D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x28

    invoke-static {v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v6

    move v7, v3

    const/4 v3, 0x0

    move-object v8, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/16 v8, 0xc

    move-object v2, v6

    move-object/from16 p1, v12

    move-object/from16 v12, v18

    move-object/from16 v6, p2

    move-wide/from16 v36, v15

    move/from16 v15, v17

    move-wide/from16 v17, v36

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V

    move-object v5, v6

    .line 9
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    int-to-float v1, v11

    .line 10
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$month:Lcom/siva/reautoshare/core/ride/MonthMoney;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    .line 11
    invoke-static {v1, v9, v5, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 12
    iget v4, v12, LQ/o;->P:I

    .line 13
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v6

    .line 14
    invoke-static {v5, v13}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    .line 15
    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v8, LA0/k;->b:LA0/j;

    .line 17
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 18
    iget-boolean v10, v12, LQ/o;->O:Z

    if-eqz v10, :cond_c8

    .line 19
    invoke-virtual {v12, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_cb

    .line 20
    :cond_c8
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 21
    :goto_cb
    sget-object v8, LA0/k;->f:LA0/i;

    .line 22
    invoke-static {v5, v8, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object v1, LA0/k;->e:LA0/i;

    .line 24
    invoke-static {v5, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 25
    sget-object v1, LA0/k;->g:LA0/i;

    .line 26
    iget-boolean v6, v12, LQ/o;->O:Z

    if-nez v6, :cond_e9

    .line 27
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ec

    .line 28
    :cond_e9
    invoke-static {v4, v12, v4, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 29
    :cond_ec
    sget-object v1, LA0/k;->d:LA0/i;

    .line 30
    invoke-static {v5, v1, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x2c5366ca

    .line 31
    invoke-virtual {v12, v1}, LQ/o;->Y(I)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getFuel()D

    move-result-wide v6

    cmpl-double v1, v6, v17

    if-lez v1, :cond_142

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    move-object/from16 v19, v12

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getLitres()D

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lcom/siva/reautoshare/ui/screens/CostBook;->volumeText(D)Ljava/lang/String;

    move-result-object v8

    const-string v10, ", worked out"

    .line 32
    invoke-static {v8, v10}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 33
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getFuel()D

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v10

    move-object v11, v3

    move-wide/from16 v36, v6

    move-object v6, v2

    move-wide/from16 v2, v36

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    const/16 v12, 0xc

    const-string v4, "Fuel"

    move-object/from16 v20, v6

    move-object v6, v10

    const/16 v10, 0x1b0

    move-object/from16 v21, v11

    const/16 v11, 0x60

    move-object v12, v9

    move-object/from16 v23, v21

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    :goto_13f
    move-object/from16 v1, v19

    goto :goto_14a

    :cond_142
    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v12

    move-object v12, v9

    goto :goto_13f

    .line 34
    :goto_14a
    invoke-virtual {v1, v15}, LQ/o;->q(Z)V

    const v2, -0x2c5352e1

    .line 35
    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    .line 36
    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getOther()D

    move-result-wide v2

    cmpl-double v2, v2, v17

    if-lez v2, :cond_186

    move-object/from16 v18, v1

    invoke-static {}, LL/a;->f()Lo0/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getOther()D

    move-result-wide v4

    move-object/from16 v6, v23

    invoke-virtual {v6, v4, v5}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v6

    move-object v6, v4

    const-string v4, "Other costs"

    const-string v5, "Your share"

    const/16 v10, 0xdb0

    const/16 v11, 0x60

    move-object/from16 v9, p2

    move-object/from16 p3, v12

    move-object/from16 v12, v18

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    goto :goto_18b

    :cond_186
    move-object/from16 p3, v12

    move-object/from16 v21, v23

    move-object v12, v1

    .line 37
    :goto_18b
    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    .line 38
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    move-object/from16 v6, v20

    invoke-virtual {v6, v1}, Lcom/siva/reautoshare/core/ride/MonthMoney;->per(Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/Double;

    move-result-object v1

    const v2, -0x2c533ea0

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_1a2

    :goto_1a0
    const/4 v1, 0x1

    goto :goto_1f2

    :cond_1a2
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Per "

    .line 39
    invoke-static {v8, v7}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v8

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getDistanceM()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Over "

    const-string v10, " "

    .line 41
    invoke-static {v9, v6, v10, v8}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v21

    .line 42
    invoke-virtual {v11, v1, v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v6

    move-object v6, v1

    move-object v1, v3

    move-wide v2, v4

    move-object/from16 v5, v36

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x60

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    goto :goto_1a0

    .line 43
    :goto_1f2
    invoke-static {v12, v15, v1, v15}, LU1/H;->y(LQ/o;ZZZ)V

    move-object/from16 v5, p2

    goto :goto_221

    :cond_1f8
    move v15, v3

    move-object/from16 p3, v9

    move-object/from16 p1, v12

    .line 44
    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v1, -0x60dd17ce

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    .line 45
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$month:Lcom/siva/reautoshare/core/ride/MonthMoney;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getRides()I

    move-result v1

    if-nez v1, :cond_212

    const-string v1, "No rides yet this month."

    goto :goto_214

    :cond_212
    const-string v1, "Nothing to add up yet this month."

    :goto_214
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 46
    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    .line 47
    :goto_221
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object v1

    const/16 v12, 0xc

    int-to-float v10, v12

    .line 48
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v1, :cond_23d

    .line 49
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->getPrice()Lcom/siva/reautoshare/core/ride/Price;

    move-result-object v2

    if-nez v2, :cond_23f

    :cond_23d
    const/4 v12, 0x1

    goto :goto_2ad

    .line 50
    :cond_23f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Mileage;->getTanks()I

    move-result v2

    const-string v3, "Mileage "

    if-lez v2, :cond_284

    move-object v8, v5

    check-cast v8, LQ/o;

    const v2, -0x66386175

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/siva/reautoshare/ui/screens/CostBook;->mileageText(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Mileage;->getTanks()I

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_264

    const-string v1, "full tank"

    goto :goto_26e

    :cond_264
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Mileage;->getTanks()I

    move-result v1

    const-string v4, " full tanks"

    .line 51
    invoke-static {v1, v4}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    :goto_26e
    const-string v4, ", from your last "

    const-string v6, "."

    .line 53
    invoke-static {v3, v2, v4, v1, v6}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    .line 54
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 55
    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    :goto_281
    move-object/from16 v5, p2

    goto :goto_2ee

    :cond_284
    const/4 v12, 0x1

    .line 56
    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v2, -0x66384c8e

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/siva/reautoshare/ui/screens/CostBook;->mileageText(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", as you typed it. Log full-tank fill-ups and your own takes over."

    .line 57
    invoke-static {v3, v1, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v5, p2

    .line 58
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 59
    invoke-virtual {v8, v15}, LQ/o;->q(Z)V

    goto :goto_281

    .line 60
    :goto_2ad
    move-object/from16 v8, p2

    check-cast v8, LQ/o;

    const v1, -0x60d904f2

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const-string v1, "Type your bike\'s mileage and the fuel price once, and each ride\'s fuel is worked out."

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/4 v7, 0x2

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 62
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 63
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CostActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CostActions;->getOpenSettings()LT3/a;

    move-result-object v2

    .line 64
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 65
    invoke-static {}, LL/c;->q()Lo0/f;

    move-result-object v4

    const-string v1, "Ride costs in Settings"

    const-wide/16 v5, 0x0

    move-object v7, v8

    const/16 v8, 0x186

    const/16 v9, 0x10

    move-object v11, v7

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v5, v7

    .line 66
    invoke-virtual {v11, v15}, LQ/o;->q(Z)V

    .line 67
    :goto_2ee
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CostBook;->getFills()Ljava/util/List;

    move-result-object v1

    .line 68
    new-instance v2, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1$invoke$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1$invoke$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    .line 69
    invoke-static {v1, v2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    move-object v1, v5

    check-cast v1, LQ/o;

    const v2, -0x663830b9

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    .line 70
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v3, LQ/j;->a:LQ/O;

    const/16 v4, 0xe

    if-nez v2, :cond_45a

    int-to-float v2, v4

    .line 71
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 72
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 73
    invoke-virtual {v1, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 74
    check-cast v2, LN/o3;

    .line 75
    iget-object v2, v2, LN/o3;->h:LL0/N;

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x186

    move-object v9, v1

    const-string v1, "Fill-ups"

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move v11, v4

    move-wide/from16 v36, v6

    move-object v7, v3

    move-wide/from16 v3, v36

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v25, v11

    move/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const v21, 0xfffa

    move-object/from16 v32, p3

    move-object/from16 v34, v18

    move-object/from16 v0, v26

    move/from16 v31, v27

    move-object/from16 v33, v30

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 77
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 78
    invoke-static/range {v23 .. v23}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v14, v12, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$removing$delegate:LQ/Y;

    move-object/from16 v2, v32

    const/4 v3, 0x6

    .line 79
    invoke-static {v1, v2, v5, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    move-object/from16 v15, v33

    .line 80
    iget v2, v15, LQ/o;->P:I

    .line 81
    invoke-virtual {v15}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 82
    invoke-static {v5, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 83
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v6, LA0/k;->b:LA0/j;

    .line 85
    invoke-virtual {v15}, LQ/o;->b0()V

    .line 86
    iget-boolean v7, v15, LQ/o;->O:Z

    if-eqz v7, :cond_3ad

    .line 87
    invoke-virtual {v15, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_3b0

    .line 88
    :cond_3ad
    invoke-virtual {v15}, LQ/o;->l0()V

    .line 89
    :goto_3b0
    sget-object v6, LA0/k;->f:LA0/i;

    .line 90
    invoke-static {v5, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 91
    sget-object v1, LA0/k;->e:LA0/i;

    .line 92
    invoke-static {v5, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 93
    sget-object v1, LA0/k;->g:LA0/i;

    .line 94
    iget-boolean v3, v15, LQ/o;->O:Z

    if-nez v3, :cond_3ce

    .line 95
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d1

    .line 96
    :cond_3ce
    invoke-static {v2, v15, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 97
    :cond_3d1
    sget-object v1, LA0/k;->d:LA0/i;

    .line 98
    invoke-static {v5, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x7b53ee87

    .line 99
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    .line 100
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3e0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Cost;

    .line 101
    sget-object v2, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->dayText(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v13}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$fillLine(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/ui/screens/CostBook;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v7

    const v8, -0x615d173a

    invoke-virtual {v15, v8}, LQ/o;->Y(I)V

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 102
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_421

    move-object/from16 v8, v34

    if-ne v9, v8, :cond_42c

    goto :goto_423

    :cond_421
    move-object/from16 v8, v34

    .line 103
    :goto_423
    new-instance v9, Lcom/siva/reautoshare/ui/screens/s0;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v14, v10}, Lcom/siva/reautoshare/ui/screens/s0;-><init>(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V

    .line 104
    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 105
    :cond_42c
    check-cast v9, LT3/a;

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    const/4 v11, 0x0

    move/from16 v28, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v6

    move-object v6, v7

    const/4 v7, 0x0

    const v10, 0x30030

    move-object/from16 v35, v8

    move-object v8, v9

    move-object/from16 v17, v13

    move/from16 v13, v28

    move-object/from16 v9, p2

    .line 107
    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    move-object v5, v9

    move-object/from16 v13, v17

    move-object/from16 v34, v35

    goto :goto_3e0

    :cond_44f
    move-object/from16 v35, v34

    const/4 v13, 0x0

    .line 108
    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    const/4 v1, 0x1

    .line 109
    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    goto :goto_462

    :cond_45a
    move-object v12, v0

    move-object/from16 v35, v3

    move-object v0, v13

    move/from16 v31, v14

    move v13, v15

    move-object v15, v1

    .line 110
    :goto_462
    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    const/16 v11, 0xe

    int-to-float v1, v11

    .line 111
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v1, 0x4c5de2

    .line 112
    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$logging$delegate:LQ/Y;

    invoke-virtual {v15, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v12, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$logging$delegate:LQ/Y;

    .line 113
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_487

    move-object/from16 v7, v35

    if-ne v3, v7, :cond_491

    .line 114
    :cond_487
    new-instance v3, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v1, 0xe

    invoke-direct {v3, v2, v1}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 115
    invoke-virtual {v15, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 116
    :cond_491
    move-object v2, v3

    check-cast v2, LT3/a;

    .line 117
    invoke-virtual {v15, v13}, LQ/o;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 119
    invoke-static {}, LL/c;->f()Lo0/f;

    move-result-object v4

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const/4 v9, 0x0

    const-string v1, "Log a fill-up"

    const/16 v8, 0x6186

    move-wide/from16 v36, v6

    move-object v7, v5

    move-wide/from16 v5, v36

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v5, v7

    move/from16 v1, v31

    .line 120
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 121
    iget-object v1, v12, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CostActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/CostActions;->getShareCsv()LT3/a;

    move-result-object v1

    .line 122
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 123
    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v3

    const-string v0, "Share costs as CSV"

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt$MonthCostsTile$1$invoke$$inlined$sortedByDescending$1 (com.siva.reautoshare.ui.screens.RideCostsKt$MonthCostsTile$1$invoke$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1$invoke$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->invoke(Lu/v;LQ/k;I)V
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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11254 (com.siva.reautoshare.ui.screens.RideCostsKt$NumberField$4)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField(Ljava/lang/String;DLjava/lang/String;ILT3/c;LQ/k;II)V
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
.field final synthetic $label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$4;->$label:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$4;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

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
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$4;->$label:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass5 (com.siva.reautoshare.ui.screens.RideCostsKt$NumberField$5)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->NumberField(Ljava/lang/String;DLjava/lang/String;ILT3/c;LQ/k;II)V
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
.field final synthetic $suffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$5;->$suffix:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$5;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 24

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
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$NumberField$5;->$suffix:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v20, 0x1fffe

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11261 (com.siva.reautoshare.ui.screens.RideCostsKt$RemoveCost$1)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $remove:LT3/a;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$1;->$remove:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$1;->invoke(LQ/k;I)V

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$1;->$remove:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$-832858403$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11272 (com.siva.reautoshare.ui.screens.RideCostsKt$RemoveCost$2)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $close:LT3/a;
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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$2;->$close:LT3/a;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$2;->invoke(LQ/k;I)V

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
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$2;->$close:LT3/a;

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideCostsKt;->getLambda$1740106207$REAutoShare_1_30_1_playRelease()LT3/f;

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

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11283 (com.siva.reautoshare.ui.screens.RideCostsKt$RemoveCost$3)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $cost:Lcom/siva/reautoshare/core/ride/Cost;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Cost;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$3;->$cost:Lcom/siva/reautoshare/core/ride/Cost;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$3;->invoke(LQ/k;I)V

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
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$3;->$cost:Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-ne v0, v1, :cond_24

    const-string v0, "Remove this fill-up?"

    :goto_22
    move-object v1, v0

    goto :goto_27

    :cond_24
    const-string v0, "Remove this cost?"

    goto :goto_22

    .line 3
    :goto_27
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 4
    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, LN/o3;

    .line 6
    iget-object v0, v0, LN/o3;->g:LL0/N;

    const/16 v16, 0x0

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

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    .line 7
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11294 (com.siva.reautoshare.ui.screens.RideCostsKt$RemoveCost$4)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RemoveCost(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $cost:Lcom/siva/reautoshare/core/ride/Cost;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Cost;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$4;->$cost:Lcom/siva/reautoshare/core/ride/Cost;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$4;->invoke(LQ/k;I)V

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

    .line 3
    :goto_16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RemoveCost$4;->$cost:Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-ne v0, v1, :cond_24

    const-string v0, "The mileage and price are worked out again without it."

    :goto_22
    move-object v1, v0

    goto :goto_27

    :cond_24
    const-string v0, "It no longer counts toward the ride."

    goto :goto_22

    .line 4
    :goto_27
    sget-object v0, LN/p3;->a:LQ/X0;

    .line 5
    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, LN/o3;

    .line 7
    iget-object v0, v0, LN/o3;->j:LL0/N;

    const/16 v16, 0x0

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

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    .line 8
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.AnonymousClass7 (com.siva.reautoshare.ui.screens.RideCostsKt$RideCostSettingsTile$7)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostSettingsTile(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

.field final synthetic $choice:Lcom/siva/reautoshare/core/ride/CostChoice;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->$choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->$actions:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->invoke$lambda$10$lambda$9$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->invoke$lambda$10$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->invoke$lambda$10$lambda$9$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->invoke$lambda$10$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getGallon()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->UK:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getGallon()LT3/c;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->US:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getPerGallon()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$8$lambda$7(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->getPerGallon()LT3/c;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->$choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->$actions:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    .line 3
    sget-object v2, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v3, Lu/j;->c:Lu/d;

    .line 5
    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x0

    .line 6
    invoke-static {v3, v5, v4, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v3

    .line 7
    move-object v5, v4

    check-cast v5, LQ/o;

    .line 8
    iget v7, v5, LQ/o;->P:I

    .line 9
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 10
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v9

    .line 11
    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v10, LA0/k;->b:LA0/j;

    .line 13
    iget-object v11, v5, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 15
    iget-boolean v11, v5, LQ/o;->O:Z

    if-eqz v11, :cond_3b

    .line 16
    invoke-virtual {v5, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_3e

    .line 17
    :cond_3b
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 18
    :goto_3e
    sget-object v11, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v4, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v3, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v4, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v8, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v12, v5, LQ/o;->O:Z

    if-nez v12, :cond_5c

    .line 24
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5f

    .line 25
    :cond_5c
    invoke-static {v7, v5, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_5f
    sget-object v7, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v4, v7, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/16 v9, 0x12

    int-to-float v9, v9

    .line 28
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v4, v9}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 29
    const-string v9, "Gallons"

    const/16 v12, 0x36

    invoke-static {v2, v9, v4, v12}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v9

    .line 30
    sget-object v12, LN/p3;->a:LQ/X0;

    .line 31
    move-object v13, v4

    check-cast v13, LQ/o;

    invoke-virtual {v13, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, LN/o3;

    .line 33
    iget-object v12, v12, LN/o3;->h:LL0/N;

    .line 34
    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v18, 0x186

    move-object/from16 v16, v0

    const-string v0, "Gallons"

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const-wide/16 v10, 0x0

    move-object/from16 v25, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v26, v3

    move-wide/from16 v42, v13

    move-object v14, v2

    move-wide/from16 v2, v42

    const/4 v13, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const v20, 0xfff8

    move-object/from16 v32, v17

    move-object/from16 v37, v21

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v30, v25

    move-object/from16 v35, v26

    move-object/from16 v31, v27

    move-object/from16 v36, v29

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 35
    const-string v0, "For miles per gallon, and at the pump."

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    const/16 v0, 0x8

    int-to-float v6, v0

    move-object/from16 v14, v31

    .line 36
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    invoke-static {v4, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 37
    invoke-static {v14}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v7, 0x6

    int-to-float v8, v7

    invoke-static {v8}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    .line 38
    sget-object v9, Lc0/c;->s:Lc0/g;

    .line 39
    invoke-static {v1, v9, v4, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    move-object/from16 v10, v32

    .line 40
    iget v2, v10, LQ/o;->P:I

    .line 41
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 42
    invoke-static {v4, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 43
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 44
    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_118

    move-object/from16 v11, v33

    .line 45
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    :goto_115
    move-object/from16 v12, v34

    goto :goto_11e

    :cond_118
    move-object/from16 v11, v33

    .line 46
    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_115

    .line 47
    :goto_11e
    invoke-static {v4, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v13, v35

    .line 48
    invoke-static {v4, v13, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 49
    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_138

    .line 50
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13b

    :cond_138
    move-object/from16 v15, v36

    goto :goto_140

    :cond_13b
    move-object/from16 v15, v36

    :goto_13d
    move-object/from16 v1, v37

    goto :goto_144

    .line 51
    :goto_140
    invoke-static {v2, v10, v2, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_13d

    .line 52
    :goto_144
    invoke-static {v4, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 53
    sget-object v0, Lu/k0;->a:Lu/k0;

    .line 54
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/core/ride/CostChoice;->getGallon()Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/Gallon;->UK:Lcom/siva/reautoshare/core/ride/Gallon;

    if-ne v2, v3, :cond_153

    const/4 v2, 0x1

    goto :goto_154

    :cond_153
    const/4 v2, 0x0

    :goto_154
    const v3, 0x4c5de2

    invoke-virtual {v10, v3}, LQ/o;->Y(I)V

    move-object/from16 v7, v30

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    .line 55
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 56
    sget-object v5, LQ/j;->a:LQ/O;

    if-nez v16, :cond_16e

    if-ne v3, v5, :cond_16b

    goto :goto_16e

    :cond_16b
    move-object/from16 v16, v0

    goto :goto_179

    .line 57
    :cond_16e
    :goto_16e
    new-instance v3, Lcom/siva/reautoshare/ui/screens/t0;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v3, v7, v0}, Lcom/siva/reautoshare/ui/screens/t0;-><init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;I)V

    .line 58
    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 59
    :goto_179
    check-cast v3, LT3/a;

    const/4 v0, 0x0

    .line 60
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    move-object/from16 v21, v1

    .line 61
    const-string v1, "UK gallon"

    move-object/from16 v17, v5

    const/16 v5, 0x36

    move/from16 v18, v8

    move-object/from16 v0, v16

    move-object/from16 v40, v17

    move-object/from16 v38, v21

    const v8, 0x4c5de2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 62
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/core/ride/CostChoice;->getGallon()Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/Gallon;->US:Lcom/siva/reautoshare/core/ride/Gallon;

    if-ne v1, v2, :cond_19f

    const/4 v2, 0x1

    goto :goto_1a0

    :cond_19f
    const/4 v2, 0x0

    :goto_1a0
    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 63
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b2

    move-object/from16 v1, v40

    if-ne v3, v1, :cond_1bd

    goto :goto_1b4

    :cond_1b2
    move-object/from16 v1, v40

    .line 64
    :goto_1b4
    new-instance v3, Lcom/siva/reautoshare/ui/screens/t0;

    const/4 v4, 0x1

    invoke-direct {v3, v7, v4}, Lcom/siva/reautoshare/ui/screens/t0;-><init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;I)V

    .line 65
    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 66
    :cond_1bd
    check-cast v3, LT3/a;

    const/4 v4, 0x0

    .line 67
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    move-object/from16 v17, v1

    .line 68
    const-string v1, "US gallon"

    move-object/from16 v4, p2

    move-object/from16 v41, v17

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const/4 v1, 0x1

    .line 69
    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    .line 70
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v4, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 71
    invoke-static {v14}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    const/4 v6, 0x6

    .line 72
    invoke-static {v3, v9, v4, v6}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 73
    iget v6, v10, LQ/o;->P:I

    .line 74
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 75
    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 76
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 77
    iget-boolean v14, v10, LQ/o;->O:Z

    if-eqz v14, :cond_1fb

    .line 78
    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_1fe

    .line 79
    :cond_1fb
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 80
    :goto_1fe
    invoke-static {v4, v12, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 81
    invoke-static {v4, v13, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 82
    iget-boolean v3, v10, LQ/o;->O:Z

    if-nez v3, :cond_21a

    .line 83
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_217

    goto :goto_21a

    :cond_217
    :goto_217
    move-object/from16 v3, v38

    goto :goto_21e

    .line 84
    :cond_21a
    :goto_21a
    invoke-static {v6, v10, v6, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_217

    .line 85
    :goto_21e
    invoke-static {v4, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 86
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPerGallon()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 87
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v9, v41

    if-nez v3, :cond_237

    if-ne v6, v9, :cond_240

    .line 88
    :cond_237
    new-instance v6, Lcom/siva/reautoshare/ui/screens/t0;

    const/4 v3, 0x2

    invoke-direct {v6, v7, v3}, Lcom/siva/reautoshare/ui/screens/t0;-><init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;I)V

    .line 89
    invoke-virtual {v10, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 90
    :cond_240
    move-object v3, v6

    check-cast v3, LT3/a;

    const/4 v6, 0x0

    .line 91
    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    move/from16 v39, v1

    .line 92
    const-string v1, "Pump by the litre"

    move/from16 v6, v39

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 93
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPerGallon()Z

    move-result v2

    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v10, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 94
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_263

    if-ne v3, v9, :cond_26c

    .line 95
    :cond_263
    new-instance v3, Lcom/siva/reautoshare/ui/screens/t0;

    const/4 v1, 0x3

    invoke-direct {v3, v7, v1}, Lcom/siva/reautoshare/ui/screens/t0;-><init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;I)V

    .line 96
    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 97
    :cond_26c
    check-cast v3, LT3/a;

    const/4 v4, 0x0

    .line 98
    invoke-virtual {v10, v4}, LQ/o;->q(Z)V

    .line 99
    const-string v1, "By the gallon"

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    .line 100
    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    .line 101
    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.t0 (com.siva.reautoshare.ui.screens.t0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/t0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/t0;->k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/t0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/t0;->k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->e(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->a(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->b(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostSettingsTile$7;->f(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.C11301 (com.siva.reautoshare.ui.screens.RideCostsKt$RideCostsTile$1)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/CostActions;

.field final synthetic $adding$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $costs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fills:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $money:Lcom/siva/reautoshare/core/ride/RideMoney;

.field final synthetic $removing$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public constructor <init>(LQ/Y;Lcom/siva/reautoshare/core/ride/RideMoney;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostActions;Ljava/util/List;Ljava/util/List;LQ/Y;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/ride/RideMoney;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$adding$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$money:Lcom/siva/reautoshare/core/ride/RideMoney;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$costs:Ljava/util/List;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$fills:Ljava/util/List;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$removing$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->invoke$lambda$14$lambda$10$lambda$9$lambda$8(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->invoke$lambda$16$lambda$15(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->invoke$lambda$14$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->invoke$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$14$lambda$10$lambda$9$lambda$8(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$14$lambda$6$lambda$5$lambda$4(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$RideCostsTile$lambda$8(LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$16$lambda$15(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$RideCostsTile$lambda$5(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 66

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

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$money:Lcom/siva/reautoshare/core/ride/RideMoney;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    .line 4
    sget-object v4, Lc0/m;->a:Lc0/m;

    .line 5
    sget-object v6, Lu/j;->a:Lu/b;

    const/16 v7, 0x30

    .line 6
    invoke-static {v6, v1, v5, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v6

    .line 7
    move-object v8, v5

    check-cast v8, LQ/o;

    .line 8
    iget v9, v8, LQ/o;->P:I

    .line 9
    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 10
    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    .line 11
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v12, LA0/k;->b:LA0/j;

    .line 13
    iget-object v13, v8, LQ/o;->a:LA0/O0;

    .line 14
    invoke-virtual {v8}, LQ/o;->b0()V

    .line 15
    iget-boolean v13, v8, LQ/o;->O:Z

    if-eqz v13, :cond_50

    .line 16
    invoke-virtual {v8, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_53

    .line 17
    :cond_50
    invoke-virtual {v8}, LQ/o;->l0()V

    .line 18
    :goto_53
    sget-object v13, LA0/k;->f:LA0/i;

    .line 19
    invoke-static {v5, v13, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v6, LA0/k;->e:LA0/i;

    .line 21
    invoke-static {v5, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v10, LA0/k;->g:LA0/i;

    .line 23
    iget-boolean v14, v8, LQ/o;->O:Z

    if-nez v14, :cond_71

    .line 24
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_74

    .line 25
    :cond_71
    invoke-static {v9, v8, v9, v10}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 26
    :cond_74
    sget-object v9, LA0/k;->d:LA0/i;

    .line 27
    invoke-static {v5, v9, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v14, v11

    const-wide/16 v22, 0x0

    cmpl-double v24, v14, v22

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-lez v24, :cond_87

    move/from16 v16, v15

    goto :goto_89

    :cond_87
    move/from16 v16, v14

    .line 28
    :goto_89
    const-string v25, "invalid weight; must be greater than zero"

    if-nez v16, :cond_90

    .line 29
    invoke-static/range {v25 .. v25}, Lv/a;->a(Ljava/lang/String;)V

    :cond_90
    const v7, 0x6e3c21fe

    .line 30
    invoke-static {v11, v15, v8, v7}, LU1/H;->i(FZLQ/o;I)Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-result-object v7

    .line 31
    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    .line 32
    sget-object v5, LQ/j;->a:LQ/O;

    if-ne v11, v5, :cond_a9

    .line 33
    new-instance v11, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v15, 0x1b

    invoke-direct {v11, v15}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 34
    invoke-virtual {v8, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_a9
    check-cast v11, LT3/c;

    .line 36
    invoke-virtual {v8, v14}, LQ/o;->q(Z)V

    .line 37
    invoke-static {v7, v14, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    .line 38
    sget-object v11, LN/p3;->a:LQ/X0;

    .line 39
    move-object/from16 v15, p2

    check-cast v15, LQ/o;

    invoke-virtual {v15, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    .line 40
    check-cast v11, LN/o3;

    .line 41
    iget-object v11, v11, LN/o3;->g:LL0/N;

    .line 42
    sget-object v26, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/16 v19, 0x1

    const/16 v16, 0x0

    move/from16 v20, v19

    const/16 v19, 0x186

    move-object/from16 v21, v1

    const-string v1, "Costs"

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    const-wide/16 v5, 0x0

    move-object/from16 v29, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    const-wide/16 v8, 0x0

    move-object/from16 v32, v10

    const/4 v10, 0x0

    move-object/from16 v33, v12

    move-object/from16 v34, v17

    move-object/from16 v17, v11

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    move/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const v21, 0xfff8

    move-object/from16 v41, v18

    move-object/from16 v44, v27

    move-object/from16 v49, v28

    move-object/from16 v0, v30

    move-object/from16 v46, v31

    move-object/from16 v45, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v35

    move-object/from16 v50, v37

    move-object/from16 v40, v39

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v1, -0x5ffcbd70

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 43
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/core/ride/RideMoney;->getTotal()D

    move-result-wide v1

    cmpl-double v1, v1, v22

    if-lez v1, :cond_148

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/core/ride/RideMoney;->getTotal()D

    move-result-wide v1

    move-object/from16 v3, v34

    invoke-virtual {v3, v1, v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1a

    invoke-static {v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/RingKt;->RollingNumber-ww6aTOc(Ljava/lang/String;LL0/N;Lc0/p;JLQ/k;II)V

    move-object v5, v6

    :goto_146
    const/4 v12, 0x0

    goto :goto_14b

    :cond_148
    move-object/from16 v5, p2

    goto :goto_146

    .line 44
    :goto_14b
    invoke-virtual {v0, v12}, LQ/o;->q(Z)V

    const/4 v13, 0x1

    .line 45
    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v14, v41

    .line 46
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v5, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 47
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$money:Lcom/siva/reautoshare/core/ride/RideMoney;

    iget-object v3, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v4, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v8, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$actions:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object v6, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$costs:Ljava/util/List;

    iget-object v7, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$fills:Ljava/util/List;

    iget-object v9, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$removing$delegate:LQ/Y;

    .line 48
    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    .line 49
    invoke-static {v1, v10, v5, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 50
    iget v11, v0, LQ/o;->P:I

    .line 51
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 52
    invoke-static {v5, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 53
    invoke-virtual {v0}, LQ/o;->b0()V

    move-object/from16 v17, v2

    .line 54
    iget-boolean v2, v0, LQ/o;->O:Z

    if-eqz v2, :cond_197

    move-object/from16 v2, v42

    .line 55
    invoke-virtual {v0, v2}, LQ/o;->m(LT3/a;)V

    :goto_194
    move-object/from16 v2, v43

    goto :goto_19b

    .line 56
    :cond_197
    invoke-virtual {v0}, LQ/o;->l0()V

    goto :goto_194

    .line 57
    :goto_19b
    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    .line 58
    invoke-static {v5, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 59
    iget-boolean v1, v0, LQ/o;->O:Z

    if-nez v1, :cond_1b5

    .line 60
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b8

    :cond_1b5
    move-object/from16 v1, v45

    goto :goto_1bb

    :cond_1b8
    :goto_1b8
    move-object/from16 v1, v46

    goto :goto_1bf

    .line 61
    :goto_1bb
    invoke-static {v11, v0, v11, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1b8

    .line 62
    :goto_1bf
    invoke-static {v5, v1, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 63
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/RideMoney;->getFuel()Lcom/siva/reautoshare/core/ride/Fuel;

    move-result-object v1

    if-eqz v1, :cond_27a

    const v2, -0x6590f89a

    .line 64
    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    .line 65
    sget-object v2, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {v2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;

    move-result-object v2

    move-object v11, v1

    move-object v1, v2

    move-object v8, v3

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v2

    .line 66
    invoke-virtual {v8}, Lcom/siva/reautoshare/data/Ride;->getAbout()Z

    move-result v12

    if-eqz v12, :cond_1e4

    const-string v12, "\u2248"

    goto :goto_1e6

    :cond_1e4
    const-string v12, ""

    :goto_1e6
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v13

    move-object/from16 p1, v1

    move-wide/from16 v18, v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Fuel;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object v3

    move-object v13, v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/ui/screens/CostBook;->mileageText(D)Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Fuel;->getLitres()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/siva/reautoshare/ui/screens/CostBook;->volumeText(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Fuel;->getPrice()Lcom/siva/reautoshare/core/ride/Price;

    move-result-object v6

    move-object/from16 v20, v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Price;->getPerLitre()D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/siva/reautoshare/ui/screens/CostBook;->priceText(D)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00d7 "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Fuel;->getCost()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v4

    .line 69
    const-string v4, "Fuel, worked out"

    move-object v2, v10

    const/16 v10, 0x1b0

    const/16 v11, 0x60

    move-object/from16 v51, v2

    move-object v15, v9

    move-object/from16 v12, v17

    move-wide/from16 v2, v18

    move-object/from16 v9, p2

    move-object/from16 v17, v13

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2b8

    :cond_27a
    move-object v13, v4

    move-object/from16 v20, v7

    move-object v15, v9

    move-object/from16 v51, v10

    move-object/from16 v12, v17

    move-object/from16 v17, v6

    const v1, -0x658a26ac

    .line 71
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 72
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v3

    const-string v1, "Type your bike\'s mileage and the fuel price in Settings, and each ride\'s fuel is worked out."

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/4 v7, 0x2

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 73
    invoke-virtual {v8}, Lcom/siva/reautoshare/ui/screens/CostActions;->getOpenSettings()LT3/a;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 75
    invoke-static {}, LL/c;->q()Lo0/f;

    move-result-object v4

    const-string v1, "Ride costs in Settings"

    const-wide/16 v5, 0x0

    const/16 v8, 0x186

    const/16 v9, 0x10

    move-object/from16 v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    :goto_2b8
    const v1, -0x665f2692

    .line 77
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 78
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2c2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v2, -0x615d173a

    if-eqz v1, :cond_371

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Cost;

    .line 79
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getSharedBy()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2fa

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getSharedBy()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shared by "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2f8
    move-object v5, v3

    goto :goto_303

    :cond_2fa
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostKind;->getLabel()Ljava/lang/String;

    move-result-object v3

    goto :goto_2f8

    .line 80
    :goto_303
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$getTint(Lcom/siva/reautoshare/core/ride/CostKind;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getNote()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_325

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CostKind;->getLabel()Ljava/lang/String;

    move-result-object v4

    :cond_325
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getShare()D

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 81
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_33f

    move-object/from16 v2, v49

    if-ne v9, v2, :cond_34a

    goto :goto_341

    :cond_33f
    move-object/from16 v2, v49

    .line 82
    :goto_341
    new-instance v9, Lcom/siva/reautoshare/ui/screens/s0;

    const/4 v11, 0x1

    invoke-direct {v9, v1, v15, v11}, Lcom/siva/reautoshare/ui/screens/s0;-><init>(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V

    .line 83
    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 84
    :cond_34a
    check-cast v9, LT3/a;

    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    const/16 v11, 0x20

    move/from16 v36, v1

    move-object/from16 v28, v2

    move-object v1, v3

    move-wide v2, v6

    const/4 v7, 0x0

    move/from16 v47, v10

    const/4 v10, 0x0

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v18, v14

    move-object/from16 v52, v28

    move/from16 v14, v36

    move-object/from16 v9, p2

    .line 86
    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    move-object/from16 v14, v18

    move-object/from16 v49, v52

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_2c2

    :cond_371
    move-object/from16 v18, v14

    move-object/from16 v52, v49

    const/4 v14, 0x0

    .line 87
    invoke-virtual {v0, v14}, LQ/o;->q(Z)V

    const v1, -0x665efdf2

    .line 88
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 89
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_383
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3fe

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Cost;

    .line 90
    sget-object v3, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {v3}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$getIcon(Lcom/siva/reautoshare/core/ride/CostKind;)Lo0/f;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getNote()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3a7

    const-string v6, "Fill-up"

    :cond_3a7
    move-wide v7, v4

    invoke-static {v1, v13}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$fillLine(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/ui/screens/CostBook;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    .line 91
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3c6

    move-object/from16 v9, v52

    if-ne v10, v9, :cond_3d1

    goto :goto_3c8

    :cond_3c6
    move-object/from16 v9, v52

    .line 92
    :goto_3c8
    new-instance v10, Lcom/siva/reautoshare/ui/screens/s0;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v15, v11}, Lcom/siva/reautoshare/ui/screens/s0;-><init>(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V

    .line 93
    invoke-virtual {v0, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 94
    :cond_3d1
    check-cast v10, LT3/a;

    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    const/4 v11, 0x0

    move/from16 v36, v1

    move-object v1, v3

    move-wide/from16 v60, v7

    move v8, v2

    move-wide/from16 v2, v60

    const/4 v7, 0x0

    move/from16 v17, v8

    move-object v8, v10

    const v10, 0x30030

    move-object/from16 v19, v6

    move-object v6, v4

    move-object/from16 v4, v19

    move-object/from16 v53, v9

    move-object/from16 v19, v13

    move/from16 v13, v36

    move-object/from16 v9, p2

    .line 96
    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V

    move/from16 v2, v17

    move-object/from16 v13, v19

    move-object/from16 v52, v53

    goto :goto_383

    :cond_3fe
    move-object/from16 v19, v13

    move-object/from16 v53, v52

    const/4 v13, 0x0

    .line 97
    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    const v1, -0x665eddfd

    .line 98
    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    .line 99
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_423

    .line 100
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v3

    const-string v1, "A fill-up keeps the mileage and price up to date. The fuel is worked out from the distance, so it isn\'t added again."

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/4 v7, 0x2

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_423
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    .line 102
    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/ui/screens/CostBook;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/siva/reautoshare/core/ride/RideMoney;->per(Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/Double;

    move-result-object v1

    const v2, -0x665ebed1

    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    if-nez v1, :cond_43f

    move-object/from16 v5, p2

    move-object/from16 v54, v18

    const/4 v13, 0x1

    :goto_43c
    const/4 v1, 0x0

    goto/16 :goto_5cd

    :cond_43f
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 103
    sget-wide v1, Lj0/p;->c:J

    const v3, 0x3da3d70a    # 0.08f

    .line 104
    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x180

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, LN/n2;->c(Lc0/m;FJLQ/k;I)V

    .line 105
    sget-object v1, Lu/j;->a:Lu/b;

    move-object/from16 v2, v40

    const/16 v3, 0x30

    .line 106
    invoke-static {v1, v2, v5, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 107
    iget v2, v0, LQ/o;->P:I

    .line 108
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v3

    move-object/from16 v14, v18

    .line 109
    invoke-static {v5, v14}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 110
    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v6, LA0/k;->b:LA0/j;

    .line 112
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 113
    iget-boolean v9, v0, LQ/o;->O:Z

    if-eqz v9, :cond_47d

    .line 114
    invoke-virtual {v0, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_480

    .line 115
    :cond_47d
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 116
    :goto_480
    sget-object v9, LA0/k;->f:LA0/i;

    .line 117
    invoke-static {v5, v9, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 118
    sget-object v1, LA0/k;->e:LA0/i;

    .line 119
    invoke-static {v5, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 120
    sget-object v3, LA0/k;->g:LA0/i;

    .line 121
    iget-boolean v10, v0, LQ/o;->O:Z

    if-nez v10, :cond_49e

    .line 122
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4a1

    .line 123
    :cond_49e
    invoke-static {v2, v0, v2, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 124
    :cond_4a1
    sget-object v2, LA0/k;->d:LA0/i;

    .line 125
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-lez v24, :cond_4a9

    goto :goto_4ac

    .line 126
    :cond_4a9
    invoke-static/range {v25 .. v25}, Lv/a;->a(Ljava/lang/String;)V

    .line 127
    :goto_4ac
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v4, v10, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 128
    sget-object v11, Lu/j;->c:Lu/d;

    move-object/from16 v10, v51

    const/4 v15, 0x0

    .line 129
    invoke-static {v11, v10, v5, v15}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v10

    .line 130
    iget v11, v0, LQ/o;->P:I

    .line 131
    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 132
    invoke-static {v5, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 133
    invoke-virtual {v0}, LQ/o;->b0()V

    .line 134
    iget-boolean v15, v0, LQ/o;->O:Z

    if-eqz v15, :cond_4d2

    .line 135
    invoke-virtual {v0, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_4d5

    .line 136
    :cond_4d2
    invoke-virtual {v0}, LQ/o;->l0()V

    .line 137
    :goto_4d5
    invoke-static {v5, v9, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 138
    invoke-static {v5, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 139
    iget-boolean v1, v0, LQ/o;->O:Z

    if-nez v1, :cond_4ed

    .line 140
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f0

    .line 141
    :cond_4ed
    invoke-static {v11, v0, v11, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 142
    :cond_4f0
    invoke-static {v5, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 143
    sget-object v1, LN/p3;->a:LQ/X0;

    move-object/from16 v2, v50

    .line 144
    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 145
    check-cast v3, LN/o3;

    .line 146
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 147
    sget-object v22, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v17, v3

    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const/4 v13, 0x1

    const/16 v16, 0x0

    move-object/from16 v6, v19

    const/16 v19, 0x186

    move-object v9, v1

    const-string v1, "This ride"

    move-object/from16 v50, v2

    const/4 v2, 0x0

    move-object v10, v6

    const-wide/16 v5, 0x0

    move-wide/from16 v20, v7

    const/4 v7, 0x0

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v48, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-wide/from16 v25, v20

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v30, v0

    move-object/from16 v57, v23

    move-object/from16 v0, v24

    move-wide/from16 v55, v25

    move-object/from16 v54, v41

    move-object/from16 v37, v50

    move-object/from16 v23, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-wide/from16 v1, v55

    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/CostBook;->perText(D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v37

    move-object/from16 v3, v57

    .line 149
    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 150
    check-cast v4, LN/o3;

    .line 151
    iget-object v4, v4, LN/o3;->k:LL0/N;

    move-object/from16 v57, v3

    move-object/from16 v17, v4

    .line 152
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v19, 0x180

    move-object/from16 v50, v2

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

    move-object/from16 v58, v50

    move-object/from16 v59, v57

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v1, v30

    const/4 v2, 0x1

    .line 153
    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    .line 154
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/core/ride/RideMoney;->getTotal()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v58

    move-object/from16 v9, v59

    .line 155
    invoke-virtual {v3, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 156
    check-cast v3, LN/o3;

    .line 157
    iget-object v3, v3, LN/o3;->h:LL0/N;

    .line 158
    invoke-virtual/range {v22 .. v22}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    const/16 v16, 0x0

    const/16 v19, 0x180

    move v13, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    move-wide v3, v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v48, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v21, 0xfffa

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v5, v18

    const/4 v13, 0x1

    .line 159
    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    goto/16 :goto_43c

    .line 160
    :goto_5cd
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    .line 161
    invoke-virtual {v0, v13}, LQ/o;->q(Z)V

    const/16 v2, 0xe

    int-to-float v2, v2

    move-object/from16 v14, v54

    .line 162
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v2

    invoke-static {v5, v2}, Lu/c;->d(LQ/k;Lc0/p;)V

    const v2, 0x4c5de2

    .line 163
    invoke-virtual {v0, v2}, LQ/o;->Y(I)V

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$adding$delegate:LQ/Y;

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v15, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->$adding$delegate:LQ/Y;

    .line 164
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f9

    move-object/from16 v2, v53

    if-ne v4, v2, :cond_603

    .line 165
    :cond_5f9
    new-instance v4, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v2, 0xf

    invoke-direct {v4, v3, v2}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 166
    invoke-virtual {v0, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 167
    :cond_603
    check-cast v4, LT3/a;

    .line 168
    invoke-virtual {v0, v1}, LQ/o;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 169
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 170
    invoke-static {}, LF3/o;->y()Lo0/f;

    move-result-object v3

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    const/4 v8, 0x0

    move-wide/from16 v60, v0

    move-object v1, v4

    move-wide/from16 v4, v60

    const-string v0, "Add a cost"

    const/16 v7, 0x6186

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt.WhenMappings (com.siva.reautoshare.ui.screens.RideCostsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/screens/RideCostsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CostKind;->values()[Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->TOLL:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->PARKING:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FOOD:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->SERVICE:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->OTHER:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class A3.N2 (A3.N2)
.class public final synthetic LA3/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/FuelUnits;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;I)V
    .registers 4

    iput p3, p0, LA3/N2;->j:I

    iput-object p1, p0, LA3/N2;->k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iput-object p2, p0, LA3/N2;->l:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/N2;->j:I

    check-cast p1, Ljava/lang/Double;

    packed-switch v0, :pswitch_data_22

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LA3/N2;->k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iget-object p0, p0, LA3/N2;->l:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->k(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LA3/N2;->k:Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iget-object p0, p0, LA3/N2;->l:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->p(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Lcom/siva/reautoshare/core/ride/FuelUnits;D)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

###### Class A3.R2 (A3.R2)
.class public final synthetic LA3/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:D

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(DI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/R2;->j:D

    iput p3, p0, LA3/R2;->k:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-wide v0, p0, LA3/R2;->j:D

    iget p0, p0, LA3/R2;->k:I

    invoke-static {v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->i(DI)LQ/Y;

    move-result-object p0

    return-object p0
.end method

###### Class A3.S2 (A3.S2)
.class public final synthetic LA3/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:D

.field public final synthetic k:LT3/c;

.field public final synthetic l:I

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(DLT3/c;ILQ/Y;LQ/Y;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/S2;->j:D

    iput-object p3, p0, LA3/S2;->k:LT3/c;

    iput p4, p0, LA3/S2;->l:I

    iput-object p5, p0, LA3/S2;->m:LQ/Y;

    iput-object p6, p0, LA3/S2;->n:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v6, p1

    check-cast v6, Lh0/s;

    iget v3, p0, LA3/S2;->l:I

    iget-object v4, p0, LA3/S2;->m:LQ/Y;

    iget-wide v0, p0, LA3/S2;->j:D

    iget-object v2, p0, LA3/S2;->k:LT3/c;

    iget-object v5, p0, LA3/S2;->n:LQ/Y;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->b(DLT3/c;ILQ/Y;LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.T2 (A3.T2)
.class public final synthetic LA3/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:LT3/c;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/String;ILT3/c;II)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/T2;->j:Ljava/lang/String;

    iput-wide p2, p0, LA3/T2;->k:D

    iput-object p4, p0, LA3/T2;->l:Ljava/lang/String;

    iput p5, p0, LA3/T2;->m:I

    iput-object p6, p0, LA3/T2;->n:LT3/c;

    iput p7, p0, LA3/T2;->o:I

    iput p8, p0, LA3/T2;->p:I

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

    iget v6, p0, LA3/T2;->o:I

    iget v7, p0, LA3/T2;->p:I

    iget-object v0, p0, LA3/T2;->j:Ljava/lang/String;

    iget-wide v1, p0, LA3/T2;->k:D

    iget-object v3, p0, LA3/T2;->l:Ljava/lang/String;

    iget v4, p0, LA3/T2;->m:I

    iget-object v5, p0, LA3/T2;->n:LT3/c;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->y(Ljava/lang/String;DLjava/lang/String;ILT3/c;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3 (com.siva.reautoshare.ui.screens.RideCostsKt$CostRow$1$3)
.class final Lcom/siva/reautoshare/ui/screens/RideCostsKt$CostRow$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RideCostsKt;->CostRow-oC9nPe0(Lo0/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LQ/k;II)V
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
.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$CostRow$1$3;->$title:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$CostRow$1$3;->invoke(LQ/k;I)V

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

    :cond_13
    :goto_13
    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideCostsKt$CostRow$1$3;->$title:Ljava/lang/String;

    const-string p2, "Remove "

    .line 3
    invoke-static {p2, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object p0, Lc0/m;->a:Lc0/m;

    const/16 p2, 0x12

    int-to-float p2, p2

    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v4

    const/16 v7, 0xd80

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    return-void
.end method
