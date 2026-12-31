###### Class p040k0.d (k0.d)
.class public final synthetic Lk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/j;
.implements Ln/y;
.implements Lb2/s;
.implements LU2/d;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lk0/d;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .registers 2

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget v6, v6, Lk0/d;->j:I

    packed-switch v6, :pswitch_data_364

    move-object/from16 v0, p1

    check-cast v0, Ly2/a;

    iget-wide v0, v0, Ly2/a;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1d

    const-wide/16 v0, 0x0

    :cond_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v6, p1

    check-cast v6, LH1/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v6, LH1/b;->a:Ljava/lang/CharSequence;

    if-eqz v8, :cond_fe

    sget-object v9, LH1/b;->s:Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v9, v8, Landroid/text/Spanned;

    if-eqz v9, :cond_fe

    check-cast v8, Landroid/text/Spanned;

    sget-object v9, LH1/d;->a:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, LH1/f;

    invoke-interface {v8, v4, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LH1/f;

    array-length v11, v10

    move v12, v4

    :goto_52
    if-ge v12, v11, :cond_75

    aget-object v13, v10, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    sget-object v15, LH1/f;->c:Ljava/lang/String;

    iget-object v0, v13, LH1/f;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LH1/f;->d:Ljava/lang/String;

    iget v15, v13, LH1/f;->b:I

    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v13, v5, v14}, LH1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v5

    goto :goto_52

    :cond_75
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v10, LH1/g;

    invoke-interface {v8, v4, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/g;

    array-length v10, v0

    move v11, v4

    :goto_83
    if-ge v11, v10, :cond_ad

    aget-object v12, v0, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    sget-object v14, LH1/g;->d:Ljava/lang/String;

    iget v15, v12, LH1/g;->a:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v14, LH1/g;->e:Ljava/lang/String;

    iget v15, v12, LH1/g;->b:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v14, LH1/g;->f:Ljava/lang/String;

    iget v15, v12, LH1/g;->c:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v12, v3, v13}, LH1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v5

    goto :goto_83

    :cond_ad
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v3, LH1/e;

    invoke-interface {v8, v4, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/e;

    array-length v3, v0

    move v10, v4

    :goto_bb
    if-ge v10, v3, :cond_c8

    aget-object v11, v0, v10

    invoke-static {v8, v11, v2, v1}, LH1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v5

    goto :goto_bb

    :cond_c8
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, LH1/h;

    invoke-interface {v8, v4, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/h;

    array-length v1, v0

    move v2, v4

    :goto_d6
    if-ge v2, v1, :cond_f3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v11, LH1/h;->b:Ljava/lang/String;

    iget-object v12, v3, LH1/h;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {v8, v3, v11, v10}, LH1/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v5

    goto :goto_d6

    :cond_f3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fe

    sget-object v0, LH1/b;->t:Ljava/lang/String;

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_fe
    sget-object v0, LH1/b;->u:Ljava/lang/String;

    iget-object v1, v6, LH1/b;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LH1/b;->v:Ljava/lang/String;

    iget-object v1, v6, LH1/b;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LH1/b;->y:Ljava/lang/String;

    iget v1, v6, LH1/b;->e:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LH1/b;->z:Ljava/lang/String;

    iget v1, v6, LH1/b;->f:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LH1/b;->A:Ljava/lang/String;

    iget v1, v6, LH1/b;->g:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LH1/b;->B:Ljava/lang/String;

    iget v1, v6, LH1/b;->h:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LH1/b;->C:Ljava/lang/String;

    iget v1, v6, LH1/b;->i:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LH1/b;->D:Ljava/lang/String;

    iget v1, v6, LH1/b;->n:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LH1/b;->E:Ljava/lang/String;

    iget v1, v6, LH1/b;->o:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LH1/b;->F:Ljava/lang/String;

    iget v1, v6, LH1/b;->j:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LH1/b;->G:Ljava/lang/String;

    iget v1, v6, LH1/b;->k:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LH1/b;->I:Ljava/lang/String;

    iget-boolean v1, v6, LH1/b;->l:Z

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LH1/b;->H:Ljava/lang/String;

    iget v1, v6, LH1/b;->m:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LH1/b;->J:Ljava/lang/String;

    iget v1, v6, LH1/b;->p:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, LH1/b;->K:Ljava/lang/String;

    iget v1, v6, LH1/b;->q:F

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, LH1/b;->L:Ljava/lang/String;

    iget v1, v6, LH1/b;->r:I

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v6, LH1/b;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_189

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    sget-object v0, LH1/b;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_189
    return-object v7

    :pswitch_18a
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    sget-object v6, LH1/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_237

    sget-object v7, LH1/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_238

    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_1a7
    if-ge v9, v8, :cond_238

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v9, v5

    check-cast v10, Landroid/os/Bundle;

    sget-object v11, LH1/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    sget-object v12, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    sget-object v13, LH1/d;->c:Ljava/lang/String;

    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    sget-object v14, LH1/d;->d:Ljava/lang/String;

    const/4 v15, -0x1

    invoke-virtual {v10, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    sget-object v15, LH1/d;->e:Ljava/lang/String;

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-eq v14, v5, :cond_217

    if-eq v14, v3, :cond_1f8

    if-eq v14, v2, :cond_1ee

    const/4 v15, 0x4

    if-eq v14, v15, :cond_1d9

    goto :goto_232

    :cond_1d9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LH1/h;

    sget-object v1, LH1/h;->b:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v1}, LH1/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v14, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_232

    :cond_1ee
    const/4 v15, 0x4

    new-instance v1, LH1/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v1, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_232

    :cond_1f8
    const/4 v15, 0x4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH1/g;

    sget-object v14, LH1/g;->d:Ljava/lang/String;

    invoke-virtual {v10, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    sget-object v2, LH1/g;->e:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, LH1/g;->f:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v14, v2, v3}, LH1/g;-><init>(III)V

    invoke-interface {v6, v1, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_232

    :cond_217
    const/4 v15, 0x4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LH1/f;

    sget-object v2, LH1/f;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LH1/f;->d:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v2, v3}, LH1/f;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v1, v11, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_232
    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    goto/16 :goto_1a7

    :cond_237
    const/4 v6, 0x0

    :cond_238
    sget-object v1, LH1/b;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_245

    move-object/from16 v18, v1

    goto :goto_247

    :cond_245
    const/16 v18, 0x0

    :goto_247
    sget-object v1, LH1/b;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_254

    move-object/from16 v19, v1

    goto :goto_256

    :cond_254
    const/16 v19, 0x0

    :goto_256
    sget-object v1, LH1/b;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_265

    :goto_260
    move-object/from16 v20, v1

    const/16 v17, 0x0

    goto :goto_277

    :cond_265
    sget-object v1, LH1/b;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_273

    array-length v2, v1

    invoke-static {v1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_260

    :cond_273
    move-object/from16 v17, v6

    const/16 v20, 0x0

    :goto_277
    sget-object v1, LH1/b;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const v3, -0x800001

    const/high16 v6, -0x80000000

    if-eqz v2, :cond_299

    sget-object v2, LH1/b;->z:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_299

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v1

    move/from16 v22, v2

    goto :goto_29d

    :cond_299
    move/from16 v21, v3

    move/from16 v22, v6

    :goto_29d
    sget-object v1, LH1/b;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ac

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    goto :goto_2ae

    :cond_2ac
    move/from16 v23, v6

    :goto_2ae
    sget-object v1, LH1/b;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2bd

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v24, v1

    goto :goto_2bf

    :cond_2bd
    move/from16 v24, v3

    :goto_2bf
    sget-object v1, LH1/b;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ce

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    goto :goto_2d0

    :cond_2ce
    move/from16 v25, v6

    :goto_2d0
    sget-object v1, LH1/b;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ed

    sget-object v2, LH1/b;->D:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2ed

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v1

    move/from16 v26, v2

    goto :goto_2f1

    :cond_2ed
    move/from16 v27, v3

    move/from16 v26, v6

    :goto_2f1
    sget-object v1, LH1/b;->F:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_300

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    move/from16 v28, v1

    goto :goto_302

    :cond_300
    move/from16 v28, v3

    :goto_302
    sget-object v1, LH1/b;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30e

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    :cond_30e
    move/from16 v29, v3

    sget-object v1, LH1/b;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31f

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_31c
    move/from16 v31, v1

    goto :goto_323

    :cond_31f
    const/high16 v1, -0x1000000

    move v5, v4

    goto :goto_31c

    :goto_323
    sget-object v1, LH1/b;->I:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_32e

    move/from16 v30, v4

    goto :goto_330

    :cond_32e
    move/from16 v30, v5

    :goto_330
    sget-object v1, LH1/b;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :cond_33c
    move/from16 v32, v6

    sget-object v1, LH1/b;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34d

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    :goto_34a
    move/from16 v33, v1

    goto :goto_34f

    :cond_34d
    const/4 v1, 0x0

    goto :goto_34a

    :goto_34f
    sget-object v1, LH1/b;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    :cond_35b
    move/from16 v34, v4

    new-instance v16, LH1/b;

    invoke-direct/range {v16 .. v34}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v16

    nop

    :pswitch_data_364
    .packed-switch 0x9
        :pswitch_18a
        :pswitch_22
    .end packed-switch
.end method

.method public c(D)D
    .registers 3

    iget p0, p0, Lk0/d;->j:I

    packed-switch p0, :pswitch_data_18

    return-wide p1

    :pswitch_6
    sget-object p0, Lk0/e;->a:[F

    sget-object p0, Lk0/e;->d:Lk0/s;

    invoke-static {p0, p1, p2}, Lk0/e;->c(Lk0/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_f
    sget-object p0, Lk0/e;->a:[F

    sget-object p0, Lk0/e;->d:Lk0/s;

    invoke-static {p0, p1, p2}, Lk0/e;->d(Lk0/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
        :pswitch_6
    .end packed-switch
.end method

.method public e()[Lb2/p;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lk0/d;->j:I

    packed-switch p0, :pswitch_data_20

    new-instance p0, Lw2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    :pswitch_11
    new-instance p0, Lv2/n;

    sget-object v2, Ly2/g;->i:Landroidx/lifecycle/Y;

    const/16 v3, 0x10

    invoke-direct {p0, v2, v3}, Lv2/n;-><init>(Ly2/g;I)V

    new-array v1, v1, [Lb2/p;

    aput-object p0, v1, v0

    return-object v1

    nop

    :pswitch_data_20
    .packed-switch 0x7
        :pswitch_11
    .end packed-switch
.end method
