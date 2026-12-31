###### Class F2.a (F2.a)
.class public final LF2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# instance fields
.field public final j:LI1/A;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:F

.field public final p:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, LF2/a;->j:LI1/A;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_2d

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_a6

    :cond_2d
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    aget-byte v5, p1, v0

    iput v5, p0, LF2/a;->l:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v0, v5, 0x18

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v0, v5

    const/16 v5, 0x1c

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v0, v5

    const/16 v5, 0x1d

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    iput v0, p0, LF2/a;->m:I

    array-length v0, p1

    const/16 v5, 0x2b

    sub-int/2addr v0, v5

    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "Serif"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v2, "serif"

    :cond_71
    iput-object v2, p0, LF2/a;->n:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, LF2/a;->p:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_82

    move v3, v4

    :cond_82
    iput-boolean v3, p0, LF2/a;->k:Z

    if-eqz v3, :cond_a3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const v1, 0x3f733333    # 0.95f

    invoke-static {p1, v0, v1}, LI1/P;->f(FFF)F

    move-result p1

    iput p1, p0, LF2/a;->o:F

    return-void

    :cond_a3
    iput v1, p0, LF2/a;->o:F

    return-void

    :cond_a6
    iput v3, p0, LF2/a;->l:I

    const/4 p1, -0x1

    iput p1, p0, LF2/a;->m:I

    iput-object v2, p0, LF2/a;->n:Ljava/lang/String;

    iput-boolean v3, p0, LF2/a;->k:Z

    iput v1, p0, LF2/a;->o:F

    iput p1, p0, LF2/a;->p:I

    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 6

    if-eq p1, p2, :cond_13

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    or-int/2addr p1, p2

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p1, p5, 0x21

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IIIII)V
    .registers 11

    if-eq p1, p2, :cond_54

    or-int/lit8 p2, p5, 0x21

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_c

    move p5, v0

    goto :goto_d

    :cond_c
    move p5, v1

    :goto_d
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_13

    move v2, v0

    goto :goto_14

    :cond_13
    move v2, v1

    :goto_14
    if-eqz p5, :cond_2b

    if-eqz v2, :cond_22

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_36

    :cond_22
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_36

    :cond_2b
    if-eqz v2, :cond_36

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_36
    :goto_36
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move v0, v1

    :goto_3c
    if-eqz v0, :cond_46

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_46
    if-nez v0, :cond_54

    if-nez p5, :cond_54

    if-nez v2, :cond_54

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_54
    return-void
.end method


# virtual methods
.method public final h([BIILy2/h;LI1/i;)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    const/4 v3, 0x1

    add-int v4, v1, p3

    iget-object v5, v0, LF2/a;->j:LI1/A;

    move-object/from16 v6, p1

    invoke-virtual {v5, v4, v6}, LI1/A;->K(I[B)V

    invoke-virtual {v5, v1}, LI1/A;->M(I)V

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v1

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-lt v1, v4, :cond_1d

    move v1, v3

    goto :goto_1e

    :cond_1d
    move v1, v6

    :goto_1e
    invoke-static {v1}, LL/h;->p(Z)V

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, ""

    goto :goto_3d

    :cond_2a
    iget v7, v5, LI1/A;->b:I

    invoke-virtual {v5}, LI1/A;->I()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v5, LI1/A;->b:I

    sub-int/2addr v9, v7

    sub-int/2addr v1, v9

    if-eqz v8, :cond_37

    goto :goto_39

    :cond_37
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_39
    invoke-virtual {v5, v1, v8}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5a

    new-instance v8, Ly2/a;

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v13, LV2/o0;->n:LV2/o0;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v13}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v8}, LI1/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_5a
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v10, v0, LF2/a;->l:I

    const/high16 v14, 0xff0000

    invoke-static/range {v9 .. v14}, LF2/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/4 v11, -0x1

    iget v10, v0, LF2/a;->m:I

    invoke-static/range {v9 .. v14}, LF2/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v7, "sans-serif"

    iget-object v8, v0, LF2/a;->n:Ljava/lang/String;

    if-eq v8, v7, :cond_8b

    new-instance v7, Landroid/text/style/TypefaceSpan;

    invoke-direct {v7, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v8, 0xff0021

    invoke-virtual {v9, v7, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_8b
    iget v1, v0, LF2/a;->o:F

    :goto_8d
    invoke-virtual {v5}, LI1/A;->a()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_176

    iget v7, v5, LI1/A;->b:I

    invoke-virtual {v5}, LI1/A;->m()I

    move-result v8

    invoke-virtual {v5}, LI1/A;->m()I

    move-result v10

    const v11, 0x7374796c

    if-ne v10, v11, :cond_140

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v10

    if-lt v10, v4, :cond_ac

    move v10, v3

    goto :goto_ad

    :cond_ac
    move v10, v6

    :goto_ad
    invoke-static {v10}, LL/h;->p(Z)V

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v15

    move v10, v6

    :goto_b5
    if-ge v10, v15, :cond_13c

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v11

    const/16 v12, 0xc

    if-lt v11, v12, :cond_c1

    move v11, v3

    goto :goto_c2

    :cond_c1
    move v11, v6

    :goto_c2
    invoke-static {v11}, LL/h;->p(Z)V

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v12

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v11

    invoke-virtual {v5, v4}, LI1/A;->N(I)V

    move v13, v10

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v10

    invoke-virtual {v5, v3}, LI1/A;->N(I)V

    invoke-virtual {v5}, LI1/A;->m()I

    move-result v16

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    move/from16 p4, v3

    const-string v3, ")."

    const-string v6, "Tx3gParser"

    if-le v11, v14, :cond_105

    const-string v14, "Truncating styl end ("

    const-string v4, ") to cueText.length() ("

    invoke-static {v11, v14, v4}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    :cond_105
    if-lt v12, v11, :cond_125

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring styl with start ("

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ") >= end ("

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v13

    goto :goto_134

    :cond_125
    move v6, v13

    move v13, v11

    iget v11, v0, LF2/a;->l:I

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LF2/a;->b(Landroid/text/SpannableStringBuilder;IIIII)V

    iget v11, v0, LF2/a;->m:I

    move/from16 v10, v16

    invoke-static/range {v9 .. v14}, LF2/a;->a(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_134
    add-int/lit8 v10, v6, 0x1

    move/from16 v3, p4

    const/4 v4, 0x2

    const/4 v6, 0x0

    goto/16 :goto_b5

    :cond_13c
    move/from16 p4, v3

    move v3, v4

    goto :goto_16c

    :cond_140
    move/from16 p4, v3

    const v3, 0x74626f78

    if-ne v10, v3, :cond_16b

    iget-boolean v3, v0, LF2/a;->k:Z

    if-eqz v3, :cond_16b

    invoke-virtual {v5}, LI1/A;->a()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_155

    move/from16 v1, p4

    goto :goto_156

    :cond_155
    const/4 v1, 0x0

    :goto_156
    invoke-static {v1}, LL/h;->p(Z)V

    invoke-virtual {v5}, LI1/A;->G()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, LF2/a;->p:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    const/4 v4, 0x0

    const v6, 0x3f733333    # 0.95f

    invoke-static {v1, v4, v6}, LI1/P;->f(FFF)F

    move-result v1

    goto :goto_16c

    :cond_16b
    const/4 v3, 0x2

    :goto_16c
    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, LI1/A;->M(I)V

    move v4, v3

    const/4 v6, 0x0

    move/from16 v3, p4

    goto/16 :goto_8d

    :cond_176
    new-instance v0, LH1/b;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, -0x800001

    const/high16 v18, -0x80000000

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    move-object v12, v11

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v25, v18

    move v14, v1

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v27}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    new-instance v3, Ly2/a;

    invoke-static {v9}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v8}, Ly2/a;-><init>(JJLjava/util/List;)V

    invoke-interface {v2, v3}, LI1/i;->b(Ljava/lang/Object;)V

    return-void
.end method
