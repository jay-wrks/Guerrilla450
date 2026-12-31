###### Class p028g1.c (g1.c)
.class public abstract Lg1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lg1/c;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "selector"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_369

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/16 v5, 0x14

    new-array v6, v5, [[I

    new-array v5, v5, [I

    const/4 v7, 0x0

    move v8, v7

    :goto_20
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v4, :cond_358

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    const/4 v11, 0x3

    if-ge v10, v3, :cond_2f

    if-eq v9, v11, :cond_358

    :cond_2f
    const/4 v12, 0x2

    if-ne v9, v12, :cond_40

    if-gt v10, v3, :cond_40

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "item"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_40
    move/from16 v34, v3

    move/from16 v18, v4

    goto/16 :goto_34b

    :cond_46
    sget-object v9, Ld1/a;->a:[I

    if-nez v2, :cond_4f

    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    goto :goto_53

    :cond_4f
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    :goto_53
    const/4 v10, -0x1

    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const v14, -0xff01

    const/16 v15, 0x1f

    if-eq v13, v10, :cond_ae

    sget-object v10, Lg1/c;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/util/TypedValue;

    if-nez v16, :cond_72

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_74

    :cond_72
    move-object/from16 v12, v16

    :goto_74
    invoke-virtual {v0, v13, v12, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v10, v12, Landroid/util/TypedValue;->type:I

    const/16 v12, 0x1c

    if-lt v10, v12, :cond_80

    if-gt v10, v15, :cond_80

    goto :goto_ae

    :cond_80
    :try_start_80
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v10

    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    :goto_88
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    const/4 v15, 0x2

    if-eq v13, v15, :cond_96

    const/4 v11, 0x1

    if-eq v13, v11, :cond_96

    const/4 v11, 0x3

    const/16 v15, 0x1f

    goto :goto_88

    :cond_96
    if-ne v13, v15, :cond_a1

    invoke-static {v0, v10, v12, v2}, Lg1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    goto :goto_b2

    :cond_a1
    new-instance v10, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v11, "No start tag found"

    invoke-direct {v10, v11}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_a9} :catch_a9

    :catch_a9
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    goto :goto_b2

    :cond_ae
    :goto_ae
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    :goto_b2
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v11, :cond_bf

    invoke-virtual {v9, v4, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_cc

    :cond_bf
    const/4 v11, 0x3

    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_cb

    invoke-virtual {v9, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_cc

    :cond_cb
    move v11, v12

    :goto_cc
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x4

    const/high16 v15, -0x40800000    # -1.0f

    move/from16 v18, v4

    const/16 v4, 0x1f

    if-lt v13, v4, :cond_e3

    const/4 v4, 0x2

    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_e3

    invoke-virtual {v9, v4, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    goto :goto_e7

    :cond_e3
    invoke-virtual {v9, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    :goto_e7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v4

    new-array v9, v4, [I

    move v15, v7

    move/from16 v16, v12

    move v12, v15

    :goto_f4
    if-ge v15, v4, :cond_122

    invoke-interface {v1, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v14

    const v7, 0x10101a5

    if-eq v14, v7, :cond_11b

    const v7, 0x101031f

    if-eq v14, v7, :cond_11b

    const/high16 v7, 0x7f010000

    if-eq v14, v7, :cond_11b

    const v7, 0x7f01000e

    if-eq v14, v7, :cond_11b

    add-int/lit8 v7, v12, 0x1

    const/4 v0, 0x0

    invoke-interface {v1, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v20

    if-eqz v20, :cond_117

    goto :goto_118

    :cond_117
    neg-int v14, v14

    :goto_118
    aput v14, v9, v12

    move v12, v7

    :cond_11b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/4 v7, 0x0

    const/4 v14, 0x4

    goto :goto_f4

    :cond_122
    invoke-static {v9, v12}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v0

    const/4 v4, 0x0

    cmpl-float v7, v13, v4

    const/high16 v9, 0x42c80000    # 100.0f

    if-ltz v7, :cond_134

    cmpg-float v7, v13, v9

    if-gtz v7, :cond_134

    move/from16 v7, v18

    goto :goto_135

    :cond_134
    const/4 v7, 0x0

    :goto_135
    cmpl-float v12, v11, v16

    if-nez v12, :cond_141

    if-nez v7, :cond_141

    move-object/from16 v31, v0

    move/from16 v34, v3

    goto/16 :goto_306

    :cond_141
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v12, v11

    float-to-int v11, v12

    if-gez v11, :cond_14f

    const/4 v12, 0x0

    goto :goto_155

    :cond_14f
    const/16 v12, 0xff

    if-le v11, v12, :cond_154

    goto :goto_155

    :cond_154
    move v12, v11

    :goto_155
    if-eqz v7, :cond_2fa

    invoke-static {v10}, Lg1/a;->a(I)Lg1/a;

    move-result-object v7

    sget-object v10, Lg1/i;->k:Lg1/i;

    iget v11, v7, Lg1/a;->b:F

    float-to-double v14, v11

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v14, v14, v20

    if-ltz v14, :cond_17c

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-double v14, v14

    const-wide/16 v20, 0x0

    cmpg-double v14, v14, v20

    if-lez v14, :cond_17c

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-double v14, v14

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    cmpl-double v14, v14, v20

    if-ltz v14, :cond_182

    :cond_17c
    move-object/from16 v31, v0

    move/from16 v34, v3

    goto/16 :goto_2f5

    :cond_182
    iget v7, v7, Lg1/a;->a:F

    cmpg-float v14, v7, v4

    if-gez v14, :cond_18a

    move v7, v4

    goto :goto_190

    :cond_18a
    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static {v14, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_190
    move/from16 v21, v4

    move/from16 v22, v21

    move v15, v11

    move/from16 v20, v18

    const/4 v4, 0x0

    :goto_198
    sub-float v23, v21, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    const v24, 0x3ecccccd    # 0.4f

    cmpl-float v23, v23, v24

    if-ltz v23, :cond_2e5

    const/high16 v23, 0x447a0000    # 1000.0f

    move/from16 v26, v9

    move/from16 v25, v22

    move/from16 v24, v23

    const/16 v27, 0x0

    :goto_1af
    sub-float v28, v25, v26

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v28

    const v29, 0x3c23d70a    # 0.01f

    cmpl-float v28, v28, v29

    const/high16 v29, 0x40000000    # 2.0f

    if-lez v28, :cond_2a5

    sub-float v28, v26, v25

    div-float v28, v28, v29

    move/from16 v30, v9

    add-float v9, v28, v25

    invoke-static {v9, v15, v7}, Lg1/a;->b(FFF)Lg1/a;

    move-result-object v14

    move-object/from16 v31, v0

    sget-object v0, Lg1/i;->k:Lg1/i;

    invoke-virtual {v14, v0}, Lg1/a;->c(Lg1/i;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v14

    invoke-static {v14}, Lg1/b;->d(I)F

    move-result v14

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v32

    invoke-static/range {v32 .. v32}, Lg1/b;->d(I)F

    move-result v32

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v33

    invoke-static/range {v33 .. v33}, Lg1/b;->d(I)F

    move-result v33

    sget-object v34, Lg1/b;->d:[[F

    aget-object v34, v34, v18

    const/16 v19, 0x0

    aget v35, v34, v19

    mul-float v14, v14, v35

    aget v35, v34, v18

    mul-float v32, v32, v35

    add-float v32, v32, v14

    const/16 v17, 0x2

    aget v14, v34, v17

    mul-float v33, v33, v14

    add-float v33, v33, v32

    div-float v14, v33, v30

    const v32, 0x3c111aa7

    cmpg-float v32, v14, v32

    if-gtz v32, :cond_213

    const v32, 0x4461d2f7

    mul-float v14, v14, v32

    move/from16 v32, v0

    goto :goto_222

    :cond_213
    move/from16 v32, v0

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    sub-float v14, v0, v1

    :goto_222
    sub-float v0, v13, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_283

    invoke-static/range {v32 .. v32}, Lg1/a;->a(I)Lg1/a;

    move-result-object v1

    move/from16 v32, v0

    iget v0, v1, Lg1/a;->c:F

    iget v2, v1, Lg1/a;->b:F

    invoke-static {v0, v2, v7}, Lg1/a;->b(FFF)Lg1/a;

    move-result-object v0

    iget v2, v1, Lg1/a;->d:F

    move/from16 v33, v2

    iget v2, v0, Lg1/a;->d:F

    sub-float v2, v33, v2

    move/from16 v33, v2

    iget v2, v1, Lg1/a;->e:F

    move/from16 v34, v2

    iget v2, v0, Lg1/a;->e:F

    sub-float v2, v34, v2

    move/from16 v34, v2

    iget v2, v1, Lg1/a;->f:F

    iget v0, v0, Lg1/a;->f:F

    sub-float/2addr v2, v0

    mul-float v0, v33, v33

    mul-float v33, v34, v34

    add-float v33, v33, v0

    mul-float/2addr v2, v2

    add-float v2, v2, v33

    move-object/from16 v33, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    move/from16 v34, v3

    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v2

    double-to-float v0, v0

    cmpg-float v1, v0, v16

    if-gtz v1, :cond_285

    move/from16 v24, v0

    move/from16 v23, v32

    move-object/from16 v27, v33

    goto :goto_285

    :cond_283
    move/from16 v34, v3

    :cond_285
    :goto_285
    cmpl-float v0, v23, v22

    if-nez v0, :cond_290

    cmpl-float v0, v24, v22

    if-nez v0, :cond_290

    :goto_28d
    move-object/from16 v0, v27

    goto :goto_2ae

    :cond_290
    cmpg-float v0, v14, v13

    if-gez v0, :cond_297

    move/from16 v25, v9

    goto :goto_299

    :cond_297
    move/from16 v26, v9

    :goto_299
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v9, v30

    move-object/from16 v0, v31

    move/from16 v3, v34

    goto/16 :goto_1af

    :cond_2a5
    move-object/from16 v31, v0

    move/from16 v34, v3

    move/from16 v30, v9

    const/16 v17, 0x2

    goto :goto_28d

    :goto_2ae
    if-eqz v20, :cond_2cc

    if-eqz v0, :cond_2b8

    invoke-virtual {v0, v10}, Lg1/a;->c(Lg1/i;)I

    move-result v0

    :goto_2b6
    move v10, v0

    goto :goto_2fe

    :cond_2b8
    sub-float v0, v11, v21

    div-float v0, v0, v29

    add-float v15, v0, v21

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v9, v30

    move-object/from16 v0, v31

    move/from16 v3, v34

    const/16 v20, 0x0

    goto/16 :goto_198

    :cond_2cc
    if-nez v0, :cond_2d0

    move v11, v15

    goto :goto_2d3

    :cond_2d0
    move-object v4, v0

    move/from16 v21, v15

    :goto_2d3
    sub-float v0, v11, v21

    div-float v0, v0, v29

    add-float v15, v0, v21

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v9, v30

    move-object/from16 v0, v31

    move/from16 v3, v34

    goto/16 :goto_198

    :cond_2e5
    move-object/from16 v31, v0

    move/from16 v34, v3

    if-nez v4, :cond_2f0

    invoke-static {v13}, Lg1/b;->c(F)I

    move-result v0

    goto :goto_2b6

    :cond_2f0
    invoke-virtual {v4, v10}, Lg1/a;->c(Lg1/i;)I

    move-result v0

    goto :goto_2b6

    :goto_2f5
    invoke-static {v13}, Lg1/b;->c(F)I

    move-result v0

    goto :goto_2b6

    :cond_2fa
    move-object/from16 v31, v0

    move/from16 v34, v3

    :goto_2fe
    const v0, 0xffffff

    and-int/2addr v0, v10

    shl-int/lit8 v1, v12, 0x18

    or-int v10, v0, v1

    :goto_306
    add-int/lit8 v0, v8, 0x1

    array-length v1, v5

    const/16 v2, 0x8

    if-le v0, v1, :cond_31b

    const/4 v1, 0x4

    if-gt v8, v1, :cond_312

    move v1, v2

    goto :goto_314

    :cond_312
    mul-int/lit8 v1, v8, 0x2

    :goto_314
    new-array v1, v1, [I

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    :cond_31b
    aput v10, v5, v8

    array-length v1, v6

    if-le v0, v1, :cond_339

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    if-gt v8, v3, :cond_32c

    goto :goto_32e

    :cond_32c
    mul-int/lit8 v2, v8, 0x2

    :goto_32e
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v1

    :cond_339
    aput-object v31, v6, v8

    check-cast v6, [[I

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move v8, v0

    move/from16 v4, v18

    move/from16 v3, v34

    const/4 v7, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_20

    :goto_34b
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v4, v18

    move/from16 v3, v34

    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_358
    new-array v0, v8, [I

    new-array v1, v8, [[I

    const/4 v3, 0x0

    invoke-static {v5, v3, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2

    :cond_369
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid color state list tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
