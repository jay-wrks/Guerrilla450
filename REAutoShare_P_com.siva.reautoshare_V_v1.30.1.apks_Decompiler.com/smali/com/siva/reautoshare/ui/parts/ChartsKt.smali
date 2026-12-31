###### Class com.siva.reautoshare.ui.parts.ChartsKt (com.siva.reautoshare.ui.parts.ChartsKt)
.class public abstract Lcom/siva/reautoshare/ui/parts/ChartsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/parts/ChartsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final AXIS_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x22

    int-to-float v0, v0

    sput v0, Lcom/siva/reautoshare/ui/parts/ChartsKt;->AXIS_WIDTH:F

    return-void
.end method

.method public static final LightSteps(IILc0/p;LQ/k;II)V
    .registers 20

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, 0x6e8c41c6

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_14

    or-int/lit8 v0, v4, 0x6

    goto :goto_24

    :cond_14
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v8, p0}, LQ/o;->f(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move v0, v1

    goto :goto_21

    :cond_20
    const/4 v0, 0x2

    :goto_21
    or-int/2addr v0, v4

    goto :goto_24

    :cond_23
    move v0, v4

    :goto_24
    and-int/lit8 v3, p5, 0x2

    const/16 v11, 0x20

    if-eqz v3, :cond_2d

    or-int/lit8 v0, v0, 0x30

    goto :goto_3c

    :cond_2d
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3c

    invoke-virtual {v8, p1}, LQ/o;->f(I)Z

    move-result v3

    if-eqz v3, :cond_39

    move v3, v11

    goto :goto_3b

    :cond_39
    const/16 v3, 0x10

    :goto_3b
    or-int/2addr v0, v3

    :cond_3c
    :goto_3c
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_45

    or-int/lit16 v0, v0, 0x180

    :cond_42
    move-object/from16 v5, p2

    goto :goto_57

    :cond_45
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_42

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    const/16 v6, 0x100

    goto :goto_56

    :cond_54
    const/16 v6, 0x80

    :goto_56
    or-int/2addr v0, v6

    :goto_57
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_6a

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v6

    if-nez v6, :cond_64

    goto :goto_6a

    :cond_64
    invoke-virtual {v8}, LQ/o;->S()V

    move-object v3, v5

    goto/16 :goto_e5

    :cond_6a
    :goto_6a
    if-eqz v3, :cond_6f

    sget-object v3, Lc0/m;->a:Lc0/m;

    goto :goto_70

    :cond_6f
    move-object v3, v5

    :goto_70
    int-to-float v5, p0

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v7, 0x0

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v6, v1, v7}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v6

    const/16 v10, 0x14

    const-string v7, "steps"

    const/16 v9, 0xc30

    invoke-static/range {v5 .. v10}, Ln/h;->b(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v5

    const/4 v6, 0x6

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    const v7, -0x615d173a

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-ne v9, v1, :cond_9c

    move v1, v12

    goto :goto_9d

    :cond_9c
    move v1, v10

    :goto_9d
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v11, :cond_a3

    move v9, v12

    goto :goto_a4

    :cond_a3
    move v9, v10

    :goto_a4
    or-int/2addr v1, v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v1, :cond_af

    if-ne v9, v13, :cond_b8

    :cond_af
    new-instance v9, LA3/D3;

    const/4 v1, 0x1

    invoke-direct {v9, p0, p1, v1}, LA3/D3;-><init>(III)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b8
    check-cast v9, LT3/c;

    invoke-virtual {v8, v10}, LQ/o;->q(Z)V

    invoke-static {v6, v10, v9}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    invoke-virtual {v8, v7}, LQ/o;->Y(I)V

    if-ne v0, v11, :cond_c7

    goto :goto_c8

    :cond_c7
    move v12, v10

    :goto_c8
    invoke-virtual {v8, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d5

    if-ne v6, v13, :cond_dd

    :cond_d5
    new-instance v6, LA3/z3;

    invoke-direct {v6, p1, v5}, LA3/z3;-><init>(ILQ/W0;)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v6, LT3/c;

    invoke-virtual {v8, v10}, LQ/o;->q(Z)V

    invoke-static {v1, v6, v8, v10}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_e5
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_f6

    new-instance v0, Lz3/b;

    move v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lz3/b;-><init>(IILc0/p;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_f6
    return-void
.end method

.method private static final LightSteps$lambda$22(LQ/W0;)F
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

.method private static final LightSteps$lambda$24$lambda$23(IILI0/w;)LE3/m;
    .registers 5

    const-string v0, "$this$semantics"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Step "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final LightSteps$lambda$27$lambda$26(ILQ/W0;Ll0/e;)LE3/m;
    .registers 27

    move/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$Canvas"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-interface {v1, v2}, LX0/c;->O(F)F

    move-result v13

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    const/16 v14, 0x20

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-int/lit8 v3, v0, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v13

    sub-float/2addr v2, v3

    int-to-float v15, v0

    div-float v16, v2, v15

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v0, :cond_dc

    int-to-float v3, v2

    add-float v4, v16, v13

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v4, v14

    const-wide v17, 0xffffffffL

    and-long v7, v7, v17

    or-long/2addr v4, v7

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v14

    and-long v9, v10, v17

    or-long v8, v7, v9

    sget-wide v10, Lj0/p;->c:J

    const v7, 0x3e0f5c29    # 0.14f

    invoke-static {v7, v10, v11}, Lj0/p;->c(FJ)J

    move-result-wide v10

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v19

    and-long v6, v19, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v19, v13

    int-to-long v12, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v12, v14

    and-long v6, v6, v17

    or-long/2addr v6, v12

    move v12, v3

    move-wide/from16 v22, v10

    move v11, v2

    move-wide/from16 v2, v22

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/16 v12, 0xf0

    move/from16 v20, v14

    const/4 v14, 0x0

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->LightSteps$lambda$22(LQ/W0;)F

    move-result v1

    sub-float v1, v1, v21

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v2}, LL/f;->p(FFF)F

    move-result v1

    cmpl-float v2, v1, v14

    if-lez v2, :cond_d2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float v3, v21, v2

    div-float/2addr v3, v15

    invoke-static {v3}, Lcom/siva/reautoshare/ui/parts/RingKt;->neonAt(F)J

    move-result-wide v2

    mul-float v1, v1, v16

    invoke-interface/range {p2 .. p2}, Ll0/e;->d()J

    move-result-wide v6

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v10, v10, v20

    and-long v6, v6, v17

    or-long/2addr v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v12}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    :cond_d2
    add-int/lit8 v2, v13, 0x1

    move-object/from16 v1, p2

    move/from16 v13, v19

    move/from16 v14, v20

    goto/16 :goto_25

    :cond_dc
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final LightSteps$lambda$28(IILc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->LightSteps(IILc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final RouteLight(Ljava/util/List;Lc0/p;FZLQ/k;II)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;",
            "Lc0/p;",
            "FZ",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p5

    const-string v0, "trace"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v1, 0x4e3f8f50    # 8.034601E8f

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_18

    or-int/lit8 v1, v5, 0x6

    goto :goto_28

    :cond_18
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_27

    invoke-virtual {v0, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_25

    :cond_24
    const/4 v1, 0x2

    :goto_25
    or-int/2addr v1, v5

    goto :goto_28

    :cond_27
    move v1, v5

    :goto_28
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_2f

    or-int/lit8 v1, v1, 0x30

    goto :goto_3f

    :cond_2f
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3f

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/16 v4, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v4, 0x10

    :goto_3e
    or-int/2addr v1, v4

    :cond_3f
    :goto_3f
    and-int/lit8 v4, p6, 0x4

    const/16 v6, 0x100

    if-eqz v4, :cond_4a

    or-int/lit16 v1, v1, 0x180

    :cond_47
    move/from16 v7, p2

    goto :goto_5b

    :cond_4a
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_47

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LQ/o;->e(F)Z

    move-result v8

    if-eqz v8, :cond_58

    move v8, v6

    goto :goto_5a

    :cond_58
    const/16 v8, 0x80

    :goto_5a
    or-int/2addr v1, v8

    :goto_5b
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_64

    or-int/lit16 v1, v1, 0xc00

    :cond_61
    move/from16 v9, p3

    goto :goto_76

    :cond_64
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_61

    move/from16 v9, p3

    invoke-virtual {v0, v9}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_73

    const/16 v10, 0x800

    goto :goto_75

    :cond_73
    const/16 v10, 0x400

    :goto_75
    or-int/2addr v1, v10

    :goto_76
    and-int/lit16 v10, v1, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_8b

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v10

    if-nez v10, :cond_83

    goto :goto_8b

    :cond_83
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v2, p1

    move v3, v7

    :goto_88
    move v4, v9

    goto/16 :goto_131

    :cond_8b
    :goto_8b
    if-eqz v2, :cond_90

    sget-object v2, Lc0/m;->a:Lc0/m;

    goto :goto_91

    :cond_90
    move-object v2, p1

    :goto_91
    if-eqz v4, :cond_96

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_97

    :cond_96
    move v3, v7

    :goto_97
    const/4 v4, 0x1

    if-eqz v8, :cond_9b

    move v9, v4

    :cond_9b
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->getLocalCalm()LQ/p0;

    move-result-object v7

    invoke-virtual {v0, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LQ/j;->a:LQ/O;

    if-ne v8, v10, :cond_c6

    if-eqz v9, :cond_bd

    if-nez v7, :cond_bd

    const/4 v7, 0x0

    goto :goto_bf

    :cond_bd
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_bf
    invoke-static {v7}, Ln/e;->a(F)Ln/d;

    move-result-object v8

    invoke-virtual {v0, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v8, Ln/d;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v12, -0x615d173a

    invoke-virtual {v0, v12}, LQ/o;->Y(I)V

    invoke-virtual {v0, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_ec

    if-ne v13, v10, :cond_f5

    :cond_ec
    new-instance v13, Lcom/siva/reautoshare/ui/parts/ChartsKt$RouteLight$1$1;

    const/4 v12, 0x0

    invoke-direct {v13, p0, v8, v12}, Lcom/siva/reautoshare/ui/parts/ChartsKt$RouteLight$1$1;-><init>(Ljava/util/List;Ln/d;LJ3/c;)V

    invoke-virtual {v0, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f5
    check-cast v13, LT3/e;

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    invoke-static {v0, v13, v11}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v11, -0x6815fd56

    invoke-virtual {v0, v11}, LQ/o;->Y(I)V

    invoke-virtual {v0, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v1, 0x380

    if-ne v12, v6, :cond_10c

    goto :goto_10d

    :cond_10c
    move v4, v7

    :goto_10d
    or-int/2addr v4, v11

    invoke-virtual {v0, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11b

    if-ne v6, v10, :cond_123

    :cond_11b
    new-instance v6, LA3/I;

    invoke-direct {v6, p0, v3, v8}, LA3/I;-><init>(Ljava/util/List;FLn/d;)V

    invoke-virtual {v0, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_123
    check-cast v6, LT3/c;

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v6, v0, v1}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    goto/16 :goto_88

    :goto_131
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_141

    new-instance v0, Lz3/a;

    move-object v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz3/a;-><init>(Ljava/util/List;Lc0/p;FZII)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_141
    return-void
.end method

.method private static final RouteLight$lambda$3$lambda$2(Ljava/util/List;FLn/d;Ll0/e;)LE3/m;
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    const/4 v9, 0x1

    const-string v3, "$this$Canvas"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v10, LE3/m;->a:LE3/m;

    const/4 v11, 0x2

    if-ge v3, v11, :cond_14

    return-object v10

    :cond_14
    const v3, 0x40266666    # 2.6f

    mul-float v3, v3, p1

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v3

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->c(J)F

    move-result v4

    int-to-float v5, v11

    mul-float/2addr v3, v5

    sub-float v12, v4, v3

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v12

    div-float/2addr v3, v5

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v12

    div-float/2addr v4, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v13, v6

    and-long/2addr v3, v15

    or-long/2addr v13, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v17, v6

    move v7, v9

    :goto_62
    if-ge v7, v5, :cond_b0

    const/16 v18, 0x0

    add-int/lit8 v8, v7, -0x1

    aget v19, v4, v8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/siva/reautoshare/core/ride/TraceSpot;

    move-wide/from16 v21, v15

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v15

    sget-object v11, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    if-ne v15, v11, :cond_81

    move v8, v3

    move-object/from16 v20, v4

    move v11, v9

    move-object v15, v10

    const/4 v6, 0x0

    goto :goto_a2

    :cond_81
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TraceSpot;

    move v11, v9

    move-object v15, v10

    invoke-static {v13, v14, v12, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J

    move-result-wide v9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TraceSpot;

    move v8, v3

    move-object/from16 v20, v4

    invoke-static {v13, v14, v12, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Li0/c;->g(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/c;->d(J)F

    move-result v6

    :goto_a2
    add-float v19, v19, v6

    aput v19, v20, v7

    add-int/2addr v7, v11

    move v3, v8

    move v9, v11

    move-object v10, v15

    move-object/from16 v4, v20

    move-wide/from16 v15, v21

    const/4 v11, 0x2

    goto :goto_62

    :cond_b0
    move v8, v3

    move-object/from16 v20, v4

    move v11, v9

    move-wide/from16 v21, v15

    const/16 v18, 0x0

    move-object v15, v10

    if-eqz v8, :cond_33a

    add-int/lit8 v3, v8, -0x1

    aget v3, v20, v3

    invoke-virtual/range {p2 .. p2}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v8

    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-static {v13, v14, v12, v5}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J

    move-result-wide v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    move-wide/from16 v23, v9

    move v10, v11

    move-object v9, v7

    :goto_e5
    if-ge v10, v5, :cond_1e9

    move/from16 v19, v11

    add-int/lit8 v11, v10, -0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    const/16 v25, 0x0

    move-object/from16 v6, v23

    check-cast v6, Lcom/siva/reautoshare/core/ride/TraceSpot;

    move/from16 p2, v4

    move/from16 v26, v5

    invoke-static {v13, v14, v12, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J

    move-result-wide v4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-static {v13, v14, v12, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J

    move-result-wide v1

    aget v6, v20, v10

    aget v11, v20, v11

    sub-float v23, v6, v11

    cmpg-float v6, v6, p2

    move/from16 v24, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v24, :cond_119

    cmpg-float v24, v23, v25

    if-gtz v24, :cond_11c

    :cond_119
    move-object/from16 v27, v15

    goto :goto_12a

    :cond_11c
    sub-float v11, p2, v11

    div-float v11, v11, v23

    move-object/from16 v27, v15

    move/from16 v15, v25

    invoke-static {v11, v15, v6}, LL/f;->p(FFF)F

    move-result v11

    move v15, v11

    goto :goto_12b

    :goto_12a
    move v15, v6

    :goto_12b
    cmpl-float v11, v15, v6

    if-ltz v11, :cond_130

    goto :goto_13c

    :cond_130
    invoke-static {v1, v2, v4, v5}, Li0/c;->g(JJ)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, Li0/c;->i(FJ)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Li0/c;->h(JJ)J

    move-result-wide v1

    :goto_13c
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v11

    sget-object v23, Lcom/siva/reautoshare/ui/parts/ChartsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v23, v11

    move/from16 v23, v6

    move/from16 v6, v19

    if-eq v11, v6, :cond_19a

    const/4 v6, 0x2

    if-eq v11, v6, :cond_163

    const/4 v4, 0x3

    if-ne v11, v4, :cond_15d

    move v6, v10

    goto/16 :goto_1d0

    :cond_15d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_163
    move v6, v10

    if-nez v9, :cond_169

    move/from16 v9, v18

    goto :goto_16f

    :cond_169
    iget-wide v9, v9, Li0/c;->a:J

    invoke-static {v9, v10, v4, v5}, Li0/c;->c(JJ)Z

    move-result v9

    :goto_16f
    if-nez v9, :cond_182

    shr-long v9, v4, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v8, v9, v4}, Lj0/f;->i(FF)V

    :cond_182
    shr-long v4, v1, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v9, v1, v21

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8, v4, v5}, Lj0/f;->h(FF)V

    new-instance v4, Li0/c;

    invoke-direct {v4, v1, v2}, Li0/c;-><init>(J)V

    move-object v9, v4

    goto :goto_1d0

    :cond_19a
    move v6, v10

    if-nez v7, :cond_1a0

    move/from16 v7, v18

    goto :goto_1a6

    :cond_1a0
    iget-wide v10, v7, Li0/c;->a:J

    invoke-static {v10, v11, v4, v5}, Li0/c;->c(JJ)Z

    move-result v7

    :goto_1a6
    if-nez v7, :cond_1b9

    shr-long v10, v4, v17

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v3, v7, v4}, Lj0/f;->i(FF)V

    :cond_1b9
    shr-long v4, v1, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v10, v1, v21

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v4, v5}, Lj0/f;->h(FF)V

    new-instance v4, Li0/c;

    invoke-direct {v4, v1, v2}, Li0/c;-><init>(J)V

    move-object v7, v4

    :goto_1d0
    cmpg-float v4, v15, v23

    if-ltz v4, :cond_1e6

    const/16 v19, 0x1

    add-int/lit8 v10, v6, 0x1

    move/from16 v4, p2

    move-wide/from16 v23, v1

    move/from16 v11, v19

    move/from16 v5, v26

    move-object/from16 v15, v27

    move-object/from16 v2, p3

    goto/16 :goto_e5

    :cond_1e6
    move-wide/from16 v23, v1

    goto :goto_1eb

    :cond_1e9
    move-object/from16 v27, v15

    :goto_1eb
    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v4

    new-instance v2, Lj0/p;

    invoke-direct {v2, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v4

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v4

    new-instance v7, Lj0/p;

    invoke-direct {v7, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v2, v6, v7}, [Lj0/p;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v17

    and-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-static {v13, v14, v4, v5}, Li0/c;->h(JJ)J

    move-result-wide v31

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v17

    and-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-static {v13, v14, v4, v5}, Li0/c;->h(JJ)J

    move-result-wide v33

    new-instance v4, Lj0/A;

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/high16 v2, 0x40800000    # 4.0f

    mul-float v2, v2, p1

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$line(Ll0/e;F)Ll0/i;

    move-result-object v6

    const/16 v7, 0x30

    const v5, 0x3e23d70a    # 0.16f

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v7}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    const v5, 0x400ccccd    # 2.2f

    mul-float v5, v5, p1

    invoke-static {v2, v5}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$line(Ll0/e;F)Ll0/i;

    move-result-object v6

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static/range {v2 .. v7}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    move/from16 v10, p1

    invoke-static {v2, v10}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$line(Ll0/e;F)Ll0/i;

    move-result-object v6

    const/16 v7, 0x34

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    if-eqz v9, :cond_2d9

    const v3, 0x40133333    # 2.3f

    mul-float/2addr v3, v10

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v3

    const/4 v6, 0x2

    new-array v4, v6, [F

    const v5, 0x3c23d70a    # 0.01f

    aput v5, v4, v18

    const/16 v19, 0x1

    aput v3, v4, v19

    invoke-static {v4}, Lj0/I;->a([F)Lj0/g;

    move-result-object v33

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v3

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v28, Ll0/i;

    const v3, 0x3faccccd    # 1.35f

    mul-float/2addr v3, v10

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v29

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v34, 0xa

    invoke-direct/range {v28 .. v34}, Ll0/i;-><init>(FFIILj0/g;I)V

    move-object v3, v8

    const/16 v8, 0x34

    const/4 v6, 0x0

    move-object/from16 v7, v28

    invoke-static/range {v2 .. v8}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    const v6, 0x3f6b851f    # 0.92f

    invoke-static {v6, v4, v5}, Lj0/p;->c(FJ)J

    move-result-wide v4

    new-instance v28, Ll0/i;

    mul-float v6, v10, v9

    invoke-interface {v2, v6}, LX0/c;->O(F)F

    move-result v29

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v34, 0xa

    invoke-direct/range {v28 .. v34}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v8, 0x34

    const/4 v6, 0x0

    move-object/from16 v7, v28

    invoke-static/range {v2 .. v8}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    :cond_2d9
    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-static {v13, v14, v12, v0}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v3

    const v0, 0x3ff33333    # 1.9f

    mul-float/2addr v0, v10

    invoke-interface {v2, v0}, LX0/c;->O(F)F

    move-result v5

    const/16 v9, 0x78

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v3

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v10

    invoke-interface {v2, v0}, LX0/c;->O(F)F

    move-result v5

    const/16 v9, 0x78

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v3

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v10

    invoke-interface {v2, v0}, LX0/c;->O(F)F

    move-result v5

    const/16 v9, 0x78

    const/4 v8, 0x0

    move-wide/from16 v6, v23

    invoke-static/range {v2 .. v9}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move-wide v4, v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v0

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v10

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v3

    const/16 v7, 0x78

    const/4 v6, 0x0

    move-wide/from16 v35, v0

    move-object v0, v2

    move-wide/from16 v1, v35

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    return-object v27

    :cond_33a
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final RouteLight$lambda$3$lambda$2$line(Ll0/e;F)Ll0/i;
    .registers 9

    new-instance v0, Ll0/i;

    invoke-interface {p0, p1}, LX0/c;->O(F)F

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x12

    invoke-direct/range {v0 .. v6}, Ll0/i;-><init>(FFIILj0/g;I)V

    return-object v0
.end method

.method private static final RouteLight$lambda$3$lambda$2$place(JFLcom/siva/reautoshare/core/ride/TraceSpot;)J
    .registers 8

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getX()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/TraceSpot;->getY()F

    move-result p3

    mul-float/2addr p3, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Li0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final RouteLight$lambda$4(Ljava/util/List;Lc0/p;FZIILQ/k;I)LE3/m;
    .registers 15

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight(Ljava/util/List;Lc0/p;FZLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final SpeedChart(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lc0/p;",
            "LQ/k;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "points"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    check-cast v0, LQ/o;

    const v3, 0x697992ab

    invoke-virtual {v0, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_21

    or-int/lit8 v3, v4, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_30

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr v3, v4

    goto :goto_31

    :cond_30
    move v3, v4

    :goto_31
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_38

    or-int/lit8 v3, v3, 0x30

    goto :goto_4c

    :cond_38
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_49

    const/16 v5, 0x20

    goto :goto_4b

    :cond_49
    const/16 v5, 0x10

    :goto_4b
    or-int/2addr v3, v5

    :cond_4c
    :goto_4c
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_55

    or-int/lit16 v3, v3, 0x180

    :cond_52
    move-object/from16 v7, p2

    goto :goto_67

    :cond_55
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_52

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_64

    const/16 v8, 0x100

    goto :goto_66

    :cond_64
    const/16 v8, 0x80

    :goto_66
    or-int/2addr v3, v8

    :goto_67
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_7b

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_74

    goto :goto_7b

    :cond_74
    invoke-virtual {v0}, LQ/o;->S()V

    move-object v10, v0

    move-object v3, v7

    goto/16 :goto_390

    :cond_7b
    :goto_7b
    sget-object v8, Lc0/m;->a:Lc0/m;

    if-eqz v5, :cond_80

    move-object v7, v8

    :cond_80
    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LQ/j;->a:LQ/O;

    if-nez v9, :cond_94

    if-ne v10, v11, :cond_a3

    :cond_94
    sget-object v9, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-virtual {v9, v1}, Lcom/siva/reautoshare/core/ride/Joining;->recorded(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xf0

    invoke-static {v9, v10}, Lcom/siva/reautoshare/core/ride/TraceKt;->thinned(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a3
    move-object v9, v10

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x3

    if-ge v12, v13, :cond_c3

    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_3a6

    new-instance v0, Lz3/c;

    const/4 v6, 0x0

    move/from16 v5, p5

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Lz3/c;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    return-void

    :cond_c3
    move-object v1, v2

    move-object v2, v7

    const/4 v4, 0x1

    invoke-static {v10, v0, v4}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v7

    sget-object v12, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v12}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN/o3;

    iget-object v12, v12, LN/o3;->o:LL0/N;

    invoke-virtual {v0, v5}, LQ/o;->Y(I)V

    invoke-virtual {v0, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_e3

    if-ne v14, v11, :cond_eb

    :cond_e3
    const/4 v13, 0x0

    invoke-static {v13}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v14

    invoke-virtual {v0, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v14, LQ/Y;

    invoke-virtual {v0, v10}, LQ/o;->q(Z)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v15

    invoke-virtual {v1, v15}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v15

    :goto_108
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_123

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v5

    invoke-virtual {v1, v5}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v5

    if-ge v15, v5, :cond_11f

    move v15, v5

    :cond_11f
    const v5, 0x4c5de2

    goto :goto_108

    :cond_123
    const/16 v13, 0x28

    if-gt v15, v13, :cond_12a

    const/16 v6, 0xa

    goto :goto_131

    :cond_12a
    const/16 v6, 0x50

    if-gt v15, v6, :cond_130

    const/16 v13, 0x14

    :cond_130
    move v6, v13

    :goto_131
    if-ge v15, v4, :cond_134

    move v15, v4

    :cond_134
    int-to-float v13, v15

    int-to-float v15, v6

    div-float/2addr v13, v15

    move-object/from16 v16, v11

    float-to-double v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v15

    float-to-int v10, v10

    invoke-static {v9}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v11

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v15, v11, v13

    if-gez v15, :cond_152

    move v11, v13

    :cond_152
    invoke-static {v14}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$8(LQ/Y;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_164

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-nez v15, :cond_1a2

    :cond_164
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3bf

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_179

    goto :goto_19e

    :cond_179
    move-object/from16 v19, v18

    check-cast v19, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v19

    move/from16 v4, v19

    :goto_183
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v20

    check-cast v21, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v21

    if-gez v21, :cond_198

    move v4, v13

    move-object/from16 v18, v20

    :cond_198
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_3a7

    :goto_19e
    move-object/from16 v15, v18

    check-cast v15, Lcom/siva/reautoshare/core/ride/TrackPoint;

    :cond_1a2
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v5

    move/from16 v21, v6

    float-to-double v5, v5

    invoke-virtual {v1, v5, v6}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " at "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v6}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xa

    int-to-float v4, v5

    invoke-static {v4}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    sget-object v5, Lc0/c;->v:Lc0/f;

    const/4 v6, 0x6

    invoke-static {v4, v5, v0, v6}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    iget v5, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v0, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    sget-object v18, LA0/l;->a:LA0/k;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    move/from16 v22, v3

    iget-boolean v3, v0, LQ/o;->O:Z

    if-eqz v3, :cond_207

    invoke-virtual {v0, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_20a

    :cond_207
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_20a
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v0, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v0, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v3, v0, LQ/o;->O:Z

    if-nez v3, :cond_228

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22b

    :cond_228
    invoke-static {v5, v0, v5, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_22b
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v0, v2, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$8(LQ/Y;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_23d

    const-string v2, "Fastest: "

    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_258

    :cond_23d
    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v2

    invoke-static {v9}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", "

    const-string v4, " into the ride"

    invoke-static {v1, v3, v2, v4}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_258
    sget-object v3, LN/p3;->a:LQ/X0;

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/o3;

    iget-object v3, v3, LN/o3;->n:LL0/N;

    sget-object v4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    move-object/from16 v6, v16

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/16 v19, 0x180

    move-object/from16 v18, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide/from16 v23, v4

    move-object v4, v6

    const-wide/16 v5, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    move/from16 v28, v10

    const/4 v10, 0x0

    move/from16 v30, v11

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    move/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v21

    const v21, 0xfffa

    move-object/from16 v17, v3

    move-object/from16 v36, v4

    move-object/from16 v45, v18

    move-wide/from16 v3, v23

    move-object/from16 v38, v25

    move-object/from16 v37, v27

    move/from16 v42, v28

    move-object/from16 v39, v29

    move/from16 v43, v30

    move-object/from16 v40, v32

    move-object/from16 v44, v33

    move/from16 v41, v35

    move-object/from16 v18, v0

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v10, v18

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    const/16 v1, 0xbe

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v0

    const v2, 0x4c5de2

    invoke-virtual {v10, v2}, LQ/o;->Y(I)V

    move-object/from16 v1, v45

    invoke-virtual {v10, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v36

    if-nez v2, :cond_2e0

    if-ne v3, v6, :cond_2ea

    :cond_2e0
    new-instance v3, LA3/k;

    const/16 v2, 0x1a

    invoke-direct {v3, v1, v2}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2ea
    check-cast v3, LT3/c;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v1, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    const v1, -0x6815fd56

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    move/from16 v11, v43

    invoke-virtual {v10, v11}, LQ/o;->e(F)Z

    move-result v1

    move-object/from16 v9, v40

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v7, v37

    invoke-virtual {v10, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_316

    if-ne v2, v6, :cond_31e

    :cond_316
    new-instance v2, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;

    invoke-direct {v2, v11, v7, v9}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;-><init>(FLjava/util/List;LQ/Y;)V

    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_31e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LQ/o;->q(Z)V

    invoke-static {v0, v7, v2}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v12

    const v0, -0x48fade91

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    invoke-virtual {v10, v11}, LQ/o;->e(F)Z

    move-result v0

    move/from16 v2, v42

    invoke-virtual {v10, v2}, LQ/o;->f(I)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v13, v41

    invoke-virtual {v10, v13}, LQ/o;->f(I)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v38

    invoke-virtual {v10, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v39

    invoke-virtual {v10, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit8 v5, v22, 0x70

    const/16 v8, 0x20

    if-ne v5, v8, :cond_356

    const/4 v5, 0x1

    goto :goto_357

    :cond_356
    move v5, v1

    :goto_357
    or-int/2addr v0, v5

    invoke-virtual {v10, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v8, v44

    invoke-virtual {v10, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_374

    if-ne v5, v6, :cond_372

    goto :goto_374

    :cond_372
    move v11, v1

    goto :goto_382

    :cond_374
    :goto_374
    new-instance v0, Lz3/d;

    move-object/from16 v5, p1

    move v6, v11

    move v11, v1

    move v1, v13

    invoke-direct/range {v0 .. v9}, Lz3/d;-><init>(IILL0/L;LL0/N;Lcom/siva/reautoshare/core/ride/Units;FLjava/util/List;Lcom/siva/reautoshare/core/ride/TrackPoint;LQ/Y;)V

    invoke-virtual {v10, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_382
    check-cast v5, LT3/c;

    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    invoke-static {v12, v5, v10, v11}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, LQ/o;->q(Z)V

    move-object/from16 v3, v34

    :goto_390
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_3a6

    new-instance v0, Lz3/c;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz3/c;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_3a6
    return-void

    :cond_3a7
    move-object/from16 v34, v2

    move/from16 v22, v3

    move/from16 v41, v6

    move-object v3, v7

    move-object v7, v9

    move/from16 v28, v10

    const/16 v5, 0xa

    move-object v10, v0

    move-object/from16 v1, p1

    move/from16 v10, v28

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v7, v3

    move/from16 v3, v22

    goto/16 :goto_183

    :cond_3bf
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3c5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private static final SpeedChart$lambda$20$lambda$14$lambda$13(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Speed along the ride. Fastest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedChart$lambda$20$lambda$19$lambda$18(IILL0/L;LL0/N;Lcom/siva/reautoshare/core/ride/Units;FLjava/util/List;Lcom/siva/reautoshare/core/ride/TrackPoint;LQ/Y;Ll0/e;)LE3/m;
    .registers 38

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p9

    const-string v5, "$this$Canvas"

    invoke-static {v4, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/siva/reautoshare/ui/parts/ChartsKt;->AXIS_WIDTH:F

    invoke-interface {v4, v5}, LX0/c;->O(F)F

    move-result v15

    invoke-interface {v4}, Ll0/e;->d()J

    move-result-wide v5

    const-wide v16, 0xffffffffL

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-interface {v4, v6}, LX0/c;->O(F)F

    move-result v6

    sub-float/2addr v5, v6

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-interface {v4, v6}, LX0/c;->O(F)F

    move-result v6

    if-lez v0, :cond_2d7

    const/4 v7, 0x0

    invoke-static {v7, v1, v0}, LL/h;->T(III)I

    move-result v8

    const/16 v18, 0x20

    if-ltz v8, :cond_fa

    move v10, v7

    :goto_3c
    sget-wide v11, Lj0/p;->c:J

    if-nez v10, :cond_44

    const v13, 0x3e4ccccd    # 0.2f

    goto :goto_47

    :cond_44
    const v13, 0x3db851ec    # 0.09f

    :goto_47
    invoke-static {v13, v11, v12}, Lj0/p;->c(FJ)J

    move-result-wide v11

    invoke-static {v5, v1, v6, v10}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$y(FIFI)F

    move-result v13

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v20, v8

    int-to-long v7, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v7, v7, v18

    and-long v13, v13, v16

    or-long/2addr v7, v13

    invoke-interface {v4}, Ll0/e;->d()J

    move-result-wide v13

    shr-long v13, v13, v18

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v5, v1, v6, v10}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$y(FIFI)F

    move-result v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v22, v10

    int-to-long v9, v13

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v9, v9, v18

    and-long v13, v13, v16

    or-long/2addr v9, v13

    move v13, v6

    move-wide/from16 v26, v11

    move v11, v5

    move-wide/from16 v5, v26

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v23, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v24, v14

    const/16 v14, 0x1f0

    move/from16 v2, v20

    move/from16 v0, v23

    const/4 v3, 0x2

    const/16 v19, 0x0

    move/from16 v20, v15

    move/from16 v15, v24

    invoke-static/range {v4 .. v14}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3fc

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    invoke-static/range {v5 .. v12}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v6

    sget-object v5, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v5}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v7

    iget-wide v9, v6, LL0/J;->c:J

    shr-long v11, v9, v18

    long-to-int v5, v11

    int-to-float v5, v5

    sub-float v5, v20, v5

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-interface {v4, v11}, LX0/c;->O(F)F

    move-result v11

    sub-float/2addr v5, v11

    move/from16 v12, v22

    invoke-static {v0, v1, v15, v12}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$y(FIFI)F

    move-result v11

    and-long v9, v9, v16

    long-to-int v9, v9

    div-int/2addr v9, v3

    int-to-float v9, v9

    sub-float/2addr v11, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long v9, v9, v18

    and-long v13, v13, v16

    or-long/2addr v9, v13

    const/16 v11, 0xf8

    move-object v5, v6

    move-wide v6, v7

    move-wide v8, v9

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    if-eq v12, v2, :cond_101

    add-int v10, v12, p0

    move v5, v0

    move v8, v2

    move v6, v15

    move/from16 v7, v19

    move/from16 v15, v20

    move/from16 v0, p0

    goto/16 :goto_3c

    :cond_fa
    move v0, v5

    move/from16 v19, v7

    move/from16 v20, v15

    const/4 v3, 0x2

    move v15, v6

    :cond_101
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-string v8, "Start"

    const/4 v10, 0x0

    const/16 v14, 0x3fc

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v14}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v5

    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v6

    const/4 v8, 0x6

    int-to-float v12, v8

    invoke-interface {v4, v12}, LX0/c;->O(F)F

    move-result v8

    add-float/2addr v8, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v8, v9, v18

    and-long v10, v13, v16

    or-long/2addr v8, v10

    const/16 v11, 0xf8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    move-object v5, v4

    move/from16 v4, p5

    float-to-double v6, v4

    move-object/from16 v8, p4

    invoke-virtual {v8, v6, v7}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v7

    const-string v9, " "

    invoke-static {v6, v9, v7}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    move v7, v12

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x3fc

    move-object/from16 v9, p3

    move-object v8, v6

    move v6, v7

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v14}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v8

    invoke-interface {v5}, Ll0/e;->d()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v10, v7, LL0/J;->c:J

    shr-long v10, v10, v18

    long-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v2, v10

    invoke-interface {v5, v6}, LX0/c;->O(F)F

    move-result v6

    add-float/2addr v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v10, v10, v18

    and-long v12, v12, v16

    or-long/2addr v10, v12

    move-object v5, v7

    move-wide v6, v8

    move-wide v8, v10

    const/16 v11, 0xf8

    const/4 v10, 0x0

    move-object/from16 v2, p4

    move v12, v4

    move-object/from16 v4, p9

    invoke-static/range {v4 .. v11}, LL/g;->p(Ll0/e;LL0/J;JJFI)V

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v11

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, v19

    :goto_19a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_1cd

    check-cast v6, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v9

    move/from16 v13, v20

    invoke-static {v13, v12, v4, v9}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$x(FFLl0/e;F)F

    move-result v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v6

    invoke-virtual {v2, v6}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v6

    invoke-static {v0, v1, v15, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$y(FIFI)F

    move-result v6

    if-nez v7, :cond_1c6

    invoke-virtual {v11, v9, v6}, Lj0/f;->i(FF)V

    goto :goto_1c9

    :cond_1c6
    invoke-virtual {v11, v9, v6}, Lj0/f;->h(FF)V

    :goto_1c9
    move v7, v8

    move/from16 v20, v13

    goto :goto_19a

    :cond_1cd
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1d2
    move/from16 v13, v20

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v5

    invoke-static {v5, v11}, Lj0/H;->c(Lj0/f;Lj0/f;)V

    invoke-static/range {p6 .. p6}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v6

    invoke-static {v13, v12, v4, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$x(FFLl0/e;F)F

    move-result v6

    invoke-virtual {v5, v6, v0}, Lj0/f;->h(FF)V

    invoke-static/range {p6 .. p6}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v6

    invoke-static {v13, v12, v4, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$x(FFLl0/e;F)F

    move-result v6

    invoke-virtual {v5, v6, v0}, Lj0/f;->h(FF)V

    invoke-virtual {v5}, Lj0/f;->e()V

    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v6

    const v8, 0x3df5c28f    # 0.12f

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v4 .. v10}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v6

    new-instance v9, Ll0/i;

    int-to-float v3, v3

    invoke-interface {v4, v3}, LX0/c;->O(F)F

    move-result v20

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v25, 0x12

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v25}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v10, 0x34

    const/4 v8, 0x0

    move-object v5, v11

    invoke-static/range {v4 .. v10}, Ll0/e;->M(Ll0/e;Lj0/H;JFLl0/i;I)V

    invoke-virtual/range {p7 .. p7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v3

    invoke-static {v13, v12, v4, v3}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$x(FFLl0/e;F)F

    move-result v3

    invoke-virtual/range {p7 .. p7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v5

    invoke-virtual {v2, v5}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v2

    invoke-static {v0, v1, v15, v2}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18$y(FIFI)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v1, v2, v18

    and-long v5, v5, v16

    or-long v11, v1, v5

    invoke-static/range {p8 .. p8}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$8(LQ/Y;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_29a

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v1

    shr-long v5, v11, v18

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v18

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, v18

    and-long v9, v9, v16

    or-long/2addr v7, v9

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-interface {v4, v0}, LX0/c;->O(F)F

    move-result v0

    move-wide v3, v5

    move-wide v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move v7, v0

    move-object/from16 v0, p9

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    move-object v4, v0

    :cond_29a
    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v0

    const/4 v2, 0x7

    int-to-float v2, v2

    invoke-interface {v4, v2}, LX0/c;->O(F)F

    move-result v2

    const/16 v3, 0x78

    const/4 v5, 0x0

    move-wide/from16 p1, v0

    move/from16 p3, v2

    move/from16 p7, v3

    move-object/from16 p0, v4

    move-object/from16 p6, v5

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    move-wide/from16 v0, p4

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v2

    const/4 v5, 0x5

    int-to-float v5, v5

    invoke-interface {v4, v5}, LX0/c;->O(F)F

    move-result v5

    const/16 v6, 0x78

    const/4 v7, 0x0

    move-wide/from16 p4, v0

    move-wide/from16 p1, v2

    move-object/from16 p0, v4

    move/from16 p3, v5

    move/from16 p7, v6

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_2d7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Step must be positive, was: "

    const-string v2, "."

    move/from16 v3, p0

    invoke-static {v3, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final SpeedChart$lambda$20$lambda$19$lambda$18$x(FFLl0/e;F)F
    .registers 5

    div-float/2addr p3, p1

    invoke-interface {p2}, Ll0/e;->d()J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    return p1
.end method

.method private static final SpeedChart$lambda$20$lambda$19$lambda$18$y(FIFI)F
    .registers 4

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    sub-float p1, p0, p2

    mul-float/2addr p1, p3

    sub-float/2addr p0, p1

    return p0
.end method

.method private static final SpeedChart$lambda$21(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedChart$lambda$6(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LQ/b;->D(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SpeedChart$lambda$8(LQ/Y;)Ljava/lang/Integer;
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

.method private static final SpeedChart$lambda$9(LQ/Y;Ljava/lang/Integer;)V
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

.method public static synthetic a(Ljava/lang/String;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$14$lambda$13(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SpeedChart$lambda$9(LQ/Y;Ljava/lang/Integer;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$9(LQ/Y;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$getAXIS_WIDTH$p()F
    .registers 1

    sget v0, Lcom/siva/reautoshare/ui/parts/ChartsKt;->AXIS_WIDTH:F

    return v0
.end method

.method public static synthetic b(IILI0/w;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->LightSteps$lambda$24$lambda$23(IILI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;FLn/d;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$3$lambda$2(Ljava/util/List;FLn/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILQ/W0;Ll0/e;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->LightSteps$lambda$27$lambda$26(ILQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$6(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lc0/p;FZIILQ/k;I)LE3/m;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->RouteLight$lambda$4(Ljava/util/List;Lc0/p;FZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$21(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(IILL0/L;LL0/N;Lcom/siva/reautoshare/core/ride/Units;FLjava/util/List;Lcom/siva/reautoshare/core/ride/TrackPoint;LQ/Y;Ll0/e;)LE3/m;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart$lambda$20$lambda$19$lambda$18(IILL0/L;LL0/N;Lcom/siva/reautoshare/core/ride/Units;FLjava/util/List;Lcom/siva/reautoshare/core/ride/TrackPoint;LQ/Y;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(IILc0/p;IILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->LightSteps$lambda$28(IILc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.ChartsKt.WhenMappings (com.siva.reautoshare.ui.parts.ChartsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/parts/ChartsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/parts/ChartsKt;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Reach;->values()[Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/ui/parts/ChartsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1 (com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1)
.class final Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/ChartsKt;->SpeedChart(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $long:F

.field final synthetic $shown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $touched$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/util/List;LQ/Y;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->$long:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->$shown:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->$touched$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$invoke$pick(FLu0/t;FLjava/util/List;LQ/Y;F)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->invoke$pick(FLu0/t;FLjava/util/List;LQ/Y;F)V

    return-void
.end method

.method private static final invoke$pick(FLu0/t;FLjava/util/List;LQ/Y;F)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lu0/t;",
            "F",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "LQ/Y;",
            "F)V"
        }
    .end annotation

    sub-float/2addr p5, p0

    check-cast p1, Lu0/G;

    iget-wide v0, p1, Lu0/G;->G:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    div-float/2addr p5, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p5, p0, p1}, LL/f;->p(FFF)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p3}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-nez p5, :cond_2d

    goto :goto_6b

    :cond_2d
    move-object p5, p2

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result p5

    sub-float/2addr p5, p0

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    :cond_43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v1

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_65

    move-object p2, v0

    move p5, v1

    :cond_65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_43

    :goto_6b
    check-cast p2, Ljava/lang/Integer;

    invoke-static {p4, p2}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->access$SpeedChart$lambda$9(LQ/Y;Ljava/lang/Integer;)V

    return-void

    :cond_71
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->access$getAXIS_WIDTH$p()F

    move-result v0

    move-object v3, p1

    check-cast v3, Lu0/G;

    invoke-virtual {v3}, Lu0/G;->c()F

    move-result p1

    mul-float v2, p1, v0

    new-instance v1, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;

    iget v4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->$long:F

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->$shown:Ljava/util/List;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->$touched$delegate:LQ/Y;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;-><init>(FLu0/t;FLjava/util/List;LQ/Y;LJ3/c;)V

    invoke-static {v3, v1, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_22

    return-object p0

    :cond_22
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1.AnonymousClass1 (com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1)
.class final Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.parts.ChartsKt$SpeedChart$2$2$1$1"
    f = "Charts.kt"
    l = {
        0xa1,
        0xa4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/h;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $axis:F

.field final synthetic $long:F

.field final synthetic $shown:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_pointerInput:Lu0/t;

.field final synthetic $touched$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(FLu0/t;FLjava/util/List;LQ/Y;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lu0/t;",
            "F",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$axis:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$this_pointerInput:Lu0/t;

    iput p3, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$long:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$shown:Ljava/util/List;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$touched$delegate:LQ/Y;

    invoke-direct {p0, p6}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$axis:F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$this_pointerInput:Lu0/t;

    iget v3, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$long:F

    iget-object v4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$shown:Ljava/util/List;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$touched$delegate:LQ/Y;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;-><init>(FLu0/t;FLjava/util/List;LQ/Y;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu0/b;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/b;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->label:I

    const/4 v2, 0x2

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_22

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lu0/p;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_64

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_2a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->label:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    goto :goto_63

    :cond_3e
    :goto_3e
    check-cast p1, Lu0/p;

    iget v4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$axis:F

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$this_pointerInput:Lu0/t;

    iget v6, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$long:F

    iget-object v7, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$shown:Ljava/util/List;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$touched$delegate:LQ/Y;

    iget-wide v9, p1, Lu0/p;->c:J

    shr-long/2addr v9, v3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->access$invoke$pick(FLu0/t;FLjava/util/List;LQ/Y;F)V

    move-object v4, v1

    move-object v1, p1

    :cond_57
    :goto_57
    iput-object v4, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->label:I

    invoke-static {v4, p0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    :goto_63
    return-object v0

    :cond_64
    :goto_64
    check-cast p1, Lu0/i;

    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu0/p;

    iget-wide v7, v7, Lu0/p;->a:J

    iget-wide v9, v1, Lu0/p;->a:J

    invoke-static {v7, v8, v9, v10}, Lu0/o;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_6c

    goto :goto_86

    :cond_85
    move-object v5, v6

    :goto_86
    check-cast v5, Lu0/p;

    if-nez v5, :cond_8b

    goto :goto_d2

    :cond_8b
    iget-boolean p1, v5, Lu0/p;->d:Z

    if-eqz p1, :cond_d2

    invoke-virtual {v5}, Lu0/p;->b()Z

    move-result p1

    if-eqz p1, :cond_96

    goto :goto_d2

    :cond_96
    const/4 p1, 0x0

    invoke-static {v5, p1}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v6

    shr-long v8, v6, v3

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float p1, p1, v6

    if-lez p1, :cond_57

    invoke-virtual {v5}, Lu0/p;->a()V

    iget v6, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$axis:F

    iget-object v7, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$this_pointerInput:Lu0/t;

    iget v8, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$long:F

    iget-object v9, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$shown:Ljava/util/List;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$touched$delegate:LQ/Y;

    iget-wide v11, v5, Lu0/p;->c:J

    shr-long/2addr v11, v3

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1;->access$invoke$pick(FLu0/t;FLjava/util/List;LQ/Y;F)V

    goto :goto_57

    :cond_d2
    :goto_d2
    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/ChartsKt$SpeedChart$2$2$1$1;->$touched$delegate:LQ/Y;

    invoke-static {p0, v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->access$SpeedChart$lambda$9(LQ/Y;Ljava/lang/Integer;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class p105z3.a (z3.a)
.class public final synthetic Lz3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lc0/p;FZII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/a;->j:Ljava/util/List;

    iput-object p2, p0, Lz3/a;->k:Lc0/p;

    iput p3, p0, Lz3/a;->l:F

    iput-boolean p4, p0, Lz3/a;->m:Z

    iput p5, p0, Lz3/a;->n:I

    iput p6, p0, Lz3/a;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lz3/a;->j:Ljava/util/List;

    iget v4, p0, Lz3/a;->n:I

    iget v5, p0, Lz3/a;->o:I

    iget-object v1, p0, Lz3/a;->k:Lc0/p;

    iget v2, p0, Lz3/a;->l:F

    iget-boolean v3, p0, Lz3/a;->m:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->f(Ljava/util/List;Lc0/p;FZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p105z3.b (z3.b)
.class public final synthetic Lz3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lc0/p;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IILc0/p;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz3/b;->j:I

    iput p2, p0, Lz3/b;->k:I

    iput-object p3, p0, Lz3/b;->l:Lc0/p;

    iput p4, p0, Lz3/b;->m:I

    iput p5, p0, Lz3/b;->n:I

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

    iget v3, p0, Lz3/b;->m:I

    iget v4, p0, Lz3/b;->n:I

    iget v0, p0, Lz3/b;->j:I

    iget v1, p0, Lz3/b;->k:I

    iget-object v2, p0, Lz3/b;->l:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->i(IILc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p105z3.c (z3.c)
.class public final synthetic Lz3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:Lc0/p;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;III)V
    .registers 7

    iput p6, p0, Lz3/c;->j:I

    iput-object p1, p0, Lz3/c;->k:Ljava/util/List;

    iput-object p2, p0, Lz3/c;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lz3/c;->m:Lc0/p;

    iput p4, p0, Lz3/c;->n:I

    iput p5, p0, Lz3/c;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lz3/c;->j:I

    packed-switch v0, :pswitch_data_36

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lz3/c;->k:Ljava/util/List;

    iget-object v2, p0, Lz3/c;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget v4, p0, Lz3/c;->n:I

    iget v5, p0, Lz3/c;->o:I

    iget-object v3, p0, Lz3/c;->m:Lc0/p;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->g(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lz3/c;->k:Ljava/util/List;

    iget-object v1, p0, Lz3/c;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget v3, p0, Lz3/c;->n:I

    iget v4, p0, Lz3/c;->o:I

    iget-object v2, p0, Lz3/c;->m:Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->e(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

###### Class p105z3.d (z3.d)
.class public final synthetic Lz3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LL0/L;

.field public final synthetic m:LL0/N;

.field public final synthetic n:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic o:F

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lcom/siva/reautoshare/core/ride/TrackPoint;

.field public final synthetic r:LQ/Y;


# direct methods
.method public synthetic constructor <init>(IILL0/L;LL0/N;Lcom/siva/reautoshare/core/ride/Units;FLjava/util/List;Lcom/siva/reautoshare/core/ride/TrackPoint;LQ/Y;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz3/d;->j:I

    iput p2, p0, Lz3/d;->k:I

    iput-object p3, p0, Lz3/d;->l:LL0/L;

    iput-object p4, p0, Lz3/d;->m:LL0/N;

    iput-object p5, p0, Lz3/d;->n:Lcom/siva/reautoshare/core/ride/Units;

    iput p6, p0, Lz3/d;->o:F

    iput-object p7, p0, Lz3/d;->p:Ljava/util/List;

    iput-object p8, p0, Lz3/d;->q:Lcom/siva/reautoshare/core/ride/TrackPoint;

    iput-object p9, p0, Lz3/d;->r:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v9, p1

    check-cast v9, Ll0/e;

    iget-object v4, p0, Lz3/d;->n:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v6, p0, Lz3/d;->p:Ljava/util/List;

    iget-object v7, p0, Lz3/d;->q:Lcom/siva/reautoshare/core/ride/TrackPoint;

    iget v0, p0, Lz3/d;->j:I

    iget v1, p0, Lz3/d;->k:I

    iget-object v2, p0, Lz3/d;->l:LL0/L;

    iget-object v3, p0, Lz3/d;->m:LL0/N;

    iget v5, p0, Lz3/d;->o:F

    iget-object v8, p0, Lz3/d;->r:LQ/Y;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->h(IILL0/L;LL0/N;Lcom/siva/reautoshare/core/ride/Units;FLjava/util/List;Lcom/siva/reautoshare/core/ride/TrackPoint;LQ/Y;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method
