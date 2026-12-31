###### Class L0.C0393a (L0.a)
.class public final LL0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT0/d;

.field public final b:I

.field public final c:J

.field public final d:LM0/j;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT0/d;IIJ)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v4, p2

    move/from16 v11, p3

    const/4 v13, 0x2

    const/4 v15, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LL0/a;->a:LT0/d;

    iput v4, v0, LL0/a;->b:I

    move-wide/from16 v1, p4

    iput-wide v1, v0, LL0/a;->c:J

    invoke-static {v1, v2}, LX0/a;->i(J)I

    move-result v3

    if-nez v3, :cond_22

    invoke-static {v1, v2}, LX0/a;->j(J)I

    move-result v3

    if-nez v3, :cond_22

    goto :goto_27

    :cond_22
    const-string v3, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v3}, LR0/a;->a(Ljava/lang/String;)V

    :goto_27
    if-lt v4, v15, :cond_2a

    goto :goto_2f

    :cond_2a
    const-string v3, "maxLines should be greater than 0"

    invoke-static {v3}, LR0/a;->a(Ljava/lang/String;)V

    :goto_2f
    if-ne v11, v13, :cond_33

    move v3, v15

    goto :goto_34

    :cond_33
    const/4 v3, 0x0

    :goto_34
    iget-object v5, v10, LT0/d;->k:LL0/N;

    iget-object v6, v10, LT0/d;->q:Ljava/lang/CharSequence;

    const/16 v16, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eqz v3, :cond_a4

    iget-object v3, v5, LL0/N;->a:LL0/E;

    iget-wide v12, v3, LL0/E;->h:J

    move/from16 v18, v15

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LL/f;->H(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, LX0/o;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_a2

    iget-object v3, v5, LL0/N;->a:LL0/E;

    iget-wide v12, v3, LL0/E;->h:J

    sget-wide v14, LX0/o;->c:J

    invoke-static {v12, v13, v14, v15}, LX0/o;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_a2

    iget-object v3, v5, LL0/N;->b:LL0/v;

    iget v3, v3, LL0/v;->a:I

    const/high16 v9, -0x80000000

    if-ne v3, v9, :cond_65

    goto :goto_a2

    :cond_65
    if-ne v3, v7, :cond_68

    goto :goto_a2

    :cond_68
    if-ne v3, v8, :cond_6b

    goto :goto_a2

    :cond_6b
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_72

    goto :goto_a2

    :cond_72
    instance-of v3, v6, Landroid/text/Spannable;

    if-eqz v3, :cond_7a

    move-object v3, v6

    check-cast v3, Landroid/text/Spannable;

    goto :goto_7c

    :cond_7a
    move-object/from16 v3, v16

    :goto_7c
    if-nez v3, :cond_83

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_83
    move-object v6, v3

    const-class v3, LO0/c;

    invoke-static {v6, v3}, LM0/g;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_a2

    new-instance v3, LO0/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    const/16 v13, 0x21

    invoke-interface {v6, v3, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_a2
    :goto_a2
    move-object v9, v6

    goto :goto_a9

    :cond_a4
    move/from16 v18, v15

    const/16 v17, 0x0

    goto :goto_a2

    :goto_a9
    iput-object v9, v0, LL0/a;->e:Ljava/lang/CharSequence;

    iget-object v3, v5, LL0/N;->b:LL0/v;

    iget v6, v3, LL0/v;->a:I

    move/from16 v12, v18

    if-ne v6, v12, :cond_b5

    const/4 v1, 0x3

    goto :goto_c9

    :cond_b5
    const/4 v12, 0x2

    if-ne v6, v12, :cond_ba

    move v1, v8

    goto :goto_c9

    :cond_ba
    const/4 v12, 0x3

    if-ne v6, v12, :cond_bf

    const/4 v1, 0x2

    goto :goto_c9

    :cond_bf
    if-ne v6, v7, :cond_c2

    goto :goto_c7

    :cond_c2
    const/4 v12, 0x6

    if-ne v6, v12, :cond_c7

    const/4 v1, 0x1

    goto :goto_c9

    :cond_c7
    :goto_c7
    move/from16 v1, v17

    :goto_c9
    if-ne v6, v8, :cond_cd

    const/4 v2, 0x1

    goto :goto_cf

    :cond_cd
    move/from16 v2, v17

    :goto_cf
    iget v6, v3, LL0/v;->h:I

    const/16 v12, 0x20

    const/4 v13, 0x2

    if-ne v6, v13, :cond_e0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v6, v12, :cond_dd

    move-object v6, v5

    move v5, v13

    goto :goto_e3

    :cond_dd
    move-object v6, v5

    move v5, v8

    goto :goto_e3

    :cond_e0
    move-object v6, v5

    move/from16 v5, v17

    :goto_e3
    iget v3, v3, LL0/v;->g:I

    and-int/lit16 v14, v3, 0xff

    const/4 v15, 0x1

    if-ne v14, v15, :cond_eb

    goto :goto_f6

    :cond_eb
    if-ne v14, v13, :cond_f0

    move-object v13, v6

    const/4 v6, 0x1

    goto :goto_f9

    :cond_f0
    const/4 v13, 0x3

    if-ne v14, v13, :cond_f6

    move-object v13, v6

    const/4 v6, 0x2

    goto :goto_f9

    :cond_f6
    :goto_f6
    move-object v13, v6

    move/from16 v6, v17

    :goto_f9
    shr-int/lit8 v14, v3, 0x8

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x1

    if-ne v14, v15, :cond_101

    goto :goto_10f

    :cond_101
    const/4 v15, 0x2

    if-ne v14, v15, :cond_106

    const/4 v14, 0x1

    goto :goto_111

    :cond_106
    const/4 v15, 0x3

    if-ne v14, v15, :cond_10b

    const/4 v14, 0x2

    goto :goto_111

    :cond_10b
    if-ne v14, v8, :cond_10f

    const/4 v14, 0x3

    goto :goto_111

    :cond_10f
    :goto_10f
    move/from16 v14, v17

    :goto_111
    shr-int/lit8 v3, v3, 0x10

    and-int/lit16 v3, v3, 0xff

    const/4 v15, 0x1

    if-ne v3, v15, :cond_11a

    const/4 v15, 0x2

    goto :goto_11f

    :cond_11a
    const/4 v15, 0x2

    if-ne v3, v15, :cond_11f

    const/4 v3, 0x1

    goto :goto_121

    :cond_11f
    :goto_11f
    move/from16 v3, v17

    :goto_121
    if-ne v11, v15, :cond_133

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_125
    move/from16 v19, v8

    move v8, v3

    move-object v3, v15

    move/from16 v15, v19

    move/from16 v19, v14

    move v14, v7

    move/from16 v7, v19

    move/from16 v19, v12

    goto :goto_146

    :cond_133
    if-ne v11, v7, :cond_138

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_125

    :cond_138
    if-ne v11, v8, :cond_13d

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_125

    :cond_13d
    move v15, v14

    move v14, v7

    move v7, v15

    move v15, v8

    move/from16 v19, v12

    move v8, v3

    move-object/from16 v3, v16

    :goto_146
    invoke-virtual/range {v0 .. v9}, LL0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LM0/j;

    move-result-object v12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-ge v0, v4, :cond_15b

    iget-object v0, v10, LT0/d;->p:LT0/e;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_161

    :cond_15b
    const/4 v15, 0x2

    move-object/from16 v0, p0

    move/from16 v4, p2

    goto :goto_19f

    :cond_161
    if-ne v11, v15, :cond_164

    goto :goto_166

    :cond_164
    if-ne v11, v14, :cond_15b

    :goto_166
    iget-object v0, v12, LM0/j;->f:Landroid/text/Layout;

    move/from16 v4, v17

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v10

    if-lez v10, :cond_15b

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v10

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    invoke-interface {v9, v0, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v12, 0x3

    new-array v9, v12, [Ljava/lang/CharSequence;

    aput-object v10, v9, v4

    const-string v4, "\u2026"

    const/16 v18, 0x1

    aput-object v4, v9, v18

    const/4 v15, 0x2

    aput-object v0, v9, v15

    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v0, p0

    move/from16 v4, p2

    invoke-virtual/range {v0 .. v9}, LL0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LM0/j;

    move-result-object v12

    :goto_19f
    if-ne v11, v15, :cond_1d8

    invoke-virtual {v12}, LM0/j;->a()I

    move-result v9

    invoke-static/range {p4 .. p5}, LX0/a;->g(J)I

    move-result v10

    if-le v9, v10, :cond_1d8

    const/4 v15, 0x1

    if-le v4, v15, :cond_1d8

    invoke-static/range {p4 .. p5}, LX0/a;->g(J)I

    move-result v4

    const/4 v9, 0x0

    :goto_1b3
    iget v10, v12, LM0/j;->g:I

    if-ge v9, v10, :cond_1c4

    invoke-virtual {v12, v9}, LM0/j;->e(I)F

    move-result v10

    int-to-float v11, v4

    cmpl-float v10, v10, v11

    if-lez v10, :cond_1c2

    move v10, v9

    goto :goto_1c4

    :cond_1c2
    add-int/2addr v9, v15

    goto :goto_1b3

    :cond_1c4
    :goto_1c4
    if-ltz v10, :cond_1d5

    iget v4, v0, LL0/a;->b:I

    if-eq v10, v4, :cond_1d5

    if-ge v10, v15, :cond_1ce

    const/4 v4, 0x1

    goto :goto_1cf

    :cond_1ce
    move v4, v10

    :goto_1cf
    iget-object v9, v0, LL0/a;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v9}, LL0/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LM0/j;

    move-result-object v12

    :cond_1d5
    iput-object v12, v0, LL0/a;->d:LM0/j;

    goto :goto_1da

    :cond_1d8
    iput-object v12, v0, LL0/a;->d:LM0/j;

    :goto_1da
    iget-object v1, v0, LL0/a;->a:LT0/d;

    iget-object v2, v13, LL0/N;->a:LL0/E;

    iget-object v3, v2, LL0/E;->a:LW0/p;

    invoke-interface {v3}, LW0/p;->b()Lj0/m;

    move-result-object v3

    invoke-virtual {v0}, LL0/a;->d()F

    move-result v4

    invoke-virtual {v0}, LL0/a;->b()F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v19

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    or-long/2addr v4, v6

    iget-object v2, v2, LL0/E;->a:LW0/p;

    invoke-interface {v2}, LW0/p;->c()F

    move-result v2

    iget-object v1, v1, LT0/d;->p:LT0/e;

    invoke-virtual {v1, v3, v4, v5, v2}, LT0/e;->c(Lj0/m;JF)V

    iget-object v1, v0, LL0/a;->d:LM0/j;

    iget-object v2, v1, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_219

    :cond_216
    move-object/from16 v1, v16

    goto :goto_24f

    :cond_219
    iget-object v1, v1, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const-class v6, LV0/b;

    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_216

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LV0/b;

    :goto_24f
    if-eqz v1, :cond_282

    invoke-static {v1}, LU3/l;->g([Ljava/lang/Object;)LF3/c;

    move-result-object v1

    :goto_255
    invoke-virtual {v1}, LF3/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_282

    invoke-virtual {v1}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV0/b;

    invoke-virtual {v0}, LL0/a;->d()F

    move-result v3

    invoke-virtual {v0}, LL0/a;->b()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    and-long/2addr v3, v8

    or-long/2addr v3, v5

    iget-object v2, v2, LV0/b;->c:LQ/i0;

    new-instance v5, Li0/f;

    invoke-direct {v5, v3, v4}, Li0/f;-><init>(J)V

    invoke-virtual {v2, v5}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_255

    :cond_282
    iget-object v1, v0, LL0/a;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_28c

    sget-object v1, LF3/v;->j:LF3/v;

    goto/16 :goto_353

    :cond_28c
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, LO0/i;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_2a2
    if-ge v5, v4, :cond_352

    aget-object v6, v1, v5

    check-cast v6, LO0/i;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, LL0/a;->d:LM0/j;

    iget-object v9, v9, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, LL0/a;->b:I

    if-lt v9, v10, :cond_2be

    const/4 v10, 0x1

    goto :goto_2bf

    :cond_2be
    const/4 v10, 0x0

    :goto_2bf
    iget-object v11, v0, LL0/a;->d:LM0/j;

    iget-object v11, v11, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_2d5

    iget-object v11, v0, LL0/a;->d:LM0/j;

    iget-object v11, v11, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v8, v11, :cond_2d5

    const/4 v11, 0x1

    goto :goto_2d6

    :cond_2d5
    const/4 v11, 0x0

    :goto_2d6
    iget-object v12, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v12, v9}, LM0/j;->f(I)I

    move-result v12

    if-le v8, v12, :cond_2e0

    const/4 v8, 0x1

    goto :goto_2e1

    :cond_2e0
    const/4 v8, 0x0

    :goto_2e1
    if-nez v11, :cond_2e7

    if-nez v8, :cond_2e7

    if-eqz v10, :cond_2e9

    :cond_2e7
    const/4 v11, 0x0

    goto :goto_347

    :cond_2e9
    iget-object v8, v0, LL0/a;->d:LM0/j;

    iget-object v8, v8, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_2f6

    sget-object v8, LW0/j;->k:LW0/j;

    goto :goto_2f8

    :cond_2f6
    sget-object v8, LW0/j;->j:LW0/j;

    :goto_2f8
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eqz v8, :cond_31d

    const/4 v15, 0x1

    if-ne v8, v15, :cond_317

    iget-object v8, v0, LL0/a;->d:LM0/j;

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, LM0/j;->h(IZ)F

    move-result v7

    iget-boolean v8, v6, LO0/i;->d:Z

    if-nez v8, :cond_311

    invoke-static {v10}, LR0/a;->b(Ljava/lang/String;)V

    :cond_311
    iget v8, v6, LO0/i;->b:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/4 v11, 0x0

    goto :goto_324

    :cond_317
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_31d
    iget-object v8, v0, LL0/a;->d:LM0/j;

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11}, LM0/j;->h(IZ)F

    move-result v7

    :goto_324
    iget-boolean v8, v6, LO0/i;->d:Z

    if-nez v8, :cond_32b

    invoke-static {v10}, LR0/a;->b(Ljava/lang/String;)V

    :cond_32b
    iget v8, v6, LO0/i;->b:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v10, v9}, LM0/j;->d(I)F

    move-result v9

    invoke-virtual {v6}, LO0/i;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v6}, LO0/i;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    new-instance v10, Li0/d;

    invoke-direct {v10, v7, v9, v8, v6}, Li0/d;-><init>(FFFF)V

    goto :goto_349

    :goto_347
    move-object/from16 v10, v16

    :goto_349
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2a2

    :cond_352
    move-object v1, v3

    :goto_353
    iput-object v1, v0, LL0/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LM0/j;
    .registers 25

    invoke-virtual {p0}, LL0/a;->d()F

    move-result v2

    iget-object p0, p0, LL0/a;->a:LT0/d;

    sget-object v0, LT0/b;->a:LT0/a;

    iget-object v0, p0, LT0/d;->k:LL0/N;

    iget-object v0, v0, LL0/N;->c:LL0/z;

    if-eqz v0, :cond_16

    iget-object v0, v0, LL0/z;->b:LL0/x;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LL0/x;->a:Z

    :goto_14
    move v7, v0

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    goto :goto_14

    :goto_18
    new-instance v0, LM0/j;

    iget-object v3, p0, LT0/d;->p:LT0/e;

    iget v6, p0, LT0/d;->u:I

    iget-object v14, p0, LT0/d;->r:LM0/e;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v14}, LM0/j;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILM0/e;)V

    return-object v0
.end method

.method public final b()F
    .registers 1

    iget-object p0, p0, LL0/a;->d:LM0/j;

    invoke-virtual {p0}, LM0/j;->a()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final c(Li0/d;ILB0/q1;)J
    .registers 14

    invoke-static {p1}, Lj0/K;->y(Li0/d;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 p1, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_9

    goto :goto_d

    :cond_9
    if-ne p2, p1, :cond_d

    move p2, p1

    goto :goto_e

    :cond_d
    :goto_d
    move p2, v8

    :goto_e
    new-instance v6, LB0/a;

    const/4 v0, 0x5

    invoke-direct {v6, v0, p3}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p0, LL0/a;->d:LM0/j;

    iget-object p0, v0, LM0/j;->a:Landroid/text/TextPaint;

    const/16 v1, 0x22

    move v2, v1

    iget-object v1, v0, LM0/j;->f:Landroid/text/Layout;

    if-lt p3, v2, :cond_52

    if-ne p2, p1, :cond_38

    new-instance p0, LF/r;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, LM0/j;->j()LI1/M;

    move-result-object p3

    const/16 v0, 0x17

    invoke-direct {p0, v0, p2, p3}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LN0/a;

    invoke-direct {p2, p0}, LN0/a;-><init>(LF/r;)V

    goto :goto_47

    :cond_38
    invoke-static {}, LF/o;->o()V

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p0}, LF/o;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p0

    invoke-static {p0}, LF/o;->i(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p2

    :goto_47
    new-instance p0, LM0/a;

    invoke-direct {p0, v6}, LM0/a;-><init>(LB0/a;)V

    invoke-static {v1, v4, p2, p0}, LF/o;->u(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;LM0/a;)[I

    move-result-object p0

    goto/16 :goto_dc

    :cond_52
    invoke-virtual {v0}, LM0/j;->c()LB1/a;

    move-result-object v2

    if-ne p2, p1, :cond_69

    new-instance p0, LF/r;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0}, LM0/j;->j()LI1/M;

    move-result-object p3

    const/16 v3, 0x17

    invoke-direct {p0, v3, p2, p3}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_75

    :cond_69
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    new-instance p3, LF/r;

    const/16 v3, 0x16

    invoke-direct {p3, v3, p2, p0}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    :goto_75
    iget p0, v4, Landroid/graphics/RectF;->top:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    iget p2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, p0}, LM0/j;->e(I)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_8d

    add-int/lit8 p0, p0, 0x1

    iget p2, v0, LM0/j;->g:I

    if-lt p0, p2, :cond_8d

    goto :goto_cc

    :cond_8d
    move v3, p0

    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    if-nez p0, :cond_a2

    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v8}, LM0/j;->g(I)F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_a2

    goto :goto_cc

    :cond_a2
    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LM0/g;->e(LM0/j;Landroid/text/Layout;LB1/a;ILandroid/graphics/RectF;LF/r;LB0/a;Z)I

    move-result p2

    :goto_a7
    move p3, v3

    const/4 v9, -0x1

    if-ne p2, v9, :cond_b5

    if-ge p3, p0, :cond_b5

    add-int/lit8 v3, p3, 0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LM0/g;->e(LM0/j;Landroid/text/Layout;LB1/a;ILandroid/graphics/RectF;LF/r;LB0/a;Z)I

    move-result p2

    goto :goto_a7

    :cond_b5
    if-ne p2, v9, :cond_b8

    goto :goto_cc

    :cond_b8
    const/4 v7, 0x0

    move v3, p0

    invoke-static/range {v0 .. v7}, LM0/g;->e(LM0/j;Landroid/text/Layout;LB1/a;ILandroid/graphics/RectF;LF/r;LB0/a;Z)I

    move-result p0

    :goto_be
    if-ne p0, v9, :cond_ca

    if-ge p3, v3, :cond_ca

    add-int/lit8 v3, v3, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, LM0/g;->e(LM0/j;Landroid/text/Layout;LB1/a;ILandroid/graphics/RectF;LF/r;LB0/a;Z)I

    move-result p0

    goto :goto_be

    :cond_ca
    if-ne p0, v9, :cond_ce

    :goto_cc
    const/4 p0, 0x0

    goto :goto_dc

    :cond_ce
    add-int/2addr p2, p1

    invoke-virtual {v5, p2}, LF/r;->C(I)I

    move-result p2

    sub-int/2addr p0, p1

    invoke-virtual {v5, p0}, LF/r;->z(I)I

    move-result p0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    :goto_dc
    if-nez p0, :cond_e1

    sget-wide p0, LL0/M;->b:J

    return-wide p0

    :cond_e1
    aget p2, p0, v8

    aget p0, p0, p1

    invoke-static {p2, p0}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()F
    .registers 3

    iget-wide v0, p0, LL0/a;->c:J

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final e(Lj0/o;)V
    .registers 6

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, LL0/a;->d:LM0/j;

    iget-boolean v1, v0, LM0/j;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LL0/a;->d()F

    move-result v1

    invoke-virtual {p0}, LL0/a;->b()F

    move-result p0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_19
    iget-object p0, v0, LM0/j;->p:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_3c

    :cond_22
    iget p0, v0, LM0/j;->h:I

    if-eqz p0, :cond_2a

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2a
    sget-object v1, LM0/k;->a:LM0/i;

    iput-object p1, v1, LM0/i;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz p0, :cond_3c

    const/4 v1, -0x1

    int-to-float v1, v1

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3c
    :goto_3c
    iget-boolean p0, v0, LM0/j;->d:Z

    if-eqz p0, :cond_43

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_43
    return-void
.end method

.method public final f(Lj0/o;JLj0/N;LW0/l;Ll0/f;)V
    .registers 9

    iget-object v0, p0, LL0/a;->a:LT0/d;

    iget-object v0, v0, LT0/d;->p:LT0/e;

    iget v1, v0, LT0/e;->c:I

    invoke-virtual {v0, p2, p3}, LT0/e;->d(J)V

    invoke-virtual {v0, p4}, LT0/e;->f(Lj0/N;)V

    invoke-virtual {v0, p5}, LT0/e;->g(LW0/l;)V

    invoke-virtual {v0, p6}, LT0/e;->e(Ll0/f;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, LT0/e;->b(I)V

    invoke-virtual {p0, p1}, LL0/a;->e(Lj0/o;)V

    invoke-virtual {v0, v1}, LT0/e;->b(I)V

    return-void
.end method

.method public final g(Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V
    .registers 15

    iget-object v0, p0, LL0/a;->a:LT0/d;

    iget-object v0, v0, LT0/d;->p:LT0/e;

    iget v1, v0, LT0/e;->c:I

    invoke-virtual {p0}, LL0/a;->d()F

    move-result v2

    invoke-virtual {p0}, LL0/a;->b()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, p2, v2, v3, p3}, LT0/e;->c(Lj0/m;JF)V

    invoke-virtual {v0, p4}, LT0/e;->f(Lj0/N;)V

    invoke-virtual {v0, p5}, LT0/e;->g(LW0/l;)V

    invoke-virtual {v0, p6}, LT0/e;->e(Ll0/f;)V

    const/4 p2, 0x3

    invoke-virtual {v0, p2}, LT0/e;->b(I)V

    invoke-virtual {p0, p1}, LL0/a;->e(Lj0/o;)V

    invoke-virtual {v0, v1}, LT0/e;->b(I)V

    return-void
.end method

###### Class M0.a (M0.a)
.class public final synthetic LM0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Layout$TextInclusionStrategy;


# instance fields
.field public final synthetic a:LB0/a;


# direct methods
.method public synthetic constructor <init>(LB0/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/a;->a:LB0/a;

    return-void
.end method


# virtual methods
.method public final isSegmentInside(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .registers 3

    iget-object p0, p0, LM0/a;->a:LB0/a;

    invoke-virtual {p0, p1, p2}, LB0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
