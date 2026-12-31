###### Class com.siva.reautoshare.ui.parts.DashPreviewKt (com.siva.reautoshare.ui.parts.DashPreviewKt)
.class public abstract Lcom/siva/reautoshare/ui/parts/DashPreviewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->CLOCK:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static final DashPreview(LT3/e;ZLc0/p;LQ/k;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            "Z",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v7, p4

    const-string v0, "paint"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, 0x7166180a

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v7, 0x6

    goto :goto_2a

    :cond_1a
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_29

    invoke-virtual {v8, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    goto :goto_27

    :cond_26
    const/4 v0, 0x2

    :goto_27
    or-int/2addr v0, v7

    goto :goto_2a

    :cond_29
    move v0, v7

    :goto_2a
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_33

    or-int/lit8 v0, v0, 0x30

    :cond_30
    move/from16 v3, p1

    goto :goto_45

    :cond_33
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_30

    move/from16 v3, p1

    invoke-virtual {v8, v3}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x20

    goto :goto_44

    :cond_42
    const/16 v5, 0x10

    :goto_44
    or-int/2addr v0, v5

    :goto_45
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4e

    or-int/lit16 v0, v0, 0x180

    :cond_4b
    move-object/from16 v6, p2

    goto :goto_60

    :cond_4e
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_4b

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    const/16 v9, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v9, 0x80

    :goto_5f
    or-int/2addr v0, v9

    :goto_60
    and-int/lit16 v9, v0, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_73

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_6d

    goto :goto_73

    :cond_6d
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v3, v6

    goto/16 :goto_1a0

    :cond_73
    :goto_73
    if-eqz v5, :cond_79

    sget-object v5, Lc0/m;->a:Lc0/m;

    move-object v9, v5

    goto :goto_7a

    :cond_79
    move-object v9, v6

    :goto_7a
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v6, 0x6e3c21fe

    invoke-virtual {v8, v6}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v10, v11, :cond_98

    new-instance v10, Lcom/siva/reautoshare/dash/DashPainter;

    invoke-direct {v10, v5}, Lcom/siva/reautoshare/dash/DashPainter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_98
    check-cast v10, Lcom/siva/reautoshare/dash/DashPainter;

    const/4 v12, 0x0

    invoke-static {v8, v12, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_a9

    new-instance v13, Lcom/siva/reautoshare/ui/parts/BikeFace;

    invoke-direct {v13, v5}, Lcom/siva/reautoshare/ui/parts/BikeFace;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    check-cast v13, Lcom/siva/reautoshare/ui/parts/BikeFace;

    invoke-static {v8, v12, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_b9

    new-instance v14, Lcom/siva/reautoshare/platform/MobileSignal;

    invoke-direct {v14, v5}, Lcom/siva/reautoshare/platform/MobileSignal;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v14, Lcom/siva/reautoshare/platform/MobileSignal;

    invoke-static {v8, v12, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_df

    new-instance v15, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    invoke-virtual {v14}, Lcom/siva/reautoshare/platform/MobileSignal;->bars()I

    move-result v21

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x2f

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v24}, Lcom/siva/reautoshare/ui/parts/BikeReadings;-><init>(Ljava/lang/String;IDIIFILU3/f;)V

    invoke-static {v15}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_df
    check-cast v5, LQ/Y;

    invoke-static {v8, v12, v6}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_ef

    new-instance v15, LQ/f0;

    invoke-direct {v15, v12}, LQ/f0;-><init>(I)V

    invoke-virtual {v8, v15}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ef
    check-cast v15, LQ/W;

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    sget-object v2, LE3/m;->a:LE3/m;

    const v4, 0x4c5de2

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v4, v11, :cond_10b

    new-instance v4, Lcom/siva/reautoshare/ui/parts/DashPreviewKt$DashPreview$1$1;

    invoke-direct {v4, v15, v6}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt$DashPreview$1$1;-><init>(LQ/W;LJ3/c;)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10b
    check-cast v4, LT3/e;

    invoke-virtual {v8, v12}, LQ/o;->q(Z)V

    invoke-static {v8, v4, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x615d173a

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_125

    if-ne v12, v11, :cond_12d

    :cond_125
    new-instance v12, Lcom/siva/reautoshare/ui/parts/DashPreviewKt$DashPreview$2$1;

    invoke-direct {v12, v14, v5, v6}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt$DashPreview$2$1;-><init>(Lcom/siva/reautoshare/platform/MobileSignal;LQ/Y;LJ3/c;)V

    invoke-virtual {v8, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12d
    check-cast v12, LT3/e;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-static {v8, v12, v2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2, v4}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v2

    const v4, 0x6e3c21fe

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_152

    new-instance v4, Lx3/a;

    const/16 v6, 0x1d

    invoke-direct {v4, v6}, Lx3/a;-><init>(I)V

    invoke-virtual {v8, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_152
    check-cast v4, LT3/c;

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LQ/o;->q(Z)V

    invoke-static {v2, v6, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v12

    const v2, -0x48fade91

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    invoke-virtual {v8, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v0, 0x70

    const/4 v6, 0x1

    const/16 v14, 0x20

    if-ne v4, v14, :cond_16f

    move v4, v6

    goto :goto_170

    :cond_16f
    const/4 v4, 0x0

    :goto_170
    or-int/2addr v2, v4

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_178

    move v4, v6

    goto :goto_179

    :cond_178
    const/4 v4, 0x0

    :goto_179
    or-int v0, v2, v4

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_188

    if-ne v2, v11, :cond_196

    :cond_188
    new-instance v0, LA3/k1;

    move-object v4, v5

    move-object v6, v10

    move-object v2, v13

    move-object v5, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, LA3/k1;-><init>(LQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLQ/Y;LT3/e;Lcom/siva/reautoshare/dash/DashPainter;)V

    invoke-virtual {v8, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_196
    check-cast v2, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LQ/o;->q(Z)V

    invoke-static {v12, v2, v8, v4}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move-object v3, v9

    :goto_1a0
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_1b4

    new-instance v0, LA3/m;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move v4, v7

    invoke-direct/range {v0 .. v5}, LA3/m;-><init>(LT3/e;ZLc0/p;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_1b4
    return-void
.end method

.method private static final DashPreview$lambda$12$lambda$11(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "What your dash shows, inside a picture of the dash"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashPreview$lambda$16$lambda$15(LQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLQ/Y;LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Ll0/e;)LE3/m;
    .registers 14

    const-string v0, "$this$Canvas"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$7(LQ/W;)I

    invoke-interface {p6}, Ll0/e;->Z()LA0/O0;

    move-result-object p0

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object p0

    invoke-static {p0}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {p6}, Ll0/e;->d()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object p0

    sget-object p6, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p6}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "format(...)"

    invoke-static {v4, p0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$4(LQ/Y;)Lcom/siva/reautoshare/ui/parts/BikeReadings;

    move-result-object v5

    new-instance v6, LA3/n;

    const/16 p0, 0x1a

    invoke-direct {v6, p0, p4, p5}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/BikeFace;->draw(Landroid/graphics/Canvas;FZLjava/lang/String;Lcom/siva/reautoshare/ui/parts/BikeReadings;LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashPreview$lambda$16$lambda$15$lambda$14$lambda$13(LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)LE3/m;
    .registers 4

    const-string v0, "canvas"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashPreview$lambda$17(LT3/e;ZLc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview(LT3/e;ZLc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final DashPreview$lambda$4(LQ/Y;)Lcom/siva/reautoshare/ui/parts/BikeReadings;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/ui/parts/BikeReadings;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    return-object p0
.end method

.method private static final DashPreview$lambda$5(LQ/Y;Lcom/siva/reautoshare/ui/parts/BikeReadings;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/parts/BikeReadings;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DashPreview$lambda$7(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final DashPreview$lambda$8(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method public static synthetic a(LT3/e;ZLc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$17(LT3/e;ZLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DashPreview$lambda$4(LQ/Y;)Lcom/siva/reautoshare/ui/parts/BikeReadings;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$4(LQ/Y;)Lcom/siva/reautoshare/ui/parts/BikeReadings;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DashPreview$lambda$5(LQ/Y;Lcom/siva/reautoshare/ui/parts/BikeReadings;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$5(LQ/Y;Lcom/siva/reautoshare/ui/parts/BikeReadings;)V

    return-void
.end method

.method public static final synthetic access$DashPreview$lambda$7(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$7(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$DashPreview$lambda$8(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$8(LQ/W;I)V

    return-void
.end method

.method public static synthetic b(LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$16$lambda$15$lambda$14$lambda$13(LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$12$lambda$11(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(LQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLQ/Y;LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Ll0/e;)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->DashPreview$lambda$16$lambda$15(LQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLQ/Y;LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method
