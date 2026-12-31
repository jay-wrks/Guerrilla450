###### Class com.siva.reautoshare.ui.show.MapLooksKt (com.siva.reautoshare.ui.show.MapLooksKt)
.class public abstract Lcom/siva/reautoshare/ui/show/MapLooksKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DashGlass:LC/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LC/c;

    new-instance v1, LB3/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB3/f;-><init>(I)V

    invoke-direct {v0, v1}, LC/c;-><init>(LB3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/MapLooksKt;->DashGlass:LC/c;

    return-void
.end method

.method private static final DashGlass$lambda$11(Lj0/H;Li0/f;LX0/m;)LE3/m;
    .registers 8

    const-string v0, "$this$GenericShape"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x3fb855a860000000L    # 0.09505703300237656

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-wide v0, p1, Li0/f;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v3, p1, Li0/f;->a:J

    shr-long v1, v3, v2

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v1, 0x43340000    # 180.0f

    sub-float v2, v1, p2

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v1

    check-cast p0, Lj0/f;

    iget-object p2, p0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez p2, :cond_40

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_40
    iget-object p2, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lj0/f;->a:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v2, v3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p0}, Lj0/f;->e()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const/4 v5, 0x0

    const-string v6, "look"

    invoke-static {v1, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "modifier"

    invoke-static {v2, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "props"

    invoke-static {v3, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    check-cast v6, LQ/o;

    const v7, 0x3f029d11

    invoke-virtual {v6, v7}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v7, v4, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_32

    invoke-virtual {v6, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    move v7, v8

    goto :goto_30

    :cond_2f
    const/4 v7, 0x2

    :goto_30
    or-int/2addr v7, v4

    goto :goto_33

    :cond_32
    move v7, v4

    :goto_33
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_43

    invoke-virtual {v6, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    const/16 v9, 0x20

    goto :goto_42

    :cond_40
    const/16 v9, 0x10

    :goto_42
    or-int/2addr v7, v9

    :cond_43
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_53

    invoke-virtual {v6, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    const/16 v9, 0x100

    goto :goto_52

    :cond_50
    const/16 v9, 0x80

    :goto_52
    or-int/2addr v7, v9

    :cond_53
    and-int/lit16 v9, v7, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_65

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_60

    goto :goto_65

    :cond_60
    invoke-virtual {v6}, LQ/o;->S()V

    goto/16 :goto_14d

    :cond_65
    :goto_65
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v6, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v10

    invoke-virtual {v6, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v11, 0x6e3c21fe

    invoke-virtual {v6, v11}, LQ/o;->Y(I)V

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LQ/j;->a:LQ/O;

    if-ne v13, v14, :cond_91

    new-instance v13, Lcom/siva/reautoshare/ui/show/DashStage;

    invoke-direct {v13, v9, v3}, Lcom/siva/reautoshare/ui/show/DashStage;-><init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/show/Props;)V

    invoke-virtual {v6, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_91
    move-object v15, v13

    check-cast v15, Lcom/siva/reautoshare/ui/show/DashStage;

    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    const v9, 0x4c5de2

    invoke-virtual {v6, v9}, LQ/o;->Y(I)V

    and-int/lit8 v7, v7, 0xe

    if-ne v7, v8, :cond_a3

    const/4 v13, 0x1

    goto :goto_a4

    :cond_a3
    move v13, v5

    :goto_a4
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_ac

    if-ne v0, v14, :cond_b3

    :cond_ac
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/show/MapLook;->chapter()Lcom/siva/reautoshare/core/show/Chapter;

    move-result-object v0

    invoke-virtual {v6, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v0, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-static {v6, v5, v11}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_c3

    new-instance v11, LQ/f0;

    invoke-direct {v11, v5}, LQ/f0;-><init>(I)V

    invoke-virtual {v6, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v11, LQ/W;

    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    invoke-virtual {v6, v9}, LQ/o;->Y(I)V

    if-ne v7, v8, :cond_cf

    const/4 v7, 0x1

    goto :goto_d0

    :cond_cf
    move v7, v5

    :goto_d0
    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d8

    if-ne v8, v14, :cond_e0

    :cond_d8
    const/4 v7, 0x1

    new-array v8, v7, [Z

    aput-boolean v7, v8, v5

    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e0
    move-object v13, v8

    check-cast v13, [Z

    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    const v7, -0x615d173a

    invoke-virtual {v6, v7}, LQ/o;->Y(I)V

    invoke-virtual {v6, v12}, LQ/o;->i(Z)Z

    move-result v7

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f8

    if-ne v8, v14, :cond_101

    :cond_f8
    new-instance v8, Lcom/siva/reautoshare/ui/show/MapLooksKt$MapLookPicture$1$1;

    const/4 v7, 0x0

    invoke-direct {v8, v12, v11, v7}, Lcom/siva/reautoshare/ui/show/MapLooksKt$MapLookPicture$1$1;-><init>(ZLQ/W;LJ3/c;)V

    invoke-virtual {v6, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_101
    check-cast v8, LT3/e;

    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    invoke-static {v6, v8, v10}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v7, 0x3fe9c71c

    invoke-static {v2, v7, v5}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/ui/show/MapLooksKt;->DashGlass:LC/c;

    invoke-static {v7, v8}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v7

    const v8, -0x48fade91

    invoke-virtual {v6, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6, v12}, LQ/o;->i(Z)Z

    move-result v8

    invoke-virtual {v6, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_137

    if-ne v9, v14, :cond_145

    :cond_137
    move-object v14, v11

    new-instance v11, LA3/M3;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LA3/M3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_145
    check-cast v9, LT3/c;

    invoke-virtual {v6, v5}, LQ/o;->q(Z)V

    invoke-static {v7, v9, v6, v5}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_14d
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_15c

    new-instance v0, LA1/e;

    const/16 v5, 0x1b

    invoke-direct/range {v0 .. v5}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_15c
    return-void
.end method

.method private static final MapLookPicture$lambda$10(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final MapLookPicture$lambda$3(LQ/W;)I
    .registers 1

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method private static final MapLookPicture$lambda$4(LQ/W;I)V
    .registers 2

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private static final MapLookPicture$lambda$9$lambda$8(Z[ZLQ/W;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;
    .registers 20

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture$lambda$3(LQ/W;)I

    const-wide/16 v2, 0x36b0

    if-eqz p0, :cond_12

    const-wide/16 v4, 0x1964

    :goto_10
    move-wide v11, v4

    goto :goto_1c

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    mul-long/2addr v4, v6

    rem-long/2addr v4, v2

    goto :goto_10

    :goto_1c
    const/4 v0, 0x0

    if-nez p0, :cond_26

    aget-boolean v4, p1, v0

    if-eqz v4, :cond_24

    goto :goto_26

    :cond_24
    move v13, v0

    goto :goto_28

    :cond_26
    :goto_26
    const/4 v4, 0x1

    move v13, v4

    :goto_28
    aput-boolean v0, p1, v0

    invoke-interface {v1}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object p1

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v4

    const/16 p1, 0x20

    shr-long/2addr v4, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object/from16 v9, p4

    invoke-virtual {v9, v11, v12}, Lcom/siva/reautoshare/core/show/Chapter;->at(J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object v10

    move-object/from16 v6, p3

    invoke-virtual/range {v6 .. v13}, Lcom/siva/reautoshare/ui/show/DashStage;->drawPicture(Landroid/graphics/Canvas;FLcom/siva/reautoshare/core/show/Chapter;Lcom/siva/reautoshare/core/show/Stage;JZ)V

    if-nez p0, :cond_75

    sub-long/2addr v2, v11

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    const-wide/16 v2, 0x15e

    cmp-long v0, p0, v2

    if-gez v0, :cond_75

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v4

    long-to-float p0, p0

    long-to-float p1, v2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p1, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x7e

    invoke-static/range {v1 .. v10}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :cond_75
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture$lambda$10(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MapLookPicture$lambda$3(LQ/W;)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture$lambda$3(LQ/W;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$MapLookPicture$lambda$4(LQ/W;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture$lambda$4(LQ/W;I)V

    return-void
.end method

.method public static synthetic b(Lj0/H;Li0/f;LX0/m;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->DashGlass$lambda$11(Lj0/H;Li0/f;LX0/m;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Z[ZLQ/W;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->MapLookPicture$lambda$9$lambda$8(Z[ZLQ/W;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final getDashGlass()LC/c;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/show/MapLooksKt;->DashGlass:LC/c;

    return-object v0
.end method
