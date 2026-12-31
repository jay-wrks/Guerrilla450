###### Class M0.g (M0.g)
.class public abstract LM0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .registers 16

    if-ltz p3, :cond_3

    goto :goto_8

    :cond_3
    const-string v0, "invalid start value"

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_11

    if-gt p3, v0, :cond_11

    goto :goto_16

    :cond_11
    const-string v0, "invalid end value"

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_16
    if-ltz p6, :cond_19

    goto :goto_1e

    :cond_19
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_1e
    if-ltz p2, :cond_21

    goto :goto_26

    :cond_21
    const-string v0, "invalid width value"

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_26
    if-ltz p8, :cond_29

    goto :goto_2e

    :cond_29
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_2e
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    const/16 p2, 0x21

    if-lt p1, p2, :cond_75

    invoke-static {}, LF/h;->e()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, LF/h;->f(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, LF/h;->A(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, LF/h;->g(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, LF/h;->t(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_75
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7c

    invoke-static {p0}, LM0/f;->q(Landroid/text/StaticLayout$Builder;)V

    :cond_7c
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .registers 16

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_68

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v1, p2, -0x1

    const-class v2, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    if-eq v1, p3, :cond_68

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    :goto_20
    if-ge p2, p3, :cond_67

    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v7, v6

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v7, :cond_45

    aget-object v9, v6, v8

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v10, v11, :cond_42

    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_45
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    iget p2, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, p2

    iput v6, v1, Landroid/graphics/Rect;->right:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    move p2, v5

    goto :goto_20

    :cond_67
    return-object v1

    :cond_68
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v0
.end method

.method public static final c(II[F)F
    .registers 3

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final d(Landroid/text/Layout;IZ)I
    .registers 5

    if-gtz p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_15

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_15
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_26

    if-eq p0, p1, :cond_26

    goto :goto_2f

    :cond_26
    if-ne v1, p1, :cond_2d

    if-eqz p2, :cond_2f

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_2d
    if-eqz p2, :cond_30

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final e(LM0/j;Landroid/text/Layout;LB1/a;ILandroid/graphics/RectF;LF/r;LB0/a;Z)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_23

    :cond_20
    const/4 v12, -0x1

    goto/16 :goto_2d3

    :cond_23
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, LM0/j;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_39

    goto :goto_3e

    :cond_39
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, LR0/a;->a(Ljava/lang/String;)V

    :goto_3e
    new-instance v1, LH0/i;

    invoke-direct {v1, v0}, LH0/i;-><init>(LM0/j;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-ne v0, v15, :cond_4d

    move v0, v15

    goto :goto_4e

    :cond_4d
    move v0, v10

    :goto_4e
    move/from16 v16, v10

    :goto_50
    if-ge v13, v14, :cond_a7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_67

    if-nez v17, :cond_67

    invoke-virtual {v1, v13, v10, v10, v15}, LH0/i;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, LH0/i;->a(IZZZ)F

    move-result v10

    move/from16 v18, v0

    goto :goto_99

    :cond_67
    if-eqz v0, :cond_7d

    if-eqz v17, :cond_7d

    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10, v10, v10}, LH0/i;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, LH0/i;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_99

    :cond_7d
    move/from16 v18, v0

    const/4 v10, 0x0

    if-eqz v17, :cond_8e

    invoke-virtual {v1, v13, v10, v10, v15}, LH0/i;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, LH0/i;->a(IZZZ)F

    move-result v17

    :goto_8c
    move v10, v0

    goto :goto_99

    :cond_8e
    invoke-virtual {v1, v13, v10, v10, v10}, LH0/i;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, LH0/i;->a(IZZZ)F

    move-result v0

    goto :goto_8c

    :goto_99
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_50

    :cond_a7
    iget-object v0, v2, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, LB1/a;->i(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, LB1/a;->j(I)I

    move-result v10

    sub-int v13, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v12}, LB1/a;->f(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_cd

    goto :goto_f9

    :cond_cd
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [LM0/d;

    const/4 v10, 0x0

    :goto_d4
    if-ge v10, v0, :cond_106

    new-instance v12, LM0/d;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v15, :cond_ee

    move v0, v15

    goto :goto_ef

    :cond_ee
    const/4 v0, 0x0

    :goto_ef
    invoke-direct {v12, v13, v14, v0}, LM0/d;-><init>(IIZ)V

    aput-object v12, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    goto :goto_d4

    :cond_f9
    :goto_f9
    new-instance v2, LM0/d;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, LM0/d;-><init>(IIZ)V

    filled-new-array {v2}, [LM0/d;

    move-result-object v3

    :cond_106
    if-eqz p7, :cond_111

    new-instance v0, La4/g;

    array-length v1, v3

    sub-int/2addr v1, v15

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1, v15}, La4/e;-><init>(III)V

    goto :goto_11b

    :cond_111
    const/4 v10, 0x0

    array-length v0, v3

    sub-int/2addr v0, v15

    new-instance v1, La4/e;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v10, v2}, La4/e;-><init>(III)V

    move-object v0, v1

    :goto_11b
    iget v1, v0, La4/e;->j:I

    iget v2, v0, La4/e;->k:I

    iget v0, v0, La4/e;->l:I

    if-lez v0, :cond_125

    if-le v1, v2, :cond_129

    :cond_125
    if-gez v0, :cond_20

    if-gt v2, v1, :cond_20

    :cond_129
    :goto_129
    aget-object v10, v3, v1

    iget-boolean v12, v10, LM0/d;->c:Z

    iget v13, v10, LM0/d;->a:I

    iget v14, v10, LM0/d;->b:I

    if-eqz v12, :cond_13c

    add-int/lit8 v16, v14, -0x1

    sub-int v16, v16, v9

    mul-int/lit8 v16, v16, 0x2

    aget v16, v11, v16

    goto :goto_142

    :cond_13c
    sub-int v16, v13, v9

    mul-int/lit8 v16, v16, 0x2

    aget v16, v11, v16

    :goto_142
    if-eqz v12, :cond_149

    invoke-static {v13, v9, v11}, LM0/g;->c(II[F)F

    move-result v12

    goto :goto_14f

    :cond_149
    add-int/lit8 v12, v14, -0x1

    invoke-static {v12, v9, v11}, LM0/g;->c(II[F)F

    move-result v12

    :goto_14f
    iget-boolean v10, v10, LM0/d;->c:Z

    if-eqz p7, :cond_20e

    iget v15, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v17, v12, v15

    if-ltz v17, :cond_20b

    move/from16 v17, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v16, v0

    if-gtz v18, :cond_1a9

    if-nez v10, :cond_167

    cmpg-float v15, v15, v16

    if-lez v15, :cond_16d

    :cond_167
    if-eqz v10, :cond_16f

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_16f

    :cond_16d
    move v0, v13

    goto :goto_1a2

    :cond_16f
    move v12, v13

    move v0, v14

    :goto_171
    sub-int v15, v0, v12

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_19c

    add-int v0, p3, v12

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v10, :cond_18c

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_194

    :cond_18c
    if-eqz v10, :cond_197

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_197

    :cond_194
    move/from16 v0, v16

    goto :goto_171

    :cond_197
    move/from16 v0, p3

    move/from16 v12, v16

    goto :goto_171

    :cond_19c
    if-eqz v10, :cond_1a1

    move/from16 v0, p3

    goto :goto_1a2

    :cond_1a1
    move v0, v12

    :goto_1a2
    invoke-virtual {v5, v0}, LF/r;->z(I)I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_1ae

    :cond_1a9
    :goto_1a9
    move-object/from16 v18, v3

    :cond_1ab
    :goto_1ab
    const/4 v13, -0x1

    goto/16 :goto_2c5

    :cond_1ae
    invoke-virtual {v5, v0}, LF/r;->C(I)I

    move-result v12

    if-lt v12, v14, :cond_1b5

    goto :goto_1a9

    :cond_1b5
    if-ge v12, v13, :cond_1b8

    goto :goto_1b9

    :cond_1b8
    move v13, v12

    :goto_1b9
    if-le v0, v14, :cond_1bc

    move v0, v14

    :cond_1bc
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v12, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1ca
    :goto_1ca
    if-eqz v10, :cond_1d4

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_1da

    :cond_1d4
    sub-int v3, v13, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_1da
    iput v3, v12, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_1e3

    invoke-static {v13, v9, v11}, LM0/g;->c(II[F)F

    move-result v0

    goto :goto_1e9

    :cond_1e3
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, LM0/g;->c(II[F)F

    move-result v0

    :goto_1e9
    iput v0, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v12, v4}, LB0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f9

    goto/16 :goto_2c5

    :cond_1f9
    invoke-virtual {v5, v13}, LF/r;->A(I)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1ab

    if-lt v13, v14, :cond_203

    goto :goto_1ab

    :cond_203
    invoke-virtual {v5, v13}, LF/r;->z(I)I

    move-result v0

    if-le v0, v14, :cond_1ca

    move v0, v14

    goto :goto_1ca

    :cond_20b
    move/from16 v17, v0

    goto :goto_1a9

    :cond_20e
    move/from16 v17, v0

    move-object/from16 v18, v3

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v12, v0

    if-ltz v3, :cond_268

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v15, v16, v3

    if-gtz v15, :cond_268

    if-nez v10, :cond_224

    cmpl-float v3, v3, v12

    if-gez v3, :cond_22a

    :cond_224
    if-eqz v10, :cond_22e

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_22e

    :cond_22a
    add-int/lit8 v0, v14, -0x1

    :goto_22c
    const/4 v15, 0x1

    goto :goto_260

    :cond_22e
    move v3, v13

    move v0, v14

    :goto_230
    sub-int v12, v0, v3

    const/4 v15, 0x1

    if-le v12, v15, :cond_257

    add-int v12, v0, v3

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v12, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v10, :cond_249

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_251

    :cond_249
    if-eqz v10, :cond_253

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_253

    :cond_251
    move v0, v12

    goto :goto_230

    :cond_253
    move/from16 v0, p3

    move v3, v12

    goto :goto_230

    :cond_257
    move/from16 p3, v0

    if-eqz v10, :cond_25e

    move/from16 v0, p3

    goto :goto_22c

    :cond_25e
    move v0, v3

    goto :goto_22c

    :goto_260
    add-int/2addr v0, v15

    invoke-virtual {v5, v0}, LF/r;->C(I)I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_26a

    :cond_268
    :goto_268
    const/4 v14, -0x1

    goto :goto_2c4

    :cond_26a
    invoke-virtual {v5, v0}, LF/r;->z(I)I

    move-result v3

    if-gt v3, v13, :cond_271

    goto :goto_268

    :cond_271
    if-ge v0, v13, :cond_274

    move v0, v13

    :cond_274
    if-le v3, v14, :cond_277

    goto :goto_278

    :cond_277
    move v14, v3

    :goto_278
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v12, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v12, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_284
    :goto_284
    if-eqz v10, :cond_28e

    add-int/lit8 v12, v14, -0x1

    sub-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    goto :goto_294

    :cond_28e
    sub-int v12, v0, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    :goto_294
    iput v12, v3, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_29d

    invoke-static {v0, v9, v11}, LM0/g;->c(II[F)F

    move-result v0

    goto :goto_2a3

    :cond_29d
    add-int/lit8 v0, v14, -0x1

    invoke-static {v0, v9, v11}, LM0/g;->c(II[F)F

    move-result v0

    :goto_2a3
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, LB0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b2

    goto :goto_2c4

    :cond_2b2
    invoke-virtual {v5, v14}, LF/r;->B(I)I

    move-result v14

    const/4 v12, -0x1

    if-eq v14, v12, :cond_268

    if-gt v14, v13, :cond_2bc

    goto :goto_268

    :cond_2bc
    invoke-virtual {v5, v14}, LF/r;->C(I)I

    move-result v0

    if-ge v0, v13, :cond_284

    move v0, v13

    goto :goto_284

    :goto_2c4
    move v13, v14

    :goto_2c5
    if-ltz v13, :cond_2c8

    return v13

    :cond_2c8
    if-eq v1, v2, :cond_20

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v15, 0x1

    goto/16 :goto_129

    :goto_2d3
    return v12
.end method

.method public static final f(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .registers 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method
