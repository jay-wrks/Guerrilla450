###### Class p038j0.K (j0.K)
.class public abstract Lj0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/I;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lj0/I;

    invoke-direct {v0}, Lj0/I;-><init>()V

    sput-object v0, Lj0/K;->a:Lj0/I;

    return-void
.end method

.method public static final A(I)Landroid/graphics/Bitmap$Config;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_11
    const/4 v0, 0x3

    if-ne p0, v0, :cond_17

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_17
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1d

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_1d
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final B(Landroid/graphics/RectF;)Li0/d;
    .registers 5

    new-instance v0, Li0/d;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public static final C(Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 2

    if-nez p0, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_a

    goto :goto_1c

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "colors must have length of at least 2 if colorStops is omitted."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p1, p0, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "colors and colorStops arguments must have equal length."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(F[FI)I
    .registers 6

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_6

    goto :goto_7

    :cond_6
    move v0, p0

    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_e

    move v0, v1

    :cond_e
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1d

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_1d
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final a(Lj0/d;)Lj0/a;
    .registers 3

    sget-object v0, Lj0/b;->a:Landroid/graphics/Canvas;

    new-instance v0, Lj0/a;

    invoke-direct {v0}, Lj0/a;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, Lj0/K;->j(Lj0/x;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, Lj0/a;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final b(FFFFLk0/c;)J
    .registers 25

    move-object/from16 v0, p4

    const/4 v1, 0x1

    const/16 v2, 0x1f

    invoke-virtual {v0}, Lk0/c;->c()Z

    move-result v3

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v3, :cond_63

    cmpg-float v0, p3, v8

    if-gez v0, :cond_1a

    move v0, v8

    goto :goto_1c

    :cond_1a
    move/from16 v0, p3

    :goto_1c
    cmpl-float v1, v0, v7

    if-lez v1, :cond_21

    move v0, v7

    :cond_21
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v6

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v2, p0, v8

    if-gez v2, :cond_2e

    move v2, v8

    goto :goto_30

    :cond_2e
    move/from16 v2, p0

    :goto_30
    cmpl-float v3, v2, v7

    if-lez v3, :cond_35

    move v2, v7

    :cond_35
    mul-float/2addr v2, v1

    add-float/2addr v2, v6

    float-to-int v2, v2

    shl-int/2addr v2, v4

    or-int/2addr v0, v2

    cmpg-float v2, p1, v8

    if-gez v2, :cond_40

    move v2, v8

    goto :goto_42

    :cond_40
    move/from16 v2, p1

    :goto_42
    cmpl-float v3, v2, v7

    if-lez v3, :cond_47

    move v2, v7

    :cond_47
    mul-float/2addr v2, v1

    add-float/2addr v2, v6

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v8

    if-gez v2, :cond_52

    goto :goto_54

    :cond_52
    move/from16 v8, p2

    :goto_54
    cmpl-float v2, v8, v7

    if-lez v2, :cond_59

    goto :goto_5a

    :cond_59
    move v7, v8

    :goto_5a
    mul-float/2addr v7, v1

    add-float/2addr v7, v6

    float-to-int v1, v7

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v5

    sget v2, Lj0/p;->h:I

    return-wide v0

    :cond_63
    sget v3, Lk0/b;->e:I

    iget-wide v9, v0, Lk0/c;->b:J

    shr-long/2addr v9, v5

    long-to-int v3, v9

    const/4 v9, 0x3

    if-ne v3, v9, :cond_6d

    goto :goto_72

    :cond_6d
    const-string v3, "Color only works with ColorSpaces with 3 components"

    invoke-static {v3}, Lj0/z;->a(Ljava/lang/String;)V

    :goto_72
    const/4 v3, -0x1

    iget v9, v0, Lk0/c;->c:I

    if-eq v9, v3, :cond_78

    goto :goto_7d

    :cond_78
    const-string v3, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v3}, Lj0/z;->a(Ljava/lang/String;)V

    :goto_7d
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lk0/c;->b(I)F

    move-result v10

    invoke-virtual {v0, v3}, Lk0/c;->a(I)F

    move-result v11

    cmpg-float v12, p0, v10

    if-gez v12, :cond_8b

    goto :goto_8d

    :cond_8b
    move/from16 v10, p0

    :goto_8d
    cmpl-float v12, v10, v11

    if-lez v12, :cond_92

    goto :goto_93

    :cond_92
    move v11, v10

    :goto_93
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x1f

    ushr-int/lit8 v12, v10, 0x17

    const/16 v13, 0xff

    and-int/2addr v12, v13

    const v14, 0x7fffff

    and-int v15, v10, v14

    const/high16 v16, 0x800000

    const/16 v3, -0xa

    const/16 v17, 0x31

    const/16 v18, 0x200

    if-ne v12, v13, :cond_b5

    if-eqz v15, :cond_b2

    move/from16 v10, v18

    goto :goto_b3

    :cond_b2
    const/4 v10, 0x0

    :goto_b3
    move v12, v2

    goto :goto_e2

    :cond_b5
    add-int/lit8 v12, v12, -0x70

    if-lt v12, v2, :cond_bd

    move/from16 v12, v17

    const/4 v10, 0x0

    goto :goto_e2

    :cond_bd
    if-gtz v12, :cond_d2

    if-lt v12, v3, :cond_d0

    or-int v10, v15, v16

    rsub-int/lit8 v12, v12, 0x1

    shr-int/2addr v10, v12

    and-int/lit16 v12, v10, 0x1000

    if-eqz v12, :cond_cc

    add-int/lit16 v10, v10, 0x2000

    :cond_cc
    shr-int/lit8 v10, v10, 0xd

    :goto_ce
    const/4 v12, 0x0

    goto :goto_e2

    :cond_d0
    const/4 v10, 0x0

    goto :goto_ce

    :cond_d2
    shr-int/lit8 v15, v15, 0xd

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_e1

    shl-int/lit8 v10, v12, 0xa

    or-int/2addr v10, v15

    add-int/2addr v10, v1

    shl-int/lit8 v11, v11, 0xf

    or-int/2addr v10, v11

    :goto_df
    int-to-short v10, v10

    goto :goto_e9

    :cond_e1
    move v10, v15

    :goto_e2
    shl-int/lit8 v11, v11, 0xf

    shl-int/lit8 v12, v12, 0xa

    or-int/2addr v11, v12

    or-int/2addr v10, v11

    goto :goto_df

    :goto_e9
    invoke-virtual {v0, v1}, Lk0/c;->b(I)F

    move-result v11

    invoke-virtual {v0, v1}, Lk0/c;->a(I)F

    move-result v12

    cmpg-float v15, p1, v11

    if-gez v15, :cond_f6

    goto :goto_f8

    :cond_f6
    move/from16 v11, p1

    :goto_f8
    cmpl-float v15, v11, v12

    if-lez v15, :cond_fd

    goto :goto_fe

    :cond_fd
    move v12, v11

    :goto_fe
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    ushr-int/lit8 v12, v11, 0x1f

    ushr-int/lit8 v15, v11, 0x17

    and-int/2addr v15, v13

    and-int v19, v11, v14

    if-ne v15, v13, :cond_113

    if-eqz v19, :cond_110

    move/from16 v11, v18

    goto :goto_111

    :cond_110
    const/4 v11, 0x0

    :goto_111
    move v15, v2

    goto :goto_142

    :cond_113
    add-int/lit8 v15, v15, -0x70

    if-lt v15, v2, :cond_11b

    move/from16 v15, v17

    const/4 v11, 0x0

    goto :goto_142

    :cond_11b
    if-gtz v15, :cond_130

    if-lt v15, v3, :cond_12e

    or-int v11, v19, v16

    rsub-int/lit8 v15, v15, 0x1

    shr-int/2addr v11, v15

    and-int/lit16 v15, v11, 0x1000

    if-eqz v15, :cond_12a

    add-int/lit16 v11, v11, 0x2000

    :cond_12a
    shr-int/lit8 v11, v11, 0xd

    :goto_12c
    const/4 v15, 0x0

    goto :goto_142

    :cond_12e
    const/4 v11, 0x0

    goto :goto_12c

    :cond_130
    shr-int/lit8 v19, v19, 0xd

    and-int/lit16 v11, v11, 0x1000

    if-eqz v11, :cond_140

    shl-int/lit8 v11, v15, 0xa

    or-int v11, v11, v19

    add-int/2addr v11, v1

    shl-int/lit8 v12, v12, 0xf

    or-int/2addr v11, v12

    :goto_13e
    int-to-short v11, v11

    goto :goto_149

    :cond_140
    move/from16 v11, v19

    :goto_142
    shl-int/lit8 v12, v12, 0xf

    shl-int/lit8 v15, v15, 0xa

    or-int/2addr v12, v15

    or-int/2addr v11, v12

    goto :goto_13e

    :goto_149
    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Lk0/c;->b(I)F

    move-result v15

    invoke-virtual {v0, v12}, Lk0/c;->a(I)F

    move-result v0

    cmpg-float v12, p2, v15

    if-gez v12, :cond_157

    goto :goto_159

    :cond_157
    move/from16 v15, p2

    :goto_159
    cmpl-float v12, v15, v0

    if-lez v12, :cond_15e

    goto :goto_15f

    :cond_15e
    move v0, v15

    :goto_15f
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v12, v0, 0x1f

    ushr-int/lit8 v15, v0, 0x17

    and-int/2addr v15, v13

    and-int/2addr v14, v0

    if-ne v15, v13, :cond_170

    if-eqz v14, :cond_176

    move/from16 v3, v18

    goto :goto_19d

    :cond_170
    add-int/lit8 v15, v15, -0x70

    if-lt v15, v2, :cond_178

    move/from16 v2, v17

    :cond_176
    :goto_176
    const/4 v3, 0x0

    goto :goto_19d

    :cond_178
    if-gtz v15, :cond_18d

    if-lt v15, v3, :cond_18b

    or-int v0, v14, v16

    sub-int/2addr v1, v15

    shr-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_186

    add-int/lit16 v0, v0, 0x2000

    :cond_186
    shr-int/lit8 v0, v0, 0xd

    move v3, v0

    const/4 v2, 0x0

    goto :goto_19d

    :cond_18b
    const/4 v2, 0x0

    goto :goto_176

    :cond_18d
    shr-int/lit8 v3, v14, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_19c

    shl-int/lit8 v0, v15, 0xa

    or-int/2addr v0, v3

    add-int/2addr v0, v1

    shl-int/lit8 v1, v12, 0xf

    or-int/2addr v0, v1

    :goto_19a
    int-to-short v0, v0

    goto :goto_1a4

    :cond_19c
    move v2, v15

    :goto_19d
    shl-int/lit8 v0, v12, 0xf

    shl-int/lit8 v1, v2, 0xa

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    goto :goto_19a

    :goto_1a4
    cmpg-float v1, p3, v8

    if-gez v1, :cond_1a9

    goto :goto_1ab

    :cond_1a9
    move/from16 v8, p3

    :goto_1ab
    cmpl-float v1, v8, v7

    if-lez v1, :cond_1b0

    goto :goto_1b1

    :cond_1b0
    move v7, v8

    :goto_1b1
    const v1, 0x447fc000    # 1023.0f

    mul-float/2addr v7, v1

    add-float/2addr v7, v6

    float-to-int v1, v7

    int-to-long v2, v10

    const-wide/32 v6, 0xffff

    and-long/2addr v2, v6

    const/16 v8, 0x30

    shl-long/2addr v2, v8

    int-to-long v10, v11

    and-long/2addr v10, v6

    shl-long/2addr v10, v5

    or-long/2addr v2, v10

    int-to-long v10, v0

    and-long v5, v10, v6

    shl-long v4, v5, v4

    or-long/2addr v2, v4

    int-to-long v0, v1

    const-wide/16 v4, 0x3ff

    and-long/2addr v0, v4

    const/4 v4, 0x6

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    int-to-long v2, v9

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget v2, Lj0/p;->h:I

    return-wide v0
.end method

.method public static final c(I)J
    .registers 3

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lj0/p;->h:I

    return-wide v0
.end method

.method public static final d(J)J
    .registers 3

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, Lj0/p;->h:I

    return-wide p0
.end method

.method public static e(III)J
    .registers 4

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(III)Lj0/d;
    .registers 28

    sget-object v0, Lk0/e;->e:Lk0/r;

    invoke-static/range {p2 .. p2}, Lj0/K;->A(I)Landroid/graphics/Bitmap$Config;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static/range {p2 .. p2}, Lj0/K;->A(I)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_17
    move-object v7, v0

    goto/16 :goto_18a

    :cond_1a
    sget-object v2, Lk0/e;->q:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_29
    sget-object v2, Lk0/e;->r:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_38
    sget-object v2, Lk0/e;->o:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_47
    sget-object v2, Lk0/e;->j:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_56
    sget-object v2, Lk0/e;->i:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_65
    sget-object v2, Lk0/e;->t:Lk0/l;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_74
    sget-object v2, Lk0/e;->s:Lk0/l;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_83
    sget-object v2, Lk0/e;->k:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_17

    :cond_92
    sget-object v2, Lk0/e;->l:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_a2
    sget-object v2, Lk0/e;->g:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_b2
    sget-object v2, Lk0/e;->h:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_c2
    sget-object v2, Lk0/e;->f:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_d2
    sget-object v2, Lk0/e;->m:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_e2
    sget-object v2, Lk0/e;->p:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_f2
    sget-object v2, Lk0/e;->n:Lk0/r;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_102

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :cond_102
    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_12e

    sget-object v1, Lk0/e;->v:Lk0/r;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_118

    invoke-static {}, LP1/z;->e()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_12a

    :cond_118
    sget-object v1, Lk0/e;->w:Lk0/r;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_129

    invoke-static {}, LP1/z;->j()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_12a

    :cond_129
    move-object v1, v3

    :goto_12a
    if-eqz v1, :cond_12e

    :goto_12c
    move-object v7, v1

    goto :goto_18a

    :cond_12e
    if-eqz v0, :cond_182

    iget-object v1, v0, Lk0/r;->d:Lk0/t;

    invoke-virtual {v1}, Lk0/t;->a()[F

    move-result-object v9

    iget-object v1, v0, Lk0/r;->g:Lk0/s;

    if-eqz v1, :cond_157

    new-instance v10, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v2, v1, Lk0/s;->e:D

    iget-wide v6, v1, Lk0/s;->f:D

    iget-wide v11, v1, Lk0/s;->b:D

    iget-wide v13, v1, Lk0/s;->c:D

    move-wide/from16 v17, v2

    iget-wide v2, v1, Lk0/s;->d:D

    move-wide v15, v2

    iget-wide v2, v1, Lk0/s;->g:D

    move-wide/from16 v21, v2

    iget-wide v1, v1, Lk0/s;->a:D

    move-wide/from16 v23, v1

    move-wide/from16 v19, v6

    invoke-direct/range {v10 .. v24}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v3, v10

    :cond_157
    if-eqz v3, :cond_163

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v2, v0, Lk0/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lk0/r;->h:[F

    invoke-direct {v1, v2, v0, v9, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto :goto_12c

    :cond_163
    new-instance v6, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, Lk0/c;->a:Ljava/lang/String;

    new-instance v10, Lj0/r;

    iget-object v1, v0, Lk0/r;->l:Lk0/q;

    const/4 v2, 0x0

    invoke-direct {v10, v1, v2}, Lj0/r;-><init>(LU3/m;I)V

    new-instance v11, Lj0/r;

    iget-object v1, v0, Lk0/r;->o:Lk0/q;

    const/4 v2, 0x1

    invoke-direct {v11, v1, v2}, Lj0/r;-><init>(LU3/m;I)V

    iget v13, v0, Lk0/r;->f:F

    iget-object v8, v0, Lk0/r;->h:[F

    iget v12, v0, Lk0/r;->e:F

    invoke-direct/range {v6 .. v13}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v7, v6

    goto :goto_18a

    :cond_182
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_17

    :goto_18a
    const/4 v2, 0x0

    const/4 v6, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-static/range {v2 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lj0/d;

    invoke-direct {v1, v0}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final g()LI2/G;
    .registers 3

    new-instance v0, LI2/G;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, LI2/G;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final h(FF)J
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lj0/T;->c:I

    return-wide p0
.end method

.method public static final i(FFFFLk0/c;)J
    .registers 23

    move/from16 v0, p3

    const/16 v1, 0x1f

    invoke-virtual/range {p4 .. p4}, Lk0/c;->c()Z

    move-result v2

    const/16 v3, 0x20

    const/16 v4, 0x10

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v2, :cond_2e

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v2, p0, v1

    add-float/2addr v2, v5

    float-to-int v2, v2

    shl-int/2addr v2, v4

    or-int/2addr v0, v2

    mul-float v2, p1, v1

    add-float/2addr v2, v5

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    mul-float v1, v1, p2

    add-float/2addr v1, v5

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, Lj0/p;->h:I

    return-wide v0

    :cond_2e
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    ushr-int/lit8 v6, v2, 0x1f

    ushr-int/lit8 v7, v2, 0x17

    const/16 v8, 0xff

    and-int/2addr v7, v8

    const v9, 0x7fffff

    and-int v10, v2, v9

    const/high16 v11, 0x800000

    const/16 v12, -0xa

    const/16 v13, 0x31

    const/16 v14, 0x200

    const/4 v15, 0x0

    if-ne v7, v8, :cond_50

    if-eqz v10, :cond_4d

    move v2, v14

    goto :goto_4e

    :cond_4d
    move v2, v15

    :goto_4e
    move v7, v1

    goto :goto_7e

    :cond_50
    add-int/lit8 v7, v7, -0x70

    if-lt v7, v1, :cond_57

    move v7, v13

    move v2, v15

    goto :goto_7e

    :cond_57
    if-gtz v7, :cond_6d

    if-lt v7, v12, :cond_6a

    or-int v2, v10, v11

    rsub-int/lit8 v7, v7, 0x1

    shr-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_66

    add-int/lit16 v2, v2, 0x2000

    :cond_66
    shr-int/lit8 v2, v2, 0xd

    move v7, v15

    goto :goto_7e

    :cond_6a
    move v2, v15

    move v7, v2

    goto :goto_7e

    :cond_6d
    shr-int/lit8 v10, v10, 0xd

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_7d

    shl-int/lit8 v2, v7, 0xa

    or-int/2addr v2, v10

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v2, v6

    :goto_7b
    int-to-short v2, v2

    goto :goto_85

    :cond_7d
    move v2, v10

    :goto_7e
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v6, v7

    or-int/2addr v2, v6

    goto :goto_7b

    :goto_85
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v7, v6, 0x1f

    ushr-int/lit8 v10, v6, 0x17

    and-int/2addr v10, v8

    and-int v16, v6, v9

    if-ne v10, v8, :cond_99

    if-eqz v16, :cond_96

    move v6, v14

    goto :goto_97

    :cond_96
    move v6, v15

    :goto_97
    move v10, v1

    goto :goto_c9

    :cond_99
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v1, :cond_a0

    move v10, v13

    move v6, v15

    goto :goto_c9

    :cond_a0
    if-gtz v10, :cond_b6

    if-lt v10, v12, :cond_b3

    or-int v6, v16, v11

    rsub-int/lit8 v10, v10, 0x1

    shr-int/2addr v6, v10

    and-int/lit16 v10, v6, 0x1000

    if-eqz v10, :cond_af

    add-int/lit16 v6, v6, 0x2000

    :cond_af
    shr-int/lit8 v6, v6, 0xd

    move v10, v15

    goto :goto_c9

    :cond_b3
    move v6, v15

    move v10, v6

    goto :goto_c9

    :cond_b6
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_c7

    shl-int/lit8 v6, v10, 0xa

    or-int v6, v6, v16

    add-int/lit8 v6, v6, 0x1

    shl-int/lit8 v7, v7, 0xf

    or-int/2addr v6, v7

    :goto_c5
    int-to-short v6, v6

    goto :goto_d0

    :cond_c7
    move/from16 v6, v16

    :goto_c9
    shl-int/lit8 v7, v7, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v7, v10

    or-int/2addr v6, v7

    goto :goto_c5

    :goto_d0
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    ushr-int/lit8 v10, v7, 0x1f

    move/from16 v16, v3

    ushr-int/lit8 v3, v7, 0x17

    and-int/2addr v3, v8

    and-int/2addr v9, v7

    if-ne v3, v8, :cond_e4

    if-eqz v9, :cond_e1

    goto :goto_e2

    :cond_e1
    move v14, v15

    :goto_e2
    move v15, v14

    goto :goto_114

    :cond_e4
    add-int/lit8 v3, v3, -0x70

    if-lt v3, v1, :cond_ea

    move v1, v13

    goto :goto_114

    :cond_ea
    if-gtz v3, :cond_103

    if-lt v3, v12, :cond_101

    or-int v1, v9, v11

    rsub-int/lit8 v3, v3, 0x1

    shr-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_f9

    add-int/lit16 v1, v1, 0x2000

    :cond_f9
    shr-int/lit8 v1, v1, 0xd

    move/from16 v17, v15

    move v15, v1

    move/from16 v1, v17

    goto :goto_114

    :cond_101
    move v1, v15

    goto :goto_114

    :cond_103
    shr-int/lit8 v15, v9, 0xd

    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_113

    shl-int/lit8 v1, v3, 0xa

    or-int/2addr v1, v15

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v3, v10, 0xf

    or-int/2addr v1, v3

    :goto_111
    int-to-short v1, v1

    goto :goto_11b

    :cond_113
    move v1, v3

    :goto_114
    shl-int/lit8 v3, v10, 0xf

    shl-int/lit8 v1, v1, 0xa

    or-int/2addr v1, v3

    or-int/2addr v1, v15

    goto :goto_111

    :goto_11b
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v3, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    float-to-int v0, v0

    int-to-long v2, v2

    const-wide/32 v7, 0xffff

    and-long/2addr v2, v7

    const/16 v5, 0x30

    shl-long/2addr v2, v5

    int-to-long v5, v6

    and-long/2addr v5, v7

    shl-long v5, v5, v16

    or-long/2addr v2, v5

    int-to-long v5, v1

    and-long/2addr v5, v7

    shl-long v4, v5, v4

    or-long v1, v2, v4

    int-to-long v3, v0

    const-wide/16 v5, 0x3ff

    and-long/2addr v3, v5

    const/4 v0, 0x6

    shl-long/2addr v3, v0

    or-long v0, v1, v3

    move-object/from16 v2, p4

    iget v2, v2, Lk0/c;->c:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget v2, Lj0/p;->h:I

    return-wide v0
.end method

.method public static final j(Lj0/x;)Landroid/graphics/Bitmap;
    .registers 2

    instance-of v0, p0, Lj0/d;

    if-eqz v0, :cond_9

    check-cast p0, Lj0/d;

    iget-object p0, p0, Lj0/d;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Landroid/graphics/Bitmap;)Lj0/d;
    .registers 2

    new-instance v0, Lj0/d;

    invoke-direct {v0, p0}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static final l(JJ)J
    .registers 13

    invoke-static {p2, p3}, Lj0/p;->g(J)Lk0/c;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lj0/p;->b(JLk0/c;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lj0/p;->e(J)F

    move-result v0

    invoke-static {p0, p1}, Lj0/p;->e(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lj0/p;->i(J)F

    move-result v4

    invoke-static {p2, p3}, Lj0/p;->i(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_25

    move v5, v6

    goto :goto_2a

    :cond_25
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_2a
    invoke-static {p0, p1}, Lj0/p;->h(J)F

    move-result v4

    invoke-static {p2, p3}, Lj0/p;->h(J)F

    move-result v8

    if-nez v7, :cond_36

    move v8, v6

    goto :goto_3b

    :cond_36
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_3b
    invoke-static {p0, p1}, Lj0/p;->f(J)F

    move-result p0

    invoke-static {p2, p3}, Lj0/p;->f(J)F

    move-result p1

    if-nez v7, :cond_46

    goto :goto_4c

    :cond_46
    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :goto_4c
    invoke-static {p2, p3}, Lj0/p;->g(J)Lk0/c;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lj0/K;->i(FFFFLk0/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Ll0/e;Lj0/F;J)V
    .registers 17

    sget-object v5, Ll0/h;->a:Ll0/h;

    instance-of v1, p1, Lj0/D;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_34

    move-object v0, p1

    check-cast v0, Lj0/D;

    iget-object v0, v0, Lj0/D;->a:Li0/d;

    iget v1, v0, Li0/d;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    iget v3, v0, Li0/d;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v1, v8

    and-long/2addr v6, v9

    or-long/2addr v1, v6

    invoke-static {v0}, Lj0/K;->u(Li0/d;)J

    move-result-wide v6

    const/4 v9, 0x3

    move-object v0, p0

    move-object v8, v5

    move-wide v5, v6

    move v7, v4

    move-wide v3, v1

    move-wide v1, p2

    invoke-interface/range {v0 .. v9}, Ll0/e;->K(JJJFLl0/f;I)V

    return-void

    :cond_34
    instance-of v1, p1, Lj0/E;

    if-eqz v1, :cond_8e

    move-object v9, p1

    check-cast v9, Lj0/E;

    iget-object v1, v9, Lj0/E;->b:Lj0/f;

    if-eqz v1, :cond_45

    move-object v0, p0

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Ll0/e;->h(Lj0/H;JFLl0/f;)V

    return-void

    :cond_45
    iget-object v0, v9, Lj0/E;->a:Li0/e;

    iget-wide v1, v0, Li0/e;->h:J

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Li0/e;->a:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v9, v0, Li0/e;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v2, v8

    and-long/2addr v9, v6

    or-long/2addr v2, v9

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v9

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v8

    and-long/2addr v11, v6

    or-long/2addr v9, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v11, v8

    and-long/2addr v0, v6

    or-long v7, v11, v0

    move-wide v0, v9

    move-object v9, v5

    move-wide v5, v0

    move-object v0, p0

    move v10, v4

    move-wide v3, v2

    move-wide v1, p2

    invoke-interface/range {v0 .. v10}, Ll0/e;->C0(JJJJLl0/f;F)V

    return-void

    :cond_8e
    instance-of v1, p1, Lj0/C;

    if-eqz v1, :cond_9d

    move-object v0, p1

    check-cast v0, Lj0/C;

    iget-object v1, v0, Lj0/C;->a:Lj0/f;

    move-object v0, p0

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Ll0/e;->h(Lj0/H;JFLl0/f;)V

    return-void

    :cond_9d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final n([F)Z
    .registers 6

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    return v2

    :cond_7
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_82

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_82

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_82

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_82

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_82

    return v0

    :cond_82
    return v2
.end method

.method public static final o(JJF)J
    .registers 14

    sget-object v0, Lk0/e;->x:Lk0/m;

    invoke-static {p0, p1, v0}, Lj0/p;->b(JLk0/c;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lj0/p;->b(JLk0/c;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lj0/p;->e(J)F

    move-result v3

    invoke-static {p0, p1}, Lj0/p;->i(J)F

    move-result v4

    invoke-static {p0, p1}, Lj0/p;->h(J)F

    move-result v5

    invoke-static {p0, p1}, Lj0/p;->f(J)F

    move-result p0

    invoke-static {v1, v2}, Lj0/p;->e(J)F

    move-result p1

    invoke-static {v1, v2}, Lj0/p;->i(J)F

    move-result v6

    invoke-static {v1, v2}, Lj0/p;->h(J)F

    move-result v7

    invoke-static {v1, v2}, Lj0/p;->f(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_30

    move p4, v2

    :cond_30
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_37

    move p4, v2

    :cond_37
    invoke-static {v4, v6, p4}, LL/f;->N(FFF)F

    move-result v2

    invoke-static {v5, v7, p4}, LL/f;->N(FFF)F

    move-result v4

    invoke-static {p0, v1, p4}, LL/f;->N(FFF)F

    move-result p0

    invoke-static {v3, p1, p4}, LL/f;->N(FFF)F

    move-result p1

    invoke-static {v2, v4, p0, p1, v0}, Lj0/K;->i(FFFFLk0/c;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lj0/p;->g(J)Lk0/c;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lj0/p;->b(JLk0/c;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(J)F
    .registers 9

    invoke-static {p0, p1}, Lj0/p;->g(J)Lk0/c;

    move-result-object v0

    iget-wide v1, v0, Lk0/c;->b:J

    sget-wide v3, Lk0/b;->a:J

    invoke-static {v1, v2, v3, v4}, Lk0/b;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lk0/c;->b:J

    invoke-static {v2, v3}, Lk0/b;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj0/z;->a(Ljava/lang/String;)V

    :cond_25
    check-cast v0, Lk0/r;

    invoke-static {p0, p1}, Lj0/p;->i(J)F

    move-result v1

    float-to-double v1, v1

    iget-object v0, v0, Lk0/r;->p:Lk0/n;

    invoke-virtual {v0, v1, v2}, Lk0/n;->c(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lj0/p;->h(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lk0/n;->c(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lj0/p;->f(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Lk0/n;->c(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5f

    move p0, p1

    :cond_5f
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_66

    return p1

    :cond_66
    return p0
.end method

.method public static final q(Ljava/util/List;)[I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_1a

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/p;

    iget-wide v3, v3, Lj0/p;->a:J

    invoke-static {v3, v4}, Lj0/K;->z(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1a
    return-object v1
.end method

.method public static final r(Ljava/util/ArrayList;Ljava/util/List;)[F
    .registers 2

    if-eqz p0, :cond_7

    invoke-static {p0}, LF3/n;->V0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Landroid/graphics/Matrix;[F)V
    .registers 23

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v1, p1, v0

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final t(Landroid/graphics/Matrix;[F)V
    .registers 20

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    aput v1, p1, v0

    aput v7, p1, v2

    const/4 v0, 0x0

    aput v0, p1, v4

    aput v13, p1, v6

    aput v3, p1, v8

    aput v9, p1, v10

    aput v0, p1, v12

    aput v15, p1, v14

    aput v0, p1, v16

    const/16 v1, 0x9

    aput v0, p1, v1

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    const/16 v1, 0xb

    aput v0, p1, v1

    const/16 v1, 0xc

    aput v5, p1, v1

    const/16 v1, 0xd

    aput v11, p1, v1

    const/16 v1, 0xe

    aput v0, p1, v1

    const/16 v0, 0xf

    aput v17, p1, v0

    return-void
.end method

.method public static final u(Li0/d;)J
    .registers 8

    iget v0, p0, Li0/d;->a:F

    iget v1, p0, Li0/d;->c:F

    sub-float/2addr v1, v0

    iget v0, p0, Li0/d;->d:F

    iget p0, p0, Li0/d;->b:F

    sub-float/2addr v0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long v0, v1, p0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final v(I)Landroid/graphics/BlendMode;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    return-object p0

    :cond_11
    const/4 v0, 0x3

    if-ne p0, v0, :cond_17

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    return-object p0

    :cond_17
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1d

    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    return-object p0

    :cond_1d
    const/4 v0, 0x5

    if-ne p0, v0, :cond_23

    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_23
    const/4 v0, 0x6

    if-ne p0, v0, :cond_29

    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_29
    const/4 v0, 0x7

    if-ne p0, v0, :cond_2f

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_2f
    const/16 v0, 0x8

    if-ne p0, v0, :cond_36

    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_36
    const/16 v0, 0x9

    if-ne p0, v0, :cond_3d

    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_3d
    const/16 v0, 0xa

    if-ne p0, v0, :cond_44

    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_44
    const/16 v0, 0xb

    if-ne p0, v0, :cond_4b

    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_4b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_52

    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    return-object p0

    :cond_52
    const/16 v0, 0xd

    if-ne p0, v0, :cond_59

    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_59
    const/16 v0, 0xe

    if-ne p0, v0, :cond_60

    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_60
    const/16 v0, 0xf

    if-ne p0, v0, :cond_67

    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    return-object p0

    :cond_67
    const/16 v0, 0x10

    if-ne p0, v0, :cond_6e

    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_6e
    const/16 v0, 0x11

    if-ne p0, v0, :cond_75

    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_75
    const/16 v0, 0x12

    if-ne p0, v0, :cond_7c

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_7c
    const/16 v0, 0x13

    if-ne p0, v0, :cond_83

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_83
    const/16 v0, 0x14

    if-ne p0, v0, :cond_8a

    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_8a
    const/16 v0, 0x15

    if-ne p0, v0, :cond_91

    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    return-object p0

    :cond_91
    const/16 v0, 0x16

    if-ne p0, v0, :cond_98

    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_98
    const/16 v0, 0x17

    if-ne p0, v0, :cond_9f

    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    return-object p0

    :cond_9f
    const/16 v0, 0x18

    if-ne p0, v0, :cond_a6

    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    return-object p0

    :cond_a6
    const/16 v0, 0x19

    if-ne p0, v0, :cond_ad

    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_ad
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_b4

    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    return-object p0

    :cond_b4
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_bb

    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_bb
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_c2

    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    return-object p0

    :cond_c2
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    return-object p0
.end method

.method public static final w(LX0/k;)Landroid/graphics/Rect;
    .registers 5

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, LX0/k;->a:I

    iget v2, p0, LX0/k;->b:I

    iget v3, p0, LX0/k;->c:I

    iget p0, p0, LX0/k;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final x(Li0/d;)Landroid/graphics/Rect;
    .registers 5

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Li0/d;->a:F

    float-to-int v1, v1

    iget v2, p0, Li0/d;->b:F

    float-to-int v2, v2

    iget v3, p0, Li0/d;->c:F

    float-to-int v3, v3

    iget p0, p0, Li0/d;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final y(Li0/d;)Landroid/graphics/RectF;
    .registers 5

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Li0/d;->a:F

    iget v2, p0, Li0/d;->b:F

    iget v3, p0, Li0/d;->c:F

    iget p0, p0, Li0/d;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final z(J)I
    .registers 3

    sget-object v0, Lk0/e;->a:[F

    sget-object v0, Lk0/e;->e:Lk0/r;

    invoke-static {p0, p1, v0}, Lj0/p;->b(JLk0/c;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

###### Class p038j0.r (j0.r)
.class public final synthetic Lj0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/DoubleUnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU3/m;


# direct methods
.method public synthetic constructor <init>(LU3/m;I)V
    .registers 3

    iput p2, p0, Lj0/r;->a:I

    iput-object p1, p0, Lj0/r;->b:LU3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(D)D
    .registers 4

    iget v0, p0, Lj0/r;->a:I

    packed-switch v0, :pswitch_data_2c

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Lj0/r;->b:LU3/m;

    check-cast p0, Lk0/q;

    invoke-virtual {p0, p1}, Lk0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :pswitch_18
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Lj0/r;->b:LU3/m;

    check-cast p0, Lk0/q;

    invoke-virtual {p0, p1}, Lk0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
