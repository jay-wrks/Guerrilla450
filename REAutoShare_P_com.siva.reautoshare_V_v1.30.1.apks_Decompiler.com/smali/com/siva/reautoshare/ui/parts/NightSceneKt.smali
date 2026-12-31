###### Class com.siva.reautoshare.ui.parts.NightSceneKt (com.siva.reautoshare.ui.parts.NightSceneKt)
.class public abstract Lcom/siva/reautoshare/ui/parts/NightSceneKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Mist:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0xff1c1a52L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mist:J

    return-void
.end method

.method private static final Mountains(Ljava/util/List;FLQ/k;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;F",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p2, LQ/o;

    const v0, 0x72c71ab

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_29

    invoke-virtual {p2, p1}, LQ/o;->e(F)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v2

    goto :goto_28

    :cond_26
    const/16 v1, 0x10

    :goto_28
    or-int/2addr v0, v1

    :cond_29
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3a

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_89

    :cond_3a
    :goto_3a
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v3, -0x615d173a

    invoke-virtual {p2, v3}, LQ/o;->Y(I)V

    and-int/lit8 v0, v0, 0x70

    const/4 v3, 0x0

    if-ne v0, v2, :cond_49

    const/4 v0, 0x1

    goto :goto_4a

    :cond_49
    move v0, v3

    :goto_4a
    invoke-virtual {p2, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/j;->a:LQ/O;

    if-nez v0, :cond_59

    if-ne v2, v4, :cond_61

    :cond_59
    new-instance v2, Lt3/j;

    invoke-direct {v2, p0, p1}, Lt3/j;-><init>(Ljava/util/List;F)V

    invoke-virtual {p2, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, LT3/c;

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const v1, 0x6e3c21fe

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7f

    new-instance v1, Lz3/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lz3/h;-><init>(I)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v1, LT3/c;

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_89
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_97

    new-instance v0, LA3/Q1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, LA3/Q1;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_97
    return-void
.end method

.method private static final Mountains$lambda$38$lambda$37(FLjava/util/List;Lg0/c;)Lg0/e;
    .registers 25

    move-object/from16 v0, p2

    const-string v1, "$this$drawWithCache"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v1}, Lg0/a;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_165

    check-cast v9, Ljava/util/List;

    iget-object v12, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v12}, Lg0/a;->d()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    int-to-float v8, v8

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3e051eb8    # 0.13f

    invoke-static {v8, v13, v14, v12}, LU1/H;->a(FFFF)F

    move-result v8

    iget-object v12, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v12}, Lg0/a;->d()J

    move-result-wide v12

    const/16 v14, 0x20

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v13, 0x3f8ccccd    # 1.1f

    mul-float/2addr v12, v13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x1

    sub-int/2addr v13, v15

    int-to-float v13, v13

    div-float/2addr v12, v13

    new-instance v13, Ljava/util/ArrayList;

    move-wide/from16 v16, v3

    invoke-static {v9, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const v18, 0x3d4ccccd    # 0.05f

    if-eqz v9, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_cc

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v4, v4

    mul-float/2addr v4, v12

    iget-object v5, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v5}, Lg0/a;->d()J

    move-result-wide v20

    move v5, v12

    const/16 p1, 0x0

    shr-long v11, v20, v14

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    mul-float v11, v11, v18

    sub-float/2addr v4, v11

    mul-float/2addr v9, v8

    sub-float v9, v1, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v9, v14

    int-to-long v14, v4

    shl-long/2addr v11, v9

    and-long v14, v14, v16

    or-long/2addr v11, v14

    new-instance v4, Li0/c;

    invoke-direct {v4, v11, v12}, Li0/c;-><init>(J)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v5

    move v14, v9

    move/from16 v4, v19

    const/16 v5, 0xa

    const/4 v15, 0x1

    goto :goto_7e

    :cond_cc
    const/16 p1, 0x0

    invoke-static {}, LF3/o;->d0()V

    throw p1

    :cond_d2
    move v9, v14

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/c;

    iget-wide v4, v4, Li0/c;->a:J

    shr-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0/c;

    iget-wide v11, v5, Li0/c;->a:J

    and-long v11, v11, v16

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lj0/f;->i(FF)V

    const/4 v4, 0x1

    invoke-static {v13, v4}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_100
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_120

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0/c;

    iget-wide v11, v5, Li0/c;->a:J

    shr-long v13, v11, v9

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v3, v5, v11}, Lj0/f;->h(FF)V

    goto :goto_100

    :cond_120
    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v4

    invoke-static {v4, v3}, Lj0/H;->c(Lj0/f;Lj0/f;)V

    iget-object v5, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v5}, Lg0/a;->d()J

    move-result-wide v11

    shr-long/2addr v11, v9

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v11, 0x3f866666    # 1.05f

    mul-float/2addr v5, v11

    const/4 v11, 0x2

    int-to-float v11, v11

    add-float/2addr v11, v1

    invoke-virtual {v4, v5, v11}, Lj0/f;->h(FF)V

    iget-object v5, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v5}, Lg0/a;->d()J

    move-result-wide v12

    shr-long/2addr v12, v9

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    mul-float v5, v5, v18

    invoke-virtual {v4, v5, v11}, Lj0/f;->h(FF)V

    invoke-virtual {v4}, Lj0/f;->e()V

    new-instance v5, LE3/k;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v5, v3, v4, v8}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    move-wide/from16 v3, v16

    const/16 v5, 0xa

    goto/16 :goto_2d

    :cond_165
    const/16 p1, 0x0

    invoke-static {}, LF3/o;->d0()V

    throw p1

    :cond_16b
    const-wide v3, 0xff2a2c6eL

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    const-wide v3, 0xff171a45L

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    new-instance v6, Lj0/p;

    invoke-direct {v6, v3, v4}, Lj0/p;-><init>(J)V

    const-wide v3, 0xff0a0c1eL

    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v3

    new-instance v7, Lj0/p;

    invoke-direct {v7, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lz3/l;

    invoke-direct {v4, v2, v3, v1}, Lz3/l;-><init>(Ljava/util/ArrayList;Ljava/util/List;F)V

    new-instance v1, LQ/Q;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2}, LQ/Q;-><init>(LT3/c;I)V

    invoke-virtual {v0, v1}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    return-object v0
.end method

.method private static final Mountains$lambda$38$lambda$37$lambda$36(Ljava/util/List;Ljava/util/List;FLl0/e;)LE3/m;
    .registers 22

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "$this$onDrawBehind"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ee

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_e9

    check-cast v5, LE3/k;

    iget-object v6, v5, LE3/k;->j:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lj0/H;

    iget-object v6, v5, LE3/k;->k:Ljava/lang/Object;

    check-cast v6, Lj0/H;

    iget-object v5, v5, LE3/k;->l:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj0/p;

    iget-wide v11, v8, Lj0/p;->a:J

    sget-object v13, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    const/4 v8, 0x2

    if-ne v4, v8, :cond_4b

    const v8, 0x3dcccccd    # 0.1f

    goto :goto_4e

    :cond_4b
    const v8, 0x3ed70a3d    # 0.42f

    :goto_4e
    invoke-static {v11, v12, v14, v15, v8}, Lj0/K;->o(JJF)J

    move-result-wide v11

    new-instance v8, Lj0/p;

    invoke-direct {v8, v11, v12}, Lj0/p;-><init>(J)V

    new-instance v11, LE3/f;

    invoke-direct {v11, v7, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v8, LE3/f;

    invoke-direct {v8, v7, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v14, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mist:J

    new-instance v7, Lj0/p;

    invoke-direct {v7, v14, v15}, Lj0/p;-><init>(J)V

    new-instance v12, LE3/f;

    invoke-direct {v12, v4, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v8, v12}, [LE3/f;

    move-result-object v4

    sub-float v5, v1, v5

    const/16 v7, 0x8

    invoke-static {v4, v5, v1, v7}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v5

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v3 .. v8}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v3

    new-instance v6, Lj0/p;

    invoke-direct {v6, v3, v4}, Lj0/p;-><init>(J)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    new-instance v7, Lj0/p;

    invoke-direct {v7, v3, v4}, Lj0/p;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lj0/p;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lj0/I;->b(Ljava/util/List;)Lj0/A;

    move-result-object v5

    new-instance v7, Ll0/i;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1e

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v8, 0x30

    const v6, 0x3e23d70a    # 0.16f

    move-object/from16 v3, p3

    move-object v4, v10

    invoke-static/range {v3 .. v8}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    new-instance v7, Ll0/i;

    const/4 v15, 0x0

    const v11, 0x3fb33333    # 1.4f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1e

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static/range {v3 .. v8}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    move v4, v9

    goto/16 :goto_10

    :cond_e9
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_ee
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final Mountains$lambda$40$lambda$39(Ll0/e;)LE3/m;
    .registers 2

    const-string v0, "$this$Canvas"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Mountains$lambda$41(Ljava/util/List;FILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mountains(Ljava/util/List;FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final NightScene(FFLc0/p;LQ/k;II)V
    .registers 28

    move/from16 v2, p1

    move/from16 v4, p4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v5, 0x6

    move-object/from16 v9, p3

    check-cast v9, LQ/o;

    const v6, 0x76113d4a

    invoke-virtual {v9, v6}, LQ/o;->Z(I)LQ/o;

    const/4 v12, 0x1

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_1d

    or-int/lit8 v6, v4, 0x6

    move v7, v6

    move/from16 v6, p0

    goto :goto_31

    :cond_1d
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2e

    move/from16 v6, p0

    invoke-virtual {v9, v6}, LQ/o;->e(F)Z

    move-result v7

    if-eqz v7, :cond_2b

    move v7, v1

    goto :goto_2c

    :cond_2b
    move v7, v3

    :goto_2c
    or-int/2addr v7, v4

    goto :goto_31

    :cond_2e
    move/from16 v6, p0

    move v7, v4

    :goto_31
    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_38

    or-int/lit8 v7, v7, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_48

    invoke-virtual {v9, v2}, LQ/o;->e(F)Z

    move-result v8

    if-eqz v8, :cond_45

    const/16 v8, 0x20

    goto :goto_47

    :cond_45
    const/16 v8, 0x10

    :goto_47
    or-int/2addr v7, v8

    :cond_48
    :goto_48
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_52

    or-int/lit16 v7, v7, 0x180

    :cond_4e
    move-object/from16 v8, p2

    :goto_50
    move v14, v7

    goto :goto_65

    :cond_52
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_4e

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_61

    const/16 v10, 0x100

    goto :goto_63

    :cond_61
    const/16 v10, 0x80

    :goto_63
    or-int/2addr v7, v10

    goto :goto_50

    :goto_65
    and-int/lit16 v7, v14, 0x93

    const/16 v10, 0x92

    if-ne v7, v10, :cond_78

    invoke-virtual {v9}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_72

    goto :goto_78

    :cond_72
    invoke-virtual {v9}, LQ/o;->S()V

    move-object v3, v8

    goto/16 :goto_244

    :cond_78
    :goto_78
    if-eqz v1, :cond_7d

    sget-object v1, Lc0/m;->a:Lc0/m;

    goto :goto_7e

    :cond_7d
    move-object v1, v8

    :goto_7e
    invoke-static {v0, v9, v0, v12}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->rememberSeconds(ZLQ/k;II)LQ/W0;

    move-result-object v15

    const/16 v7, 0x640

    const/4 v8, 0x0

    invoke-static {v7, v0, v8, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v7

    and-int/lit8 v10, v14, 0xe

    or-int/lit16 v10, v10, 0xc30

    const/16 v11, 0x14

    move-object/from16 v16, v8

    const-string v8, "pace"

    move/from16 v17, v3

    move-object/from16 v3, v16

    invoke-static/range {v6 .. v11}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene$lambda$4(LQ/W0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v9}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v6

    const v8, 0x6e3c21fe

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    if-ne v10, v11, :cond_c1

    new-instance v10, LQ/e0;

    move/from16 p3, v12

    const/4 v12, 0x0

    invoke-direct {v10, v12}, LQ/e0;-><init>(F)V

    invoke-virtual {v9, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_c3

    :cond_c1
    move/from16 p3, v12

    :goto_c3
    check-cast v10, LQ/V;

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v12

    invoke-virtual {v9, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const v5, -0x6815fd56

    invoke-virtual {v9, v5}, LQ/o;->Y(I)V

    invoke-virtual {v9, v13}, LQ/o;->i(Z)Z

    move-result v18

    invoke-virtual {v9, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_ee

    if-ne v5, v11, :cond_f6

    :cond_ee
    new-instance v5, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;

    invoke-direct {v5, v13, v10, v6, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$NightScene$1$1;-><init>(ZLQ/V;LQ/W0;LJ3/c;)V

    invoke-virtual {v9, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v5, LT3/e;

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    invoke-static {v9, v5, v12}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LQ/o;->Y(I)V

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_157

    const/4 v3, 0x7

    invoke-static {v3}, LL/g;->d(I)LY3/e;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x46

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v0

    :goto_114
    if-ge v12, v6, :cond_153

    new-instance v13, LE3/k;

    invoke-virtual {v3}, LY3/d;->b()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3}, LY3/d;->b()F

    move-result v0

    move-object/from16 v20, v9

    float-to-double v8, v0

    const v0, 0x3fa66666    # 1.3f

    move-object/from16 v21, v3

    float-to-double v3, v0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, LY3/d;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v6, v0, v3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p4

    move-object/from16 v9, v20

    move-object/from16 v3, v21

    const/4 v0, 0x0

    const/16 v6, 0x46

    const v8, 0x6e3c21fe

    goto :goto_114

    :cond_153
    invoke-virtual {v9, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_157
    check-cast v3, Ljava/util/List;

    const v0, 0x6e3c21fe

    const/4 v4, 0x0

    invoke-static {v9, v4, v0}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_185

    const/16 v0, 0xb

    const/4 v5, 0x5

    invoke-static {v0, v5}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ridge(II)Ljava/util/List;

    move-result-object v0

    const/16 v6, 0x1d

    const/4 v8, 0x6

    invoke-static {v6, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ridge(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ridge(II)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/util/List;

    aput-object v0, v8, v4

    aput-object v6, v8, p3

    aput-object v5, v8, v17

    invoke-static {v8}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_185
    check-cast v0, Ljava/util/List;

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    sget-object v5, Lc0/c;->j:Lc0/h;

    invoke-static {v5, v4}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v5

    iget v4, v9, LQ/o;->P:I

    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v9, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LA0/k;->b:LA0/j;

    invoke-virtual {v9}, LQ/o;->b0()V

    iget-boolean v13, v9, LQ/o;->O:Z

    if-eqz v13, :cond_1ac

    invoke-virtual {v9, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1af

    :cond_1ac
    invoke-virtual {v9}, LQ/o;->l0()V

    :goto_1af
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v9, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v9, v5, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->g:LA0/i;

    iget-boolean v6, v9, LQ/o;->O:Z

    if-nez v6, :cond_1cd

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d0

    :cond_1cd
    invoke-static {v4, v9, v4, v5}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1d0
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v9, v4, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    and-int/lit8 v4, v14, 0x70

    invoke-static {v15, v2, v9, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky(LQ/W0;FLQ/k;I)V

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v6, -0x6815fd56

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    const/16 v6, 0x20

    if-ne v4, v6, :cond_1e9

    move/from16 v6, p3

    goto :goto_1ea

    :cond_1e9
    const/4 v6, 0x0

    :goto_1ea
    invoke-virtual {v9, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1fc

    if-ne v8, v11, :cond_204

    :cond_1fc
    new-instance v8, Lz3/l;

    invoke-direct {v8, v2, v3, v15}, Lz3/l;-><init>(FLjava/util/List;LQ/W0;)V

    invoke-virtual {v9, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_204
    check-cast v8, LT3/c;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LQ/o;->q(Z)V

    const/4 v3, 0x6

    invoke-static {v5, v8, v9, v3}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-static {v0, v2, v9, v4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mountains(Ljava/util/List;FLQ/k;I)V

    const v6, -0x6815fd56

    invoke-virtual {v9, v6}, LQ/o;->Y(I)V

    const/16 v6, 0x20

    if-ne v4, v6, :cond_21e

    move/from16 v4, p3

    goto :goto_21f

    :cond_21e
    const/4 v4, 0x0

    :goto_21f
    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22c

    if-ne v3, v11, :cond_234

    :cond_22c
    new-instance v3, Lz3/l;

    invoke-direct {v3, v10, v7, v2}, Lz3/l;-><init>(LQ/V;LQ/W0;F)V

    invoke-virtual {v9, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_234
    check-cast v3, LT3/c;

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LQ/o;->q(Z)V

    const/4 v8, 0x6

    invoke-static {v5, v3, v9, v8}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    move/from16 v0, p3

    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    move-object v3, v1

    :goto_244
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_257

    new-instance v0, Lz3/m;

    move/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lz3/m;-><init>(FFLc0/p;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_257
    return-void
.end method

.method private static final NightScene$lambda$14$lambda$11$lambda$10(FLjava/util/List;LQ/W0;Ll0/e;)LE3/m;
    .registers 18

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/k;

    iget-object v3, v2, LE3/k;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v2, LE3/k;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, LE3/k;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface/range {p2 .. p2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3ecccccd    # 0.4f

    add-float/2addr v6, v2

    mul-float/2addr v6, v5

    const/16 v5, 0x14

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v6

    const v6, 0x3ee66666    # 0.45f

    add-float/2addr v5, v6

    sget-object v6, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v6

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v2, v8, v11, v5}, LU1/H;->D(FFFF)F

    move-result v5

    invoke-static {v5, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v5

    const v7, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v7

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v2, v7

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v7

    const/16 v11, 0x20

    shr-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v3

    mul-float/2addr v4, v0

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, v11

    and-long/2addr v3, v9

    or-long/2addr v3, v7

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-wide v12, v3

    move v4, v2

    move-wide v2, v5

    move-wide v5, v12

    invoke-static/range {v1 .. v8}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move-object/from16 v1, p3

    goto/16 :goto_1b

    :cond_ab
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NightScene$lambda$14$lambda$13$lambda$12(FLQ/V;LQ/W0;Ll0/e;)LE3/m;
    .registers 20

    move-object/from16 v0, p3

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v9, v1, p0

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v6, Lj0/p;->f:J

    new-instance v8, Lj0/p;

    invoke-direct {v8, v6, v7}, Lj0/p;-><init>(J)V

    new-instance v10, LE3/f;

    invoke-direct {v10, v5, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v11, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mist:J

    new-instance v8, Lj0/p;

    invoke-direct {v8, v11, v12}, Lj0/p;-><init>(J)V

    new-instance v11, LE3/f;

    invoke-direct {v11, v5, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lj0/p;

    invoke-direct {v8, v6, v7}, Lj0/p;-><init>(J)V

    new-instance v6, LE3/f;

    invoke-direct {v6, v5, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v6}, [LE3/f;

    move-result-object v5

    sub-float v6, v9, v1

    add-float v7, v9, v1

    const/16 v8, 0x8

    invoke-static {v5, v6, v7, v8}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    const/16 v2, 0x20

    shl-long v6, v7, v2

    and-long/2addr v10, v3

    or-long/2addr v6, v10

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/4 v10, 0x2

    int-to-float v10, v10

    mul-float/2addr v1, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v1, v10, v2

    and-long/2addr v3, v12

    or-long/2addr v1, v3

    move-wide v14, v1

    move-object v1, v5

    move-wide v4, v14

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x78

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    move-object/from16 v1, p1

    check-cast v1, LQ/e0;

    invoke-virtual {v1}, LQ/e0;->h()F

    move-result v1

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene$lambda$4(LQ/W0;)F

    move-result v2

    invoke-static {v0, v9, v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->road(Ll0/e;FFF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final NightScene$lambda$15(FFLc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene(FFLc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final NightScene$lambda$4(LQ/W0;)F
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

.method private static final Sky(LQ/W0;FLQ/k;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            "F",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    check-cast p2, LQ/o;

    const v0, -0x7ad96ee7

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_18

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p3

    goto :goto_19

    :cond_18
    move v0, p3

    :goto_19
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_2a

    invoke-virtual {p2, p1}, LQ/o;->e(F)Z

    move-result v2

    if-eqz v2, :cond_27

    move v2, v3

    goto :goto_29

    :cond_27
    const/16 v2, 0x10

    :goto_29
    or-int/2addr v0, v2

    :cond_2a
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3c

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {p2}, LQ/o;->S()V

    goto/16 :goto_d2

    :cond_3c
    :goto_3c
    const v2, -0x2a3944c6

    invoke-virtual {p2, v2}, LQ/o;->Y(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, LQ/j;->a:LQ/O;

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-lt v2, v5, :cond_9d

    sget-object v0, Lc0/m;->a:Lc0/m;

    const v1, 0x6e3c21fe

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_62

    new-instance v2, LB3/f;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB3/f;-><init>(I)V

    invoke-virtual {p2, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, LT3/f;

    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->aurora(Lc0/p;LQ/W0;F)Lc0/p;

    move-result-object v0

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_81

    new-instance v1, Lz3/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz3/h;-><init>(I)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_81
    check-cast v1, LT3/c;

    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_e0

    new-instance v0, Lz3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lz3/k;-><init>(LQ/W0;FII)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    return-void

    :cond_9d
    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, -0x615d173a

    invoke-virtual {p2, v5}, LQ/o;->Y(I)V

    and-int/lit8 v5, v0, 0x70

    const/4 v7, 0x1

    if-ne v5, v3, :cond_af

    move v3, v7

    goto :goto_b0

    :cond_af
    move v3, v6

    :goto_b0
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_b5

    goto :goto_b6

    :cond_b5
    move v7, v6

    :goto_b6
    or-int v0, v3, v7

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c0

    if-ne v1, v4, :cond_c9

    :cond_c0
    new-instance v1, Lz3/f;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lz3/f;-><init>(FLQ/W0;I)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v1, LT3/c;

    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    invoke-static {v2, v1, p2, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_d2
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_e0

    new-instance v0, Lz3/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lz3/k;-><init>(LQ/W0;FII)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_e0
    return-void
.end method

.method private static final Sky$lambda$19$lambda$18(Ly0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 9

    const-string v0, "$this$layout"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, LX0/a;->a:J

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-wide v2, p2, LX0/a;->a:J

    invoke-static {v2, v3}, LX0/a;->g(J)I

    move-result p2

    div-int/lit8 p2, p2, 0x3

    add-int/2addr p2, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_22

    move v5, v1

    goto :goto_23

    :cond_22
    move v5, v4

    :goto_23
    if-ltz p2, :cond_26

    goto :goto_27

    :cond_26
    move v1, v4

    :goto_27
    and-int/2addr v1, v5

    if-nez v1, :cond_2f

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, LX0/i;->a(Ljava/lang/String;)V

    :cond_2f
    invoke-static {v0, v0, p2, p2}, LX0/b;->h(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p1

    invoke-static {v2, v3}, LX0/a;->h(J)I

    move-result p2

    invoke-static {v2, v3}, LX0/a;->g(J)I

    move-result v0

    new-instance v1, Lt3/g;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    sget-object p1, LF3/w;->j:LF3/w;

    invoke-interface {p0, p2, v0, p1, v1}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method private static final Sky$lambda$19$lambda$18$lambda$17(Ly0/T;Ly0/S;)LE3/m;
    .registers 4

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz3/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz3/h;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v1, v0}, Ly0/S;->i(Ly0/S;Ly0/T;IILT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sky$lambda$19$lambda$18$lambda$17$lambda$16(Lj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$placeWithLayer"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lj0/L;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v0}, Lj0/L;->p(F)V

    invoke-virtual {p0, v0}, Lj0/L;->q(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj0/K;->h(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lj0/L;->A(J)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj0/L;->j(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sky$lambda$21$lambda$20(Ll0/e;)LE3/m;
    .registers 2

    const-string v0, "$this$Canvas"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sky$lambda$22(LQ/W0;FILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky(LQ/W0;FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sky$lambda$24$lambda$23(FLQ/W0;Ll0/e;)LE3/m;
    .registers 18

    const-string v0, "$this$Canvas"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v12, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v5, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mist:J

    new-instance v7, Lj0/p;

    invoke-direct {v7, v5, v6}, Lj0/p;-><init>(J)V

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3df5c28f    # 0.12f

    add-float/2addr p0, v13

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v6

    new-instance v3, Lj0/p;

    invoke-direct {v3, v6, v7}, Lj0/p;-><init>(J)V

    new-instance v6, LE3/f;

    invoke-direct {v6, p0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    new-instance v3, Lj0/p;

    invoke-direct {v3, v7, v8}, Lj0/p;-><init>(J)V

    new-instance v7, LE3/f;

    invoke-direct {v7, p0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [LE3/f;

    move-result-object p0

    const/16 v3, 0xe

    invoke-static {p0, v2, v2, v3}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x7e

    invoke-static/range {v1 .. v9}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    invoke-interface/range {p1 .. p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p0, v1

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p0

    mul-float p0, v1, v13

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v8

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v4

    add-float/2addr v1, p0

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v4, v5, v8

    and-long v6, v13, v10

    or-long/2addr v4, v6

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v6

    shr-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v6, v1

    const v7, 0x3eae147b    # 0.34f

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->glow-Tnrs9kI(Ll0/e;JJFF)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v8

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v4

    sub-float/2addr v1, p0

    const p0, 0x3f1eb852    # 0.62f

    mul-float v4, v0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v4, v5, v8

    and-long v6, v13, v10

    or-long/2addr v4, v6

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v6

    shr-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v6, v1, p0

    const v7, 0x3e4ccccd    # 0.2f

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->glow-Tnrs9kI(Ll0/e;JJFF)V

    invoke-virtual {v12}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v4

    shr-long/2addr v4, v8

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr v4, v8

    and-long/2addr v0, v10

    or-long/2addr v4, v0

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v6, p0, v0

    const v7, 0x3e99999a    # 0.3f

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->glow-Tnrs9kI(Ll0/e;JJFF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final Sky$lambda$25(LQ/W0;FILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky(LQ/W0;FLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(FLQ/W0;Lg0/c;)Lg0/e;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->aurora$lambda$27(FLQ/W0;Lg0/c;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;

    iget v1, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;-><init>(LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$1:Ljava/lang/Object;

    check-cast p0, LU3/v;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$0:Ljava/lang/Object;

    check-cast v2, LT3/c;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-object p0, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$2:Ljava/lang/Object;

    check-cast p0, LU3/v;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$1:Ljava/lang/Object;

    check-cast v2, LU3/v;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$0:Ljava/lang/Object;

    check-cast v4, LT3/c;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_73

    :cond_4a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LU3/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lz3/h;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lz3/h;-><init>(I)V

    iput-object p0, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v4

    invoke-static {v4}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v4

    invoke-interface {v4, v2, v0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    goto :goto_9b

    :cond_6f
    move-object v4, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, p0

    :goto_73
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, p0, LU3/v;->j:J

    move-object p0, v2

    move-object v2, v4

    :cond_7d
    :goto_7d
    new-instance p1, LA3/n;

    const/16 v4, 0x1c

    invoke-direct {p1, v4, p0, v2}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v4

    invoke-static {v4}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v4

    invoke-interface {v4, p1, v0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7d

    :goto_9b
    return-object v1
.end method

.method private static final ambientFrames$lambda$2(J)J
    .registers 2

    return-wide p0
.end method

.method private static final ambientFrames$lambda$3(LU3/v;LT3/c;J)LE3/m;
    .registers 10

    iget-wide v0, p0, LU3/v;->j:J

    sub-long v2, p2, v0

    const-wide/32 v4, 0x1c9c380

    cmp-long v2, v2, v4

    if-ltz v2, :cond_23

    sub-long v0, p2, v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1a

    move v0, v1

    :cond_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p2, p0, LU3/v;->j:J

    :cond_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final aurora(Lc0/p;LQ/W0;F)Lc0/p;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/p;",
            "LQ/W0;",
            "F)",
            "Lc0/p;"
        }
    .end annotation

    new-instance v0, Lz3/f;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lz3/f;-><init>(FLQ/W0;I)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method private static final aurora$lambda$27(FLQ/W0;Lg0/c;)Lg0/e;
    .registers 10

    const-string v0, "$this$drawWithCache"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lf/b;->b()Landroid/graphics/RuntimeShader;

    move-result-object v0

    new-instance v1, Lj0/n;

    invoke-direct {v1, v0}, Lj0/n;-><init>(Landroid/graphics/Shader;)V

    iget-object v2, p2, Lg0/c;->j:Lg0/a;

    invoke-interface {v2}, Lg0/a;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p2, Lg0/c;->j:Lg0/a;

    invoke-interface {v3}, Lg0/a;->d()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0, v2, v3}, Lf/b;->h(Landroid/graphics/RuntimeShader;FF)V

    invoke-static {v0, p0}, Lf/b;->g(Landroid/graphics/RuntimeShader;F)V

    new-instance p0, LA1/f;

    const/16 v2, 0xd

    invoke-direct {p0, v0, p1, v1, v2}, LA1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LQ/Q;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LQ/Q;-><init>(LT3/c;I)V

    invoke-virtual {p2, p1}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

.method private static final aurora$lambda$27$lambda$26(Landroid/graphics/RuntimeShader;LQ/W0;Lj0/M;Ll0/e;)LE3/m;
    .registers 13

    const-string v0, "$this$onDrawBehind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lf/b;->j(Landroid/graphics/RuntimeShader;F)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x7e

    move-object v1, p2

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic b(FLjava/util/List;Lg0/c;)Lg0/e;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mountains$lambda$38$lambda$37(FLjava/util/List;Lg0/c;)Lg0/e;

    move-result-object p0

    return-object p0
.end method

.method public static final breathe(FF)F
    .registers 4

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p0, v0

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p0, v1

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x1

    int-to-float p1, p1

    add-float/2addr p0, p1

    div-float/2addr p0, v0

    return p0
.end method

.method public static synthetic c(LU3/v;LT3/c;J)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ambientFrames$lambda$3(LU3/v;LT3/c;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(FLjava/util/List;LQ/W0;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene$lambda$14$lambda$11$lambda$10(FLjava/util/List;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ly0/T;Ly0/S;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$19$lambda$18$lambda$17(Ly0/T;Ly0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final edge-mxwnekA(Ll0/e;Ljava/util/List;J)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/e;",
            "Ljava/util/List<",
            "Li0/c;",
            ">;J)V"
        }
    .end annotation

    move-wide/from16 v0, p2

    invoke-static/range {p1 .. p1}, LF3/n;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_72

    check-cast v4, LE3/f;

    iget-object v6, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Li0/c;

    iget-wide v10, v6, Li0/c;->a:J

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Li0/c;

    iget-wide v12, v4, Li0/c;->a:J

    int-to-float v3, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    const v3, 0x3e4ccccd    # 0.2f

    sub-float v3, v4, v3

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-gez v7, :cond_3c

    move v3, v6

    :cond_3c
    const v6, 0x3f4ccccd    # 0.8f

    div-float/2addr v3, v6

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v3

    invoke-static {v7, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v8

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v4

    mul-float/2addr v7, v4

    const/high16 v14, 0x40800000    # 4.0f

    add-float/2addr v14, v7

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1e0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v17}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v6

    add-float/2addr v3, v7

    invoke-static {v3, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v8

    const/high16 v3, 0x40600000    # 3.5f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v4

    const v4, 0x3f99999a    # 1.2f

    add-float v14, v3, v4

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v17}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    move v3, v5

    goto :goto_b

    :cond_72
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_77
    return-void
.end method

.method public static synthetic f(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mountains$lambda$40$lambda$39(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/graphics/RuntimeShader;LQ/W0;Lj0/n;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->aurora$lambda$27$lambda$26(Landroid/graphics/RuntimeShader;LQ/W0;Lj0/M;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final glow-Tnrs9kI(Ll0/e;JJFF)V
    .registers 14

    invoke-static {p6, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide p1

    new-instance p6, Lj0/p;

    invoke-direct {p6, p1, p2}, Lj0/p;-><init>(J)V

    sget-wide p1, Lj0/p;->f:J

    new-instance v0, Lj0/p;

    invoke-direct {v0, p1, p2}, Lj0/p;-><init>(J)V

    filled-new-array {p6, v0}, [Lj0/p;

    move-result-object p1

    invoke-static {p1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p1, p3, p4, p5, p2}, Lj0/I;->e(Ljava/util/List;JFI)Lj0/J;

    move-result-object v1

    const/16 v6, 0x78

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v3, p3

    move v2, p5

    invoke-static/range {v0 .. v6}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V

    return-void
.end method

.method public static synthetic h(Ly0/H;Ly0/E;LX0/a;)Ly0/G;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$19$lambda$18(Ly0/H;Ly0/E;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LQ/W0;FILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$22(LQ/W0;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(FLQ/W0;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$24$lambda$23(FLQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LQ/W0;FILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$25(LQ/W0;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(FLQ/V;LQ/W0;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene$lambda$14$lambda$13$lambda$12(FLQ/V;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/ArrayList;Ljava/util/List;FLl0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mountains$lambda$38$lambda$37$lambda$36(Ljava/util/List;Ljava/util/List;FLl0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$21$lambda$20(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ambientFrames$lambda$2(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final onRoad(Ll0/e;FFF)J
    .registers 11

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    div-float v0, v1, v0

    const v2, 0x3de147ae    # 0.11f

    mul-float/2addr p2, v2

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, p2

    const p2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, p2

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr p2, v2

    mul-float/2addr p2, v0

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    mul-float/2addr p3, p2

    add-float/2addr p3, v2

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p1

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v5

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic p(Ljava/util/List;FILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mountains$lambda$41(Ljava/util/List;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lj0/v;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Sky$lambda$19$lambda$18$lambda$17$lambda$16(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(FFLc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->NightScene$lambda$15(FFLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberSeconds(ZLQ/k;II)LQ/W0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/k;",
            "II)",
            "LQ/W0;"
        }
    .end annotation

    check-cast p1, LQ/o;

    const v0, 0x3ec992ce

    invoke-virtual {p1, v0}, LQ/o;->Y(I)V

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_1b

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object p0

    invoke-virtual {p1, p0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v0

    :cond_1b
    const p3, 0x6e3c21fe

    invoke-virtual {p1, p3}, LQ/o;->Y(I)V

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne p3, v1, :cond_32

    new-instance p3, LQ/e0;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, LQ/e0;-><init>(F)V

    invoke-virtual {p1, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_32
    check-cast p3, LQ/V;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, -0x615d173a

    invoke-virtual {p1, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_4f

    invoke-virtual {p1, p0}, LQ/o;->i(Z)Z

    move-result v4

    if-nez v4, :cond_55

    :cond_4f
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_54

    goto :goto_55

    :cond_54
    move v0, v2

    :cond_55
    :goto_55
    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_5d

    if-ne p2, v1, :cond_66

    :cond_5d
    new-instance p2, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt$rememberSeconds$1$1;-><init>(ZLQ/V;LJ3/c;)V

    invoke-virtual {p1, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_66
    check-cast p2, LT3/e;

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    invoke-static {p1, p2, v3}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LQ/o;->q(Z)V

    return-object p3
.end method

.method private static final ridge(II)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LL/g;->d(I)LY3/e;

    move-result-object p0

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v0, v1, v2, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3e8f5c29    # 0.28f

    const/4 v2, 0x0

    :goto_32
    if-ge v2, p1, :cond_94

    invoke-static {v0}, LF3/n;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE3/f;

    iget-object v7, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, LE3/f;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    add-float/2addr v7, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v7, v6

    invoke-virtual {p0}, LY3/d;->b()F

    move-result v6

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v6, v9

    mul-float/2addr v6, v1

    add-float/2addr v6, v7

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v7, v3}, LL/f;->p(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_41

    :cond_85
    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_94
    return-object v0
.end method

.method private static final road(Ll0/e;FFF)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v11, p1

    move/from16 v12, p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x30

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v3, v7

    :goto_f
    if-ge v3, v2, :cond_2c

    int-to-float v4, v3

    const/high16 v5, 0x423c0000    # 47.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    const v6, 0x400ccccd    # 2.2f

    float-to-double v8, v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x42380000    # 46.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2c
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v7

    :goto_3c
    if-ge v4, v3, :cond_59

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v0, v11, v5, v8}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v8

    new-instance v5, Li0/c;

    invoke-direct {v5, v8, v9}, Li0/c;-><init>(J)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_59
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v7

    :goto_67
    const/high16 v13, 0x3f800000    # 1.0f

    if-ge v3, v2, :cond_84

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v0, v11, v4, v13}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v4

    new-instance v9, Li0/c;

    invoke-direct {v9, v4, v5}, Li0/c;-><init>(J)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_84
    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/c;

    iget-wide v2, v2, Li0/c;->a:J

    const/16 v9, 0x20

    shr-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/c;

    iget-wide v3, v3, Li0/c;->a:J

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lj0/f;->i(FF)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/c;

    iget-wide v3, v3, Li0/c;->a:J

    move/from16 v16, v9

    shr-long v9, v3, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v5, v3}, Lj0/f;->h(FF)V

    move/from16 v9, v16

    goto :goto_b7

    :cond_da
    move/from16 v16, v9

    invoke-static {v8}, LF3/n;->K0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_103

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/c;

    iget-wide v3, v3, Li0/c;->a:J

    shr-long v9, v3, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v5, v3}, Lj0/f;->h(FF)V

    goto :goto_e4

    :cond_103
    invoke-virtual {v1}, Lj0/f;->e()V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v3, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->Mist:J

    new-instance v5, Lj0/p;

    invoke-direct {v5, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v2, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v4, 0xff0e1024L

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    new-instance v10, Lj0/p;

    invoke-direct {v10, v4, v5}, Lj0/p;-><init>(J)V

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v10, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-wide/from16 v17, v14

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v14

    new-instance v5, Lj0/p;

    invoke-direct {v5, v14, v15}, Lj0/p;-><init>(J)V

    new-instance v14, LE3/f;

    invoke-direct {v14, v2, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v14}, [LE3/f;

    move-result-object v2

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v4, 0x8

    invoke-static {v2, v11, v3, v4}, Lj0/I;->i([LE3/f;FFI)Lj0/A;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v1

    invoke-static {v0, v6, v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->edge-mxwnekA(Ll0/e;Ljava/util/List;J)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v1

    invoke-static {v0, v8, v1, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->edge-mxwnekA(Ll0/e;Ljava/util/List;J)V

    const v8, 0x40266666    # 2.6f

    rem-float v1, v12, v8

    sub-float v1, v8, v1

    move v10, v1

    :goto_179
    const/high16 v1, 0x42080000    # 34.0f

    cmpg-float v1, v10, v1

    if-gez v1, :cond_21c

    const/high16 v1, 0x41400000    # 12.0f

    div-float v1, v10, v1

    sub-float v1, v13, v1

    invoke-static {v1, v9, v13}, LL/f;->p(FFF)F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    sub-float v2, v10, v2

    const v3, 0x4019999a    # 2.4f

    div-float/2addr v2, v3

    invoke-static {v2, v9, v13}, LL/f;->p(FFF)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v1

    const v3, -0x437ced91    # -0.016f

    invoke-static {v0, v11, v10, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v4

    const v6, 0x3c83126f    # 0.016f

    invoke-static {v0, v11, v10, v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v14

    const v19, 0x3f8ccccd    # 1.1f

    add-float v7, v10, v19

    invoke-static {v0, v11, v7, v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v20

    invoke-static {v0, v11, v7, v3}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v6

    move/from16 v22, v8

    shr-long v8, v4, v16

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lj0/f;->i(FF)V

    shr-long v3, v14, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v14, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lj0/f;->h(FF)V

    shr-long v3, v20, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v20, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lj0/f;->h(FF)V

    shr-long v3, v6, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v6, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lj0/f;->h(FF)V

    invoke-virtual {v1}, Lj0/f;->e()V

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v5

    invoke-static {v2, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v0 .. v6}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    add-float v10, v10, v22

    move/from16 v8, v22

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_179

    :cond_21c
    const v1, 0x3e99999a    # 0.3f

    cmpl-float v2, p3, v1

    if-lez v2, :cond_2b5

    sub-float v1, p3, v1

    const v2, 0x3f333333    # 0.7f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v13}, LL/f;->p(FFF)F

    move-result v14

    const/4 v15, 0x0

    :goto_22f
    const/4 v1, 0x6

    if-ge v15, v1, :cond_2b5

    rem-int/lit8 v1, v15, 0x2

    const v2, 0x3dcccccd    # 0.1f

    int-to-float v3, v15

    mul-float/2addr v3, v2

    if-nez v1, :cond_240

    const v2, -0x4070a3d7    # -1.12f

    sub-float/2addr v2, v3

    goto :goto_244

    :cond_240
    const v2, 0x3f8f5c29    # 1.12f

    add-float/2addr v2, v3

    :goto_244
    int-to-float v3, v15

    const v4, 0x3e6147ae    # 0.22f

    const v5, 0x3fcccccd    # 1.6f

    invoke-static {v3, v4, v5, v12}, LU1/H;->D(FFFF)F

    move-result v4

    const v5, 0x40a9999a    # 5.3f

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    const/high16 v4, 0x41f00000    # 30.0f

    rem-float/2addr v3, v4

    const/16 v19, 0x0

    cmpg-float v5, v3, v19

    if-nez v5, :cond_25e

    goto :goto_26c

    :cond_25e
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_26b

    goto :goto_26c

    :cond_26b
    add-float/2addr v3, v4

    :goto_26c
    sub-float v3, v4, v3

    if-nez v1, :cond_277

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v5

    goto :goto_27d

    :cond_277
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    :goto_27d
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v7, v14, v1

    div-float v4, v3, v4

    sub-float v4, v13, v4

    mul-float/2addr v4, v7

    invoke-static {v4, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v4

    move-wide v6, v4

    move v5, v3

    invoke-static {v0, v11, v5, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v3

    const/high16 v8, 0x40000000    # 2.0f

    add-float v9, v5, v8

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v10, v14

    add-float/2addr v10, v9

    invoke-static {v0, v11, v10, v2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->onRoad(Ll0/e;FFF)J

    move-result-wide v9

    mul-float/2addr v1, v5

    add-float/2addr v1, v13

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v2, v1

    add-float/2addr v2, v8

    const/4 v8, 0x1

    move-wide/from16 v23, v6

    move v7, v2

    move-wide/from16 v1, v23

    move-wide v5, v9

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_22f

    :cond_2b5
    return-void
.end method

.method public static final shimmer(FF)F
    .registers 2

    rem-float/2addr p0, p1

    div-float/2addr p0, p1

    return p0
.end method

###### Class com.siva.reautoshare.ui.parts.NightSceneKt.AnonymousClass1 (com.siva.reautoshare.ui.parts.NightSceneKt$ambientFrames$1)
.class final Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.parts.NightSceneKt"
    f = "NightScene.kt"
    l = {
        0x38,
        0x39
    }
    m = "ambientFrames"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/NightSceneKt;->ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/NightSceneKt$ambientFrames$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->access$ambientFrames(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class p105z3.k (z3.k)
.class public final synthetic Lz3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;

.field public final synthetic l:F

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LQ/W0;FII)V
    .registers 5

    iput p4, p0, Lz3/k;->j:I

    iput-object p1, p0, Lz3/k;->k:LQ/W0;

    iput p2, p0, Lz3/k;->l:F

    iput p3, p0, Lz3/k;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lz3/k;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_24

    iget v0, p0, Lz3/k;->l:F

    iget v1, p0, Lz3/k;->m:I

    iget-object p0, p0, Lz3/k;->k:LQ/W0;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->k(LQ/W0;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget v0, p0, Lz3/k;->l:F

    iget v1, p0, Lz3/k;->m:I

    iget-object p0, p0, Lz3/k;->k:LQ/W0;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->i(LQ/W0;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method

###### Class p105z3.m (z3.m)
.class public final synthetic Lz3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lc0/p;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FFLc0/p;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz3/m;->j:F

    iput p2, p0, Lz3/m;->k:F

    iput-object p3, p0, Lz3/m;->l:Lc0/p;

    iput p4, p0, Lz3/m;->m:I

    iput p5, p0, Lz3/m;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, Lz3/m;->m:I

    iget v4, p0, Lz3/m;->n:I

    iget v0, p0, Lz3/m;->j:F

    iget v1, p0, Lz3/m;->k:F

    iget-object v2, p0, Lz3/m;->l:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->r(FFLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
