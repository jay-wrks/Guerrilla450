###### Class G2.b (G2.b)
.class public final LG2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# static fields
.field public static final n:Ly2/a;


# instance fields
.field public final j:LI1/A;

.field public final k:LI1/A;

.field public final l:LG2/a;

.field public m:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ly2/a;

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v5, LV2/o0;->n:LV2/o0;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Ly2/a;-><init>(JJLjava/util/List;)V

    sput-object v0, LG2/b;->n:Ly2/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 13

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LI1/A;

    invoke-direct {v1}, LI1/A;-><init>()V

    iput-object v1, p0, LG2/b;->j:LI1/A;

    new-instance v1, LI1/A;

    invoke-direct {v1}, LI1/A;-><init>()V

    iput-object v1, p0, LG2/b;->k:LI1/A;

    new-instance v1, LG2/a;

    invoke-direct {v1}, LG2/a;-><init>()V

    iput-object v1, p0, LG2/b;->l:LG2/a;

    new-instance p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v4, v2

    :goto_36
    if-ge v4, p1, :cond_c1

    aget-object v5, p0, v4

    const-string v6, "palette: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "VobsubParser"

    if-eqz v6, :cond_73

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ","

    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    new-array v6, v6, [I

    iput-object v6, v1, LG2/a;->f:[I

    move v6, v2

    :goto_56
    array-length v8, v5

    if-ge v6, v8, :cond_be

    iget-object v8, v1, LG2/a;->f:[I

    aget-object v9, v5, v6

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    :try_start_63
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9
    :try_end_67
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_67} :catch_68

    goto :goto_6f

    :catch_68
    move-exception v9

    const-string v10, "Parsing color failed"

    invoke-static {v7, v10, v9}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v9, v2

    :goto_6f
    aput v9, v8, v6

    add-int/2addr v6, v0

    goto :goto_56

    :cond_73
    const-string v6, "size: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_be

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v8, "x"

    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const/4 v9, 0x2

    if-eq v8, v9, :cond_a5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Ignoring malformed IDX size line: \'"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_be

    :cond_a5
    :try_start_a5
    aget-object v5, v6, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LG2/a;->g:I

    aget-object v5, v6, v0

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LG2/a;->h:I

    iput-boolean v0, v1, LG2/a;->d:Z
    :try_end_b7
    .catch Ljava/lang/RuntimeException; {:try_start_a5 .. :try_end_b7} :catch_b8

    goto :goto_be

    :catch_b8
    move-exception v5

    const-string v6, "Parsing IDX failed"

    invoke-static {v7, v6, v5}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_be
    :goto_be
    add-int/2addr v4, v0

    goto/16 :goto_36

    :cond_c1
    return-void
.end method


# virtual methods
.method public final h([BIILy2/h;LI1/i;)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, LG2/b;->j:LI1/A;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, LI1/A;->K(I[B)V

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    iget-object v1, v0, LG2/b;->m:Ljava/util/zip/Inflater;

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, LG2/b;->m:Ljava/util/zip/Inflater;

    :cond_1b
    iget-object v1, v0, LG2/b;->m:Ljava/util/zip/Inflater;

    iget-object v2, v0, LG2/b;->k:LI1/A;

    invoke-static {v3, v2, v1}, LI1/P;->G(LI1/A;LI1/A;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v2, LI1/A;->a:[B

    iget v2, v2, LI1/A;->c:I

    invoke-virtual {v3, v2, v1}, LI1/A;->K(I[B)V

    :cond_2c
    iget-object v0, v0, LG2/b;->l:LG2/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LG2/a;->b:J

    iput-wide v1, v0, LG2/a;->c:J

    const/4 v4, 0x0

    iput-boolean v4, v0, LG2/a;->e:Z

    const/4 v5, 0x0

    iput-object v5, v0, LG2/a;->i:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, v0, LG2/a;->j:I

    iput v6, v0, LG2/a;->k:I

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_299

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v9

    if-eq v9, v7, :cond_51

    goto/16 :goto_299

    :cond_51
    iget-object v7, v0, LG2/a;->f:[I

    const/4 v9, 0x1

    const-string v10, "VobsubParser"

    if-nez v7, :cond_63

    const-string v7, "Skipping SPU (no palette)"

    invoke-static {v10, v7}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5d
    move-wide/from16 p0, v1

    move/from16 p3, v4

    goto/16 :goto_1c7

    :cond_63
    iget-boolean v7, v0, LG2/a;->d:Z

    if-nez v7, :cond_6d

    const-string v7, "Skipping SPU (no plane)"

    invoke-static {v10, v7}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :cond_6d
    iget v7, v3, LI1/A;->b:I

    sub-int/2addr v7, v8

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v3, v11}, LI1/A;->M(I)V

    :goto_78
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_87

    move-wide/from16 p0, v1

    move/from16 p3, v4

    move/from16 v11, p3

    goto/16 :goto_1c5

    :cond_87
    iget v11, v3, LI1/A;->b:I

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v13

    mul-int/lit16 v13, v13, 0x2710

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v14

    add-int/2addr v14, v7

    if-eq v14, v11, :cond_9c

    iget v11, v3, LI1/A;->c:I

    if-ge v14, v11, :cond_9c

    move v11, v9

    goto :goto_9d

    :cond_9c
    move v11, v4

    :goto_9d
    if-eqz v11, :cond_a1

    move v15, v14

    goto :goto_a3

    :cond_a1
    iget v15, v3, LI1/A;->c:I

    :goto_a3
    move-wide/from16 p0, v1

    move/from16 v16, v9

    :goto_a7
    iget v1, v3, LI1/A;->b:I

    if-ge v1, v15, :cond_1be

    if-eqz v16, :cond_1be

    int-to-long v1, v13

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v5

    move/from16 p3, v4

    const/16 v4, 0xff

    if-eq v5, v4, :cond_c4

    iget-object v4, v0, LG2/a;->a:[I

    const/16 v16, 0x3

    packed-switch v5, :pswitch_data_2a0

    const-string v1, "Unrecognized command: "

    invoke-static {v5, v1, v10}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c4
    :goto_c4
    move/from16 v16, p3

    goto/16 :goto_1b8

    :pswitch_c8
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v1

    if-ge v1, v12, :cond_d4

    const-string v1, "Incomplete offsets command"

    invoke-static {v10, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c4

    :cond_d4
    invoke-virtual {v3}, LI1/A;->G()I

    move-result v1

    iput v1, v0, LG2/a;->j:I

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v1

    iput v1, v0, LG2/a;->k:I

    :goto_e0
    :pswitch_e0
    move/from16 v16, v9

    goto/16 :goto_1b8

    :pswitch_e4
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_f1

    const-string v1, "Incomplete area command"

    invoke-static {v10, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c4

    :cond_f1
    invoke-virtual {v3}, LI1/A;->z()I

    move-result v1

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v2

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v4

    shl-int/2addr v1, v12

    shr-int/lit8 v5, v2, 0x4

    or-int/2addr v1, v5

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v4

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v5

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v16

    shl-int/2addr v4, v12

    shr-int/lit8 v17, v5, 0x4

    or-int v4, v4, v17

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x8

    or-int v5, v5, v16

    new-instance v12, Landroid/graphics/Rect;

    add-int/2addr v2, v9

    add-int/2addr v5, v9

    invoke-direct {v12, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v0, LG2/a;->i:Landroid/graphics/Rect;

    goto :goto_e0

    :pswitch_127
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v1

    if-ge v1, v8, :cond_133

    const-string v1, "Incomplete alpha command"

    invoke-static {v10, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c4

    :cond_133
    iget-boolean v1, v0, LG2/a;->e:Z

    if-nez v1, :cond_13d

    const-string v1, "Ignoring alpha command before color command"

    invoke-static {v10, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c4

    :cond_13d
    invoke-virtual {v3}, LI1/A;->z()I

    move-result v1

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v2

    aget v5, v4, v16

    shr-int/lit8 v12, v1, 0x4

    invoke-static {v5, v12}, LG2/a;->c(II)I

    move-result v5

    aput v5, v4, v16

    aget v5, v4, v8

    and-int/lit8 v1, v1, 0xf

    invoke-static {v5, v1}, LG2/a;->c(II)I

    move-result v1

    aput v1, v4, v8

    aget v1, v4, v9

    shr-int/lit8 v5, v2, 0x4

    invoke-static {v1, v5}, LG2/a;->c(II)I

    move-result v1

    aput v1, v4, v9

    aget v1, v4, p3

    and-int/lit8 v2, v2, 0xf

    invoke-static {v1, v2}, LG2/a;->c(II)I

    move-result v1

    aput v1, v4, p3

    goto/16 :goto_e0

    :pswitch_16f
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v1

    if-ge v1, v8, :cond_17c

    const-string v1, "Incomplete color command"

    invoke-static {v10, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c4

    :cond_17c
    invoke-virtual {v3}, LI1/A;->z()I

    move-result v1

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v2

    iget-object v5, v0, LG2/a;->f:[I

    shr-int/lit8 v12, v1, 0x4

    invoke-static {v12, v5}, LG2/a;->a(I[I)I

    move-result v5

    aput v5, v4, v16

    iget-object v5, v0, LG2/a;->f:[I

    and-int/lit8 v1, v1, 0xf

    invoke-static {v1, v5}, LG2/a;->a(I[I)I

    move-result v1

    aput v1, v4, v8

    iget-object v1, v0, LG2/a;->f:[I

    shr-int/lit8 v5, v2, 0x4

    invoke-static {v5, v1}, LG2/a;->a(I[I)I

    move-result v1

    aput v1, v4, v9

    iget-object v1, v0, LG2/a;->f:[I

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2, v1}, LG2/a;->a(I[I)I

    move-result v1

    aput v1, v4, p3

    iput-boolean v9, v0, LG2/a;->e:Z

    goto/16 :goto_e0

    :pswitch_1b0
    iput-wide v1, v0, LG2/a;->c:J

    goto/16 :goto_e0

    :pswitch_1b4
    iput-wide v1, v0, LG2/a;->b:J

    goto/16 :goto_e0

    :goto_1b8
    move/from16 v4, p3

    const/4 v5, 0x0

    const/4 v12, 0x4

    goto/16 :goto_a7

    :cond_1be
    move/from16 p3, v4

    if-eqz v11, :cond_1c5

    invoke-virtual {v3, v14}, LI1/A;->M(I)V

    :cond_1c5
    :goto_1c5
    if-nez v11, :cond_292

    :goto_1c7
    iget-object v1, v0, LG2/a;->f:[I

    if-eqz v1, :cond_267

    iget-boolean v1, v0, LG2/a;->d:Z

    if-eqz v1, :cond_267

    iget-boolean v1, v0, LG2/a;->e:Z

    if-eqz v1, :cond_267

    iget-object v1, v0, LG2/a;->i:Landroid/graphics/Rect;

    if-eqz v1, :cond_267

    iget v2, v0, LG2/a;->j:I

    if-eq v2, v6, :cond_267

    iget v2, v0, LG2/a;->k:I

    if-eq v2, v6, :cond_267

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lt v1, v8, :cond_267

    iget-object v1, v0, LG2/a;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-ge v1, v8, :cond_1ef

    goto/16 :goto_267

    :cond_1ef
    iget-object v1, v0, LG2/a;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v2

    new-array v2, v4, [I

    new-instance v4, LI1/y;

    invoke-direct {v4}, LI1/y;-><init>()V

    iget v5, v0, LG2/a;->j:I

    invoke-virtual {v3, v5}, LI1/A;->M(I)V

    invoke-virtual {v4, v3}, LI1/y;->l(LI1/A;)V

    invoke-virtual {v0, v4, v9, v1, v2}, LG2/a;->b(LI1/y;ZLandroid/graphics/Rect;[I)V

    iget v5, v0, LG2/a;->k:I

    invoke-virtual {v3, v5}, LI1/A;->M(I)V

    invoke-virtual {v4, v3}, LI1/y;->l(LI1/A;)V

    move/from16 v5, p3

    invoke-virtual {v0, v4, v5, v1, v2}, LG2/a;->b(LI1/y;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, LG2/a;->g:I

    int-to-float v3, v3

    div-float v14, v2, v3

    iget v2, v1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, LG2/a;->h:I

    int-to-float v3, v3

    div-float v11, v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, LG2/a;->g:I

    int-to-float v3, v3

    div-float v18, v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, LG2/a;->h:I

    int-to-float v2, v2

    div-float v19, v1, v2

    new-instance v6, LH1/b;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    move-object v9, v8

    move/from16 v22, v16

    invoke-direct/range {v6 .. v24}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v5, v6

    goto :goto_268

    :cond_267
    :goto_267
    const/4 v5, 0x0

    :goto_268
    iget-wide v1, v0, LG2/a;->c:J

    cmp-long v3, v1, p0

    if-eqz v3, :cond_27b

    iget-wide v3, v0, LG2/a;->b:J

    cmp-long v6, v3, p0

    if-eqz v6, :cond_279

    cmp-long v6, v1, v3

    if-lez v6, :cond_279

    sub-long/2addr v1, v3

    :cond_279
    move-wide v9, v1

    goto :goto_27d

    :cond_27b
    move-wide/from16 v9, p0

    :goto_27d
    new-instance v6, Ly2/a;

    if-eqz v5, :cond_287

    invoke-static {v5}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    :goto_285
    move-object v11, v1

    goto :goto_28a

    :cond_287
    sget-object v1, LV2/o0;->n:LV2/o0;

    goto :goto_285

    :goto_28a
    iget-wide v7, v0, LG2/a;->b:J

    invoke-direct/range {v6 .. v11}, Ly2/a;-><init>(JJLjava/util/List;)V

    :goto_28f
    move-object/from16 v0, p5

    goto :goto_29c

    :cond_292
    const/4 v5, 0x0

    move-wide/from16 v1, p0

    move/from16 v4, p3

    goto/16 :goto_78

    :cond_299
    :goto_299
    sget-object v6, LG2/b;->n:Ly2/a;

    goto :goto_28f

    :goto_29c
    invoke-interface {v0, v6}, LI1/i;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_2a0
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_1b4
        :pswitch_1b0
        :pswitch_16f
        :pswitch_127
        :pswitch_e4
        :pswitch_c8
    .end packed-switch
.end method
