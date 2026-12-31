###### Class com.siva.reautoshare.ui.screens.RiderPhotoCropKt (com.siva.reautoshare.ui.screens.RiderPhotoCropKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final RiderPhotoCropScreen(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;LQ/k;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p5

    const-string v0, "source"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "save"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chooseAnother"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0x1d50966c

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_35

    invoke-virtual {v10, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x4

    goto :goto_33

    :cond_32
    const/4 v0, 0x2

    :goto_33
    or-int/2addr v0, v9

    goto :goto_36

    :cond_35
    move v0, v9

    :goto_36
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_46

    invoke-virtual {v10, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v1, 0x20

    goto :goto_45

    :cond_43
    const/16 v1, 0x10

    :goto_45
    or-int/2addr v0, v1

    :cond_46
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_56

    invoke-virtual {v10, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x100

    goto :goto_55

    :cond_53
    const/16 v1, 0x80

    :goto_55
    or-int/2addr v0, v1

    :cond_56
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_66

    invoke-virtual {v10, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/16 v1, 0x800

    goto :goto_65

    :cond_63
    const/16 v1, 0x400

    :goto_65
    or-int/2addr v0, v1

    :cond_66
    move v11, v0

    and-int/lit16 v0, v11, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_79

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_74

    goto :goto_79

    :cond_74
    invoke-virtual {v10}, LQ/o;->S()V

    goto/16 :goto_ed

    :cond_79
    :goto_79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v5, 0x4c5de2

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LQ/j;->a:LQ/O;

    const/high16 v12, 0x44200000    # 640.0f

    if-nez v6, :cond_99

    if-ne v7, v8, :cond_a6

    :cond_99
    sget-object v6, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    invoke-virtual {v6, v0, v1, v12, v12}, Lcom/siva/reautoshare/core/dash/PhotoFit;->cover(FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v6

    invoke-static {v6}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v7

    invoke-virtual {v10, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v7, LQ/Y;

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    invoke-virtual {v10, v5}, LQ/o;->Y(I)V

    invoke-virtual {v10, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_bb

    if-ne v13, v8, :cond_c3

    :cond_bb
    new-instance v13, Lj0/d;

    invoke-direct {v13, p0}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c3
    check-cast v13, Lj0/x;

    invoke-virtual {v10, v6}, LQ/o;->q(Z)V

    new-instance v14, Lb1/o;

    invoke-direct {v14}, Lb1/o;-><init>()V

    move v2, v0

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;

    move-object v5, v7

    move-object v7, v4

    move-object v4, v5

    move-object/from16 v6, p1

    move-object v8, v3

    move v5, v12

    move v3, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;-><init>(Lj0/x;FFLQ/Y;FLT3/c;LT3/a;LT3/a;)V

    move-object v4, v7

    const v1, 0x2ec42d03

    invoke-static {v1, v0, v10}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    shr-int/lit8 v1, v11, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v4, v14, v0, v10, v1}, LL/e;->b(LT3/a;Lb1/o;LY/e;LQ/k;I)V

    :goto_ed
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_102

    new-instance v0, LA3/z;

    const/16 v6, 0x10

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v9

    invoke-direct/range {v0 .. v6}, LA3/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_102
    return-void
.end method

.method private static final RiderPhotoCropScreen$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            ")",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;"
        }
    .end annotation

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    return-object p0
.end method

.method private static final RiderPhotoCropScreen$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final RiderPhotoCropScreen$lambda$4(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->RiderPhotoCropScreen(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SquareFrame(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;LQ/k;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            "FF",
            "LT3/h;",
            "Lc0/p;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, LQ/o;

    const v8, 0x6be390ca

    invoke-virtual {v0, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_27

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v7

    goto :goto_28

    :cond_27
    move v8, v7

    :goto_28
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_38

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    const/16 v9, 0x20

    goto :goto_37

    :cond_35
    const/16 v9, 0x10

    :goto_37
    or-int/2addr v8, v9

    :cond_38
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_48

    invoke-virtual {v0, v3}, LQ/o;->e(F)Z

    move-result v9

    if-eqz v9, :cond_45

    const/16 v9, 0x100

    goto :goto_47

    :cond_45
    const/16 v9, 0x80

    :goto_47
    or-int/2addr v8, v9

    :cond_48
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_58

    invoke-virtual {v0, v4}, LQ/o;->e(F)Z

    move-result v9

    if-eqz v9, :cond_55

    const/16 v9, 0x800

    goto :goto_57

    :cond_55
    const/16 v9, 0x400

    :goto_57
    or-int/2addr v8, v9

    :cond_58
    and-int/lit16 v9, v7, 0x6000

    const/16 v13, 0x4000

    if-nez v9, :cond_69

    invoke-virtual {v0, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_66

    move v9, v13

    goto :goto_68

    :cond_66
    const/16 v9, 0x2000

    :goto_68
    or-int/2addr v8, v9

    :cond_69
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_7a

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_77

    const/high16 v9, 0x20000

    goto :goto_79

    :cond_77
    const/high16 v9, 0x10000

    :goto_79
    or-int/2addr v8, v9

    :cond_7a
    const v9, 0x12493

    and-int/2addr v9, v8

    const v14, 0x12492

    if-ne v9, v14, :cond_8f

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_8a

    goto :goto_8f

    :cond_8a
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_147

    :cond_8f
    :goto_8f
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v6, v9, v14}, Landroidx/compose/foundation/layout/a;->d(Lc0/p;FZ)Lc0/p;

    move-result-object v9

    const/16 v15, 0x14

    int-to-float v15, v15

    invoke-static {v15}, LC/f;->a(F)LC/e;

    move-result-object v15

    invoke-static {v9, v15}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v9

    sget-wide v11, Lj0/p;->b:J

    sget-object v15, Lj0/K;->a:Lj0/I;

    invoke-static {v9, v15, v11, v12}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v9

    const v11, 0x6e3c21fe

    invoke-virtual {v0, v11}, LQ/o;->Y(I)V

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v11, v12, :cond_c0

    new-instance v11, LA3/e3;

    const/4 v15, 0x5

    invoke-direct {v11, v15}, LA3/e3;-><init>(I)V

    invoke-virtual {v0, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c0
    check-cast v11, LT3/c;

    invoke-virtual {v0, v14}, LQ/o;->q(Z)V

    invoke-static {v9, v14, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    sget-object v11, LE3/m;->a:LE3/m;

    const v15, -0x615d173a

    invoke-virtual {v0, v15}, LQ/o;->Y(I)V

    const/high16 v15, 0x44200000    # 640.0f

    invoke-virtual {v0, v15}, LQ/o;->e(F)Z

    move-result v16

    const v17, 0xe000

    and-int v10, v8, v17

    const/16 v17, 0x1

    if-ne v10, v13, :cond_e3

    move/from16 v10, v17

    goto :goto_e4

    :cond_e3
    move v10, v14

    :goto_e4
    or-int v10, v16, v10

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_ee

    if-ne v13, v12, :cond_f6

    :cond_ee
    new-instance v13, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;

    invoke-direct {v13, v15, v5}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;-><init>(FLT3/h;)V

    invoke-virtual {v0, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0, v14}, LQ/o;->q(Z)V

    invoke-static {v9, v11, v13}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v9

    const v10, -0x48fade91

    invoke-virtual {v0, v10}, LQ/o;->Y(I)V

    invoke-virtual {v0, v15}, LQ/o;->e(F)Z

    move-result v10

    and-int/lit8 v11, v8, 0x70

    const/16 v13, 0x20

    if-ne v11, v13, :cond_112

    move/from16 v11, v17

    goto :goto_113

    :cond_112
    move v11, v14

    :goto_113
    or-int/2addr v10, v11

    and-int/lit16 v11, v8, 0x380

    const/16 v13, 0x100

    if-ne v11, v13, :cond_11d

    move/from16 v11, v17

    goto :goto_11e

    :cond_11d
    move v11, v14

    :goto_11e
    or-int/2addr v10, v11

    and-int/lit16 v8, v8, 0x1c00

    const/16 v15, 0x800

    if-ne v8, v15, :cond_126

    goto :goto_128

    :cond_126
    move/from16 v17, v14

    :goto_128
    or-int v8, v10, v17

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_137

    if-ne v10, v12, :cond_13f

    :cond_137
    new-instance v10, LA3/g3;

    invoke-direct {v10, v2, v3, v4, v1}, LA3/g3;-><init>(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLj0/x;)V

    invoke-virtual {v0, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v10, LT3/c;

    invoke-virtual {v0, v14}, LQ/o;->q(Z)V

    invoke-static {v9, v10, v0, v14}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :goto_147
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v8

    if-eqz v8, :cond_154

    new-instance v0, LA3/h3;

    invoke-direct/range {v0 .. v7}, LA3/h3;-><init>(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;I)V

    iput-object v0, v8, LQ/s0;->d:LT3/e;

    :cond_154
    return-void
.end method

.method private static final SquareFrame$lambda$10(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;ILQ/k;I)LE3/m;
    .registers 17

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LQ/b;->D(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->SquareFrame(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SquareFrame$lambda$6$lambda$5(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Your photo in a square, to move with one finger and zoom with two"

    invoke-static {v0, p0}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final SquareFrame$lambda$9$lambda$8(FLcom/siva/reautoshare/core/dash/PhotoCrop;FFLj0/x;Ll0/e;)LE3/m;
    .registers 32

    move-object/from16 v0, p5

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v16, 0x20

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getX()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getY()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v4

    mul-float v4, v4, p2

    mul-float/2addr v4, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v5

    mul-float v5, v5, p3

    mul-float/2addr v5, v1

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v2

    int-to-long v6, v1

    shl-long v6, v6, v16

    int-to-long v1, v2

    const-wide v17, 0xffffffffL

    and-long v1, v1, v17

    or-long/2addr v6, v1

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v2

    int-to-long v3, v1

    shl-long v3, v3, v16

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long v8, v3, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e6

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v13}, Ll0/e;->l(Ll0/e;Lj0/x;JJJJFLj0/j;II)V

    invoke-interface/range {p5 .. p5}, Ll0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Li0/f;->c(J)F

    move-result v0

    int-to-float v1, v14

    div-float v8, v0, v1

    sget-wide v0, Lj0/p;->b:J

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v1

    const v0, 0x3fb5c28f    # 1.42f

    mul-float v3, v8, v0

    new-instance v19, Ll0/i;

    const v0, 0x3f570a3d    # 0.84f

    mul-float v20, v8, v0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1e

    invoke-direct/range {v19 .. v25}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move-object/from16 v0, p5

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-wide v9, Lj0/p;->c:J

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v1

    int-to-float v11, v15

    invoke-interface {v0, v11}, LX0/c;->O(F)F

    move-result v3

    sub-float v3, v8, v3

    new-instance v19, Ll0/i;

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    double-to-float v4, v4

    invoke-interface {v0, v4}, LX0/c;->O(F)F

    move-result v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1e

    invoke-direct/range {v19 .. v25}, Ll0/i;-><init>(FFIILj0/g;I)V

    const/16 v7, 0x6c

    const-wide/16 v4, 0x0

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v12, 0x3

    int-to-float v2, v12

    div-float v13, v1, v2

    const v1, 0x3e23d70a    # 0.16f

    invoke-static {v1, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v1

    const/4 v3, 0x6

    int-to-float v3, v3

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v4

    invoke-interface {v0, v3}, LX0/c;->O(F)F

    move-result v3

    new-array v5, v14, [F

    const/4 v6, 0x0

    aput v4, v5, v6

    aput v3, v5, v15

    invoke-static {v5}, Lj0/I;->a([F)Lj0/g;

    move-result-object v9

    move v14, v15

    :goto_f5
    if-ge v14, v12, :cond_169

    int-to-float v3, v14

    mul-float v19, v13, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long/2addr v3, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p1, v13

    int-to-long v12, v5

    shl-long v5, v6, v16

    and-long v7, v12, v17

    or-long/2addr v5, v7

    invoke-interface {v0, v11}, LX0/c;->O(F)F

    move-result v7

    const/16 v10, 0x1d0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v17

    or-long/2addr v3, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long/2addr v5, v7

    invoke-interface {v0, v11}, LX0/c;->O(F)F

    move-result v7

    const/16 v10, 0x1d0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    add-int/2addr v14, v15

    move/from16 v13, p1

    const/4 v12, 0x3

    goto :goto_f5

    :cond_169
    sget-wide v1, Lj0/p;->c:J

    const v3, 0x3e6147ae    # 0.22f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v17

    or-long/2addr v5, v3

    new-instance v12, Ll0/i;

    invoke-interface {v0, v11}, LX0/c;->O(F)F

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1e

    invoke-direct/range {v12 .. v18}, Ll0/i;-><init>(FFIILj0/g;I)V

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x6a

    move-object v8, v12

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLj0/x;Ll0/e;)LE3/m;
    .registers 11

    const/high16 v0, 0x44200000    # 640.0f

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->SquareFrame$lambda$9$lambda$8(FLcom/siva/reautoshare/core/dash/PhotoCrop;FFLj0/x;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RiderPhotoCropScreen$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->RiderPhotoCropScreen$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RiderPhotoCropScreen$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->RiderPhotoCropScreen$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    return-void
.end method

.method public static final synthetic access$SquareFrame(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;LQ/k;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->SquareFrame(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;LQ/k;I)V

    return-void
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->SquareFrame$lambda$6$lambda$5(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->RiderPhotoCropScreen$lambda$4(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;ILQ/k;I)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->SquareFrame$lambda$10(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.RiderPhotoCropKt.AnonymousClass1 (com.siva.reautoshare.ui.screens.RiderPhotoCropKt$RiderPhotoCropScreen$1)
.class final Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->RiderPhotoCropScreen(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;LQ/k;I)V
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
.field final synthetic $chooseAnother:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $close:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $crop$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $height:F

.field final synthetic $image:Lj0/x;

.field final synthetic $save:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $side:F

.field final synthetic $width:F


# direct methods
.method public constructor <init>(Lj0/x;FFLQ/Y;FLT3/c;LT3/a;LT3/a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/x;",
            "FF",
            "LQ/Y;",
            "F",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$image:Lj0/x;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$width:F

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$height:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$crop$delegate:LQ/Y;

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$side:F

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$save:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$close:LT3/a;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$chooseAnother:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->invoke$lambda$10$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->invoke$lambda$10$lambda$6$lambda$5(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(FFFLQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->invoke$lambda$10$lambda$9$lambda$8$lambda$7(FFFLQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(FFFLQ/Y;FFFFF)LE3/m;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->invoke$lambda$10$lambda$4$lambda$3(FFFLQ/Y;FFFFF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$2$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$4$lambda$3(FFFLQ/Y;FFFFF)LE3/m;
    .registers 20

    sget-object v0, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    invoke-static {p3}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->access$RiderPhotoCropScreen$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v1

    move v10, p2

    move v2, p0

    move v3, p1

    move v9, p2

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/PhotoFit;->move(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFFFFFFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->access$RiderPhotoCropScreen$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$6$lambda$5(LT3/c;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->access$RiderPhotoCropScreen$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$8$lambda$7(FFFLQ/Y;)LE3/m;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    invoke-virtual {v0, p0, p1, p2, p2}, Lcom/siva/reautoshare/core/dash/PhotoFit;->cover(FFFF)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->access$RiderPhotoCropScreen$lambda$2(LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 58

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    move-object v1, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 2
    :cond_13
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_17
    :goto_17
    sget-object v1, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 5
    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v4

    .line 6
    sget-object v7, Lj0/K;->a:Lj0/I;

    invoke-static {v2, v7, v4, v5}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lu/c;->n(Lc0/p;)Lc0/p;

    move-result-object v2

    const/16 v4, 0x14

    int-to-float v4, v4

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object v2

    .line 8
    sget-object v4, Lc0/c;->w:Lc0/f;

    const/16 v5, 0xe

    int-to-float v5, v5

    invoke-static {v5}, Lu/j;->g(F)Lu/g;

    move-result-object v5

    .line 9
    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$image:Lj0/x;

    iget v8, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$width:F

    iget v9, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$height:F

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$crop$delegate:LQ/Y;

    iget v11, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$side:F

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$save:LT3/c;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$close:LT3/a;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->$chooseAnother:LT3/a;

    const/16 v14, 0x36

    .line 10
    invoke-static {v5, v4, v6, v14}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 11
    move-object v5, v6

    check-cast v5, LQ/o;

    .line 12
    iget v14, v5, LQ/o;->P:I

    .line 13
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v15

    .line 14
    invoke-static {v6, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 15
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    .line 16
    sget-object v7, LA0/k;->b:LA0/j;

    move-object/from16 v17, v0

    .line 17
    iget-object v0, v5, LQ/o;->a:LA0/O0;

    .line 18
    invoke-virtual {v5}, LQ/o;->b0()V

    .line 19
    iget-boolean v0, v5, LQ/o;->O:Z

    if-eqz v0, :cond_79

    .line 20
    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_7c

    .line 21
    :cond_79
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 22
    :goto_7c
    sget-object v0, LA0/k;->f:LA0/i;

    .line 23
    invoke-static {v6, v0, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v4, LA0/k;->e:LA0/i;

    .line 25
    invoke-static {v6, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object v15, LA0/k;->g:LA0/i;

    move-object/from16 p2, v3

    .line 27
    iget-boolean v3, v5, LQ/o;->O:Z

    if-nez v3, :cond_9f

    .line 28
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    move/from16 v18, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a4

    goto :goto_a1

    :cond_9f
    move/from16 v18, v8

    .line 29
    :goto_a1
    invoke-static {v14, v5, v14, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 30
    :cond_a4
    sget-object v3, LA0/k;->d:LA0/i;

    .line 31
    invoke-static {v6, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v8

    .line 33
    sget-object v14, Lc0/c;->t:Lc0/g;

    .line 34
    sget-object v2, Lu/j;->a:Lu/b;

    move-object/from16 v19, v1

    const/16 v1, 0x30

    .line 35
    invoke-static {v2, v14, v6, v1}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 36
    iget v2, v5, LQ/o;->P:I

    .line 37
    invoke-virtual {v5}, LQ/o;->n()LQ/l0;

    move-result-object v14

    .line 38
    invoke-static {v6, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v8

    .line 39
    invoke-virtual {v5}, LQ/o;->b0()V

    move/from16 v20, v9

    .line 40
    iget-boolean v9, v5, LQ/o;->O:Z

    if-eqz v9, :cond_d2

    .line 41
    invoke-virtual {v5, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_d5

    .line 42
    :cond_d2
    invoke-virtual {v5}, LQ/o;->l0()V

    .line 43
    :goto_d5
    invoke-static {v6, v0, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 44
    invoke-static {v6, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    iget-boolean v1, v5, LQ/o;->O:Z

    if-nez v1, :cond_ed

    .line 46
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f0

    .line 47
    :cond_ed
    invoke-static {v2, v5, v2, v15}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 48
    :cond_f0
    invoke-static {v6, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 49
    sget-object v1, Lu/k0;->a:Lu/k0;

    const/4 v2, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    invoke-virtual {v1, v8, v2}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v9

    const v14, 0x6e3c21fe

    .line 51
    invoke-virtual {v5, v14}, LQ/o;->Y(I)V

    .line 52
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v4

    .line 53
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v14, v4, :cond_115

    .line 54
    new-instance v14, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 v2, 0x1

    invoke-direct {v14, v2}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 55
    invoke-virtual {v5, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 56
    :cond_115
    check-cast v14, LT3/c;

    const/4 v2, 0x0

    .line 57
    invoke-virtual {v5, v2}, LQ/o;->q(Z)V

    .line 58
    invoke-static {v9, v2, v14}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    .line 59
    sget-object v14, LN/p3;->a:LQ/X0;

    .line 60
    move-object v2, v6

    check-cast v2, LQ/o;

    invoke-virtual {v2, v14}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 61
    check-cast v2, LN/o3;

    .line 62
    iget-object v2, v2, LN/o3;->f:LL0/N;

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v23

    move-object v14, v15

    const/4 v15, 0x0

    move/from16 v25, v18

    const/16 v18, 0x186

    move-object/from16 v26, v0

    .line 64
    const-string v0, "Your photo"

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v29, v7

    move/from16 v30, v8

    const-wide/16 v7, 0x0

    move-object/from16 v31, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v32, v10

    move/from16 v33, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move/from16 v38, v20

    const v20, 0xfff8

    move-object/from16 v47, p0

    move-object/from16 v49, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move/from16 v40, v25

    move-object/from16 v46, v26

    move-object/from16 v44, v27

    move-object/from16 v51, v28

    move-object/from16 v45, v29

    move-object/from16 v50, v31

    move/from16 v42, v33

    move-object/from16 v43, v34

    move-object/from16 v48, v36

    move-object/from16 v39, v37

    move/from16 v41, v38

    move-object/from16 v17, p1

    move-object/from16 v16, v2

    move-wide/from16 v2, v23

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 65
    invoke-static {}, LF3/C;->q()Lo0/f;

    move-result-object v0

    const-string v1, "Close without saving"

    const/4 v3, 0x0

    const/16 v5, 0x30

    const/16 v6, 0x8

    move-object/from16 v4, p1

    move-object/from16 v2, v35

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassIcon(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;LQ/k;II)V

    move-object/from16 v9, v44

    const/4 v10, 0x1

    .line 66
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    move-object/from16 v8, v39

    const/high16 v11, 0x3f800000    # 1.0f

    .line 67
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 68
    const-string v0, "One finger moves it, two fingers zoom. The ring shows what the round photo keeps."

    const-wide/16 v2, 0x0

    const/16 v5, 0x36

    const/4 v6, 0x4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 69
    invoke-static/range {v32 .. v32}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->access$RiderPhotoCropScreen$lambda$1(LQ/Y;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v1

    const v12, -0x48fade91

    invoke-virtual {v9, v12}, LQ/o;->Y(I)V

    move-object/from16 v13, v32

    invoke-virtual {v9, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v40

    invoke-virtual {v9, v2}, LQ/o;->e(F)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v41

    invoke-virtual {v9, v3}, LQ/o;->e(F)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v14, v42

    invoke-virtual {v9, v14}, LQ/o;->e(F)Z

    move-result v4

    or-int/2addr v0, v4

    .line 70
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v51

    if-nez v0, :cond_1e5

    if-ne v4, v15, :cond_1ed

    .line 71
    :cond_1e5
    new-instance v4, Lcom/siva/reautoshare/ui/screens/w0;

    invoke-direct {v4, v2, v3, v14, v13}, Lcom/siva/reautoshare/ui/screens/w0;-><init>(FFFLQ/Y;)V

    .line 72
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 73
    :cond_1ed
    check-cast v4, LT3/h;

    const/4 v0, 0x0

    .line 74
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    float-to-double v5, v11

    const-wide/16 v16, 0x0

    cmpl-double v5, v5, v16

    if-lez v5, :cond_1fb

    goto :goto_200

    .line 75
    :cond_1fb
    const-string v5, "invalid weight; must be greater than zero"

    .line 76
    invoke-static {v5}, Lv/a;->a(Ljava/lang/String;)V

    .line 77
    :goto_200
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v11, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v6, 0x1a4

    int-to-float v6, v6

    const/4 v7, 0x0

    .line 78
    invoke-static {v5, v7, v6, v10}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    .line 79
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    move/from16 v16, v7

    const/4 v7, 0x0

    move v12, v0

    move/from16 v52, v6

    move-object/from16 v0, v21

    move-object/from16 v6, p1

    .line 80
    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->access$SquareFrame(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;LQ/k;I)V

    const v0, -0x615d173a

    .line 81
    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    move-object/from16 v0, v43

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 82
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_237

    if-ne v4, v15, :cond_241

    .line 83
    :cond_237
    new-instance v4, Lcom/siva/reautoshare/ui/screens/d;

    const/16 v1, 0xf

    invoke-direct {v4, v1, v0, v13}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v9, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 85
    :cond_241
    move-object v1, v4

    check-cast v1, LT3/a;

    .line 86
    invoke-virtual {v9, v12}, LQ/o;->q(Z)V

    .line 87
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    move/from16 v4, v52

    const/4 v5, 0x0

    .line 88
    invoke-static {v0, v5, v4, v10}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    move/from16 v20, v3

    invoke-static {}, LF3/o;->E()Lo0/f;

    move-result-object v3

    move/from16 v18, v2

    move-object v2, v0

    const-string v0, "Use this photo"

    move/from16 v52, v4

    const/4 v4, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x10

    move-object/from16 v5, p1

    move/from16 v12, v18

    move/from16 v53, v20

    move/from16 v54, v52

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v6, v5

    .line 89
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    move/from16 v4, v54

    const/4 v5, 0x0

    .line 90
    invoke-static {v0, v5, v4, v10}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    .line 91
    sget-object v2, Lc0/c;->s:Lc0/g;

    const/4 v3, 0x6

    .line 92
    invoke-static {v1, v2, v6, v3}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v1

    .line 93
    iget v2, v9, LQ/o;->P:I

    .line 94
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 95
    invoke-static {v6, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 96
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 97
    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_2a2

    move-object/from16 v4, v45

    .line 98
    invoke-virtual {v9, v4}, LQ/o;->m(LT3/a;)V

    :goto_29f
    move-object/from16 v4, v46

    goto :goto_2a6

    .line 99
    :cond_2a2
    invoke-virtual {v9}, LQ/o;->l0()V

    goto :goto_29f

    .line 100
    :goto_2a6
    invoke-static {v6, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    .line 101
    invoke-static {v6, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 102
    iget-boolean v1, v9, LQ/o;->O:Z

    if-nez v1, :cond_2c0

    .line 103
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c3

    :cond_2c0
    move-object/from16 v1, v48

    goto :goto_2c6

    :cond_2c3
    :goto_2c3
    move-object/from16 v1, v49

    goto :goto_2ca

    .line 104
    :goto_2c6
    invoke-static {v2, v9, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_2c3

    .line 105
    :goto_2ca
    invoke-static {v6, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v0, -0x48fade91

    .line 106
    invoke-virtual {v9, v0}, LQ/o;->Y(I)V

    invoke-virtual {v9, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v12}, LQ/o;->e(F)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v3, v53

    invoke-virtual {v9, v3}, LQ/o;->e(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9, v14}, LQ/o;->e(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 107
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f0

    if-ne v1, v15, :cond_2f8

    .line 108
    :cond_2f0
    new-instance v1, Lcom/siva/reautoshare/ui/screens/x0;

    invoke-direct {v1, v12, v3, v14, v13}, Lcom/siva/reautoshare/ui/screens/x0;-><init>(FFFLQ/Y;)V

    .line 109
    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 110
    :cond_2f8
    check-cast v1, LT3/a;

    const/4 v0, 0x0

    .line 111
    invoke-virtual {v9, v0}, LQ/o;->q(Z)V

    move-object/from16 v12, v50

    .line 112
    invoke-virtual {v12, v11, v10}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    .line 113
    invoke-static {}, LL/d;->a()Lo0/f;

    move-result-object v3

    const-string v0, "Fit again"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 114
    invoke-virtual {v12, v11, v10}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    .line 115
    invoke-static {}, LL/d;->n()Lo0/f;

    move-result-object v3

    const-string v0, "Another photo"

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x10

    move-object/from16 v6, p1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 116
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    .line 117
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.w0 (com.siva.reautoshare.ui.screens.w0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/h;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(FFFLQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/w0;->j:F

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/w0;->k:F

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/w0;->l:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/w0;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/w0;->l:F

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/w0;->m:LQ/Y;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/w0;->j:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/w0;->k:F

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->f(FFFLQ/Y;FFFFF)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.x0 (com.siva.reautoshare.ui.screens.x0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(FFFLQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/x0;->j:F

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/x0;->k:F

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/x0;->l:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/x0;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/x0;->j:F

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/x0;->k:F

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/x0;->l:F

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/x0;->m:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->e(FFFLQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0092g3 (A3.g3)
.class public final synthetic LA3/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/dash/PhotoCrop;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lj0/x;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLj0/x;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/g3;->j:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iput p2, p0, LA3/g3;->k:F

    iput p3, p0, LA3/g3;->l:F

    iput-object p4, p0, LA3/g3;->m:Lj0/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ll0/e;

    iget v0, p0, LA3/g3;->k:F

    iget v1, p0, LA3/g3;->l:F

    iget-object v2, p0, LA3/g3;->j:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget-object p0, p0, LA3/g3;->m:Lj0/x;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->a(Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLj0/x;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.C0097h3 (A3.h3)
.class public final synthetic LA3/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lj0/x;

.field public final synthetic k:Lcom/siva/reautoshare/core/dash/PhotoCrop;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:LT3/h;

.field public final synthetic o:Lc0/p;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/h3;->j:Lj0/x;

    iput-object p2, p0, LA3/h3;->k:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iput p3, p0, LA3/h3;->l:F

    iput p4, p0, LA3/h3;->m:F

    iput-object p5, p0, LA3/h3;->n:LT3/h;

    iput-object p6, p0, LA3/h3;->o:Lc0/p;

    iput p7, p0, LA3/h3;->p:I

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

    iget-object v5, p0, LA3/h3;->o:Lc0/p;

    iget v6, p0, LA3/h3;->p:I

    iget-object v0, p0, LA3/h3;->j:Lj0/x;

    iget-object v1, p0, LA3/h3;->k:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget v2, p0, LA3/h3;->l:F

    iget v3, p0, LA3/h3;->m:F

    iget-object v4, p0, LA3/h3;->n:LT3/h;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->d(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
