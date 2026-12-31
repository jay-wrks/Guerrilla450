###### Class P1.D (P1.D)
.class public final LP1/D;
.super LG1/m;
.source "SourceFile"


# instance fields
.field public i:LY2/a;

.field public j:LY2/a;


# virtual methods
.method public final b(LG1/i;)LG1/i;
    .registers 10

    iget-object p0, p0, LP1/D;->i:LY2/a;

    if-nez p0, :cond_7

    sget-object p0, LG1/i;->e:LG1/i;

    return-object p0

    :cond_7
    iget v0, p1, LG1/i;->c:I

    invoke-static {v0}, LI1/P;->B(I)Z

    move-result v1

    if-eqz v1, :cond_52

    const/4 v1, 0x1

    iget v2, p0, LY2/a;->k:I

    const/4 v3, 0x0

    iget v4, p1, LG1/i;->b:I

    if-eq v4, v2, :cond_19

    move v5, v1

    goto :goto_1a

    :cond_19
    move v5, v3

    :goto_1a
    move v6, v3

    :goto_1b
    if-ge v6, v2, :cond_45

    invoke-virtual {p0, v6}, LY2/a;->a(I)I

    move-result v7

    if-ge v7, v4, :cond_2c

    if-eq v7, v6, :cond_27

    move v7, v1

    goto :goto_28

    :cond_27
    move v7, v3

    :goto_28
    or-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2c
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Channel map ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") trying to access non-existent input channel."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;LG1/i;)V

    throw v0

    :cond_45
    if-eqz v5, :cond_4f

    new-instance p0, LG1/i;

    iget p1, p1, LG1/i;->a:I

    invoke-direct {p0, p1, v2, v0}, LG1/i;-><init>(III)V

    return-object p0

    :cond_4f
    sget-object p0, LG1/i;->e:LG1/i;

    return-object p0

    :cond_52
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, LP1/D;->i:LY2/a;

    iput-object v0, p0, LP1/D;->j:LY2/a;

    return-void
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LP1/D;->j:LY2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v3

    iget-object v6, v0, LG1/m;->b:LG1/i;

    iget v6, v6, LG1/i;->d:I

    div-int/2addr v5, v6

    iget-object v6, v0, LG1/m;->c:LG1/i;

    iget v6, v6, LG1/i;->d:I

    mul-int/2addr v5, v6

    invoke-virtual {v0, v5}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_21
    if-ge v3, v4, :cond_137

    const/4 v7, 0x0

    :goto_24
    iget v8, v2, LY2/a;->k:I

    if-ge v7, v8, :cond_130

    invoke-virtual {v2, v7}, LY2/a;->a(I)I

    move-result v8

    iget-object v9, v0, LG1/m;->b:LG1/i;

    iget v9, v9, LG1/i;->c:I

    invoke-static {v9}, LI1/P;->p(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v9, v3

    iget-object v8, v0, LG1/m;->b:LG1/i;

    iget v8, v8, LG1/i;->c:I

    const/4 v10, 0x2

    if-eq v8, v10, :cond_125

    const/4 v10, 0x3

    if-eq v8, v10, :cond_11d

    const/4 v11, 0x4

    if-eq v8, v11, :cond_115

    const/16 v11, 0x15

    if-eq v8, v11, :cond_8e

    const/16 v11, 0x16

    if-eq v8, v11, :cond_85

    const/high16 v11, 0x10000000

    if-eq v8, v11, :cond_125

    const/high16 v11, 0x50000000

    if-eq v8, v11, :cond_8e

    const/high16 v10, 0x60000000

    if-eq v8, v10, :cond_85

    const/high16 v10, 0x70000000

    if-eq v8, v10, :cond_7c

    const/high16 v10, 0x71000000

    if-eq v8, v10, :cond_115

    const/high16 v10, 0x72000000

    if-ne v8, v10, :cond_64

    goto :goto_7c

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected encoding: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LG1/m;->b:LG1/i;

    iget v0, v0, LG1/i;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    :goto_7c
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_12c

    :cond_85
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_12c

    :cond_8e
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v11, :cond_98

    move v8, v9

    goto :goto_9a

    :cond_98
    add-int/lit8 v8, v9, 0x2

    :goto_9a
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v13

    if-ne v13, v11, :cond_ac

    add-int/lit8 v9, v9, 0x2

    :cond_ac
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    shl-int/lit8 v8, v8, 0x18

    const/high16 v13, -0x1000000

    and-int/2addr v8, v13

    shl-int/lit8 v12, v12, 0x10

    const/high16 v14, 0xff0000

    and-int/2addr v12, v14

    or-int/2addr v8, v12

    shl-int/lit8 v9, v9, 0x8

    const v12, 0xff00

    and-int/2addr v9, v12

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x8

    and-int v9, v8, v13

    const/4 v13, 0x1

    if-eqz v9, :cond_d2

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v15, v8, v9

    if-ne v15, v9, :cond_d0

    goto :goto_d2

    :cond_d0
    const/4 v9, 0x0

    goto :goto_d3

    :cond_d2
    :goto_d2
    move v9, v13

    :goto_d3
    const-string v15, "Value out of range of 24-bit integer: %s"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v15, v6}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v10, :cond_e3

    goto :goto_e4

    :cond_e3
    const/4 v13, 0x0

    :goto_e4
    invoke-static {v13}, LL/h;->p(Z)V

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    if-ne v6, v11, :cond_f3

    and-int v6, v8, v14

    shr-int/lit8 v6, v6, 0x10

    :goto_f1
    int-to-byte v6, v6

    goto :goto_f6

    :cond_f3
    and-int/lit16 v6, v8, 0xff

    goto :goto_f1

    :goto_f6
    and-int v9, v8, v12

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    if-ne v10, v11, :cond_105

    and-int/lit16 v8, v8, 0xff

    :goto_103
    int-to-byte v8, v8

    goto :goto_109

    :cond_105
    and-int/2addr v8, v14

    shr-int/lit8 v8, v8, 0x10

    goto :goto_103

    :goto_109
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_12c

    :cond_115
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_12c

    :cond_11d
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_12c

    :cond_125
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_12c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_24

    :cond_130
    iget-object v6, v0, LG1/m;->b:LG1/i;

    iget v6, v6, LG1/i;->d:I

    add-int/2addr v3, v6

    goto/16 :goto_21

    :cond_137
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final m()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LP1/D;->j:LY2/a;

    iput-object v0, p0, LP1/D;->i:LY2/a;

    return-void
.end method
