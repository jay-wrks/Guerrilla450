###### Class G1.x (G1.x)
.class public final LG1/x;
.super LG1/m;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LG1/x;->i:I

    invoke-direct {p0}, LG1/m;-><init>()V

    return-void
.end method

.method public static o(ILjava/nio/ByteBuffer;)V
    .registers 6

    const-wide v0, 0x3e00000000200000L    # 4.656612875245797E-10

    int-to-double v2, p0

    mul-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x0

    goto :goto_14

    :cond_10
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    :goto_14
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final b(LG1/i;)LG1/i;
    .registers 4

    iget p0, p0, LG1/x;->i:I

    packed-switch p0, :pswitch_data_42

    iget p0, p1, LG1/i;->c:I

    invoke-static {p0}, LI1/P;->B(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1a

    new-instance p0, LG1/i;

    iget v1, p1, LG1/i;->a:I

    iget p1, p1, LG1/i;->b:I

    invoke-direct {p0, v1, p1, v0}, LG1/i;-><init>(III)V

    goto :goto_1c

    :cond_1a
    sget-object p0, LG1/i;->e:LG1/i;

    :goto_1c
    return-object p0

    :cond_1d
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0

    :pswitch_23
    iget p0, p1, LG1/i;->c:I

    invoke-static {p0}, LI1/P;->B(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_38

    new-instance p0, LG1/i;

    iget v1, p1, LG1/i;->a:I

    iget p1, p1, LG1/i;->b:I

    invoke-direct {p0, v1, p1, v0}, LG1/i;-><init>(III)V

    goto :goto_3a

    :cond_38
    sget-object p0, LG1/i;->e:LG1/i;

    :goto_3a
    return-object p0

    :cond_3b
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LG1/i;)V

    throw p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LG1/x;->i:I

    packed-switch v2, :pswitch_data_2d6

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v4, v3, v2

    iget-object v5, v0, LG1/m;->b:LG1/i;

    iget v5, v5, LG1/i;->c:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_121

    const/4 v7, 0x3

    if-eq v5, v7, :cond_109

    const/16 v8, 0x15

    const/4 v9, 0x0

    if-eq v5, v8, :cond_e6

    const/16 v8, 0x16

    if-eq v5, v8, :cond_d6

    const/high16 v8, 0x10000000

    if-eq v5, v8, :cond_bf

    const/high16 v8, 0x50000000

    if-eq v5, v8, :cond_9c

    const/high16 v7, 0x60000000

    if-eq v5, v7, :cond_88

    const/high16 v7, 0x70000000

    if-eq v5, v7, :cond_76

    const/high16 v7, 0x71000000

    if-eq v5, v7, :cond_5e

    const/high16 v7, 0x72000000

    if-ne v5, v7, :cond_58

    div-int/2addr v4, v6

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_43
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_43

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5e
    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_62
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_62

    :cond_76
    div-int/2addr v4, v6

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_7b
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_7b

    :cond_88
    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_8c
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_8c

    :cond_9c
    div-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x4

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_a3
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-static {v4, v5, v6, v9}, LL/h;->S(BBBB)I

    move-result v4

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_a3

    :cond_bf
    mul-int/2addr v4, v6

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_c4
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_c4

    :cond_d6
    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_da
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_da

    :cond_e6
    div-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x4

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_ed
    if-ge v2, v3, :cond_134

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-static {v4, v5, v6, v9}, LL/h;->S(BBBB)I

    move-result v4

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_ed

    :cond_109
    mul-int/lit8 v4, v4, 0x4

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_10f
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x80

    shl-int/lit8 v4, v4, 0x18

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10f

    :cond_121
    mul-int/2addr v4, v6

    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_126
    if-ge v2, v3, :cond_134

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    invoke-static {v4, v0}, LG1/x;->o(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_126

    :cond_134
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :pswitch_13f
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v4, v3, v2

    iget-object v5, v0, LG1/m;->b:LG1/i;

    iget v5, v5, LG1/i;->c:I

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/high16 v8, 0x72000000

    const/high16 v9, 0x71000000

    const/high16 v10, 0x70000000

    const/high16 v11, 0x60000000

    const/high16 v12, 0x50000000

    const/high16 v13, 0x10000000

    const/16 v14, 0x16

    const/16 v15, 0x15

    if-eq v5, v6, :cond_17f

    if-eq v5, v7, :cond_182

    if-eq v5, v15, :cond_17d

    if-eq v5, v14, :cond_182

    if-eq v5, v13, :cond_184

    if-eq v5, v12, :cond_17d

    if-eq v5, v11, :cond_182

    if-eq v5, v10, :cond_17a

    if-eq v5, v9, :cond_182

    if-ne v5, v8, :cond_174

    goto :goto_17a

    :cond_174
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_17a
    :goto_17a
    div-int/lit8 v4, v4, 0x4

    goto :goto_184

    :cond_17d
    div-int/lit8 v4, v4, 0x3

    :cond_17f
    mul-int/lit8 v4, v4, 0x2

    goto :goto_184

    :cond_182
    div-int/lit8 v4, v4, 0x2

    :cond_184
    :goto_184
    invoke-virtual {v0, v4}, LG1/m;->n(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v0, v0, LG1/m;->b:LG1/i;

    iget v0, v0, LG1/i;->c:I

    if-eq v0, v6, :cond_2b5

    const/high16 v6, 0x3f800000    # 1.0f

    const p0, 0x46fffe00    # 32767.0f

    const/high16 v5, -0x40800000    # -1.0f

    if-eq v0, v7, :cond_296

    if-eq v0, v15, :cond_27f

    if-eq v0, v14, :cond_268

    if-eq v0, v13, :cond_253

    if-eq v0, v12, :cond_23e

    if-eq v0, v11, :cond_229

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v15, 0x40dfffc000000000L    # 32767.0

    if-eq v0, v10, :cond_207

    if-eq v0, v9, :cond_1e0

    if-ne v0, v8, :cond_1da

    :goto_1b0
    if-ge v2, v3, :cond_2ca

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v15

    double-to-int v0, v5

    int-to-short v0, v0

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_1b0

    :cond_1da
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1e0
    :goto_1e0
    if-ge v2, v3, :cond_2ca

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v5, v6}, LI1/P;->f(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_1e0

    :cond_207
    :goto_207
    if-ge v2, v3, :cond_2ca

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v15

    double-to-int v0, v5

    int-to-short v0, v0

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_207

    :cond_229
    :goto_229
    if-ge v2, v3, :cond_2ca

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_229

    :cond_23e
    :goto_23e
    if-ge v2, v3, :cond_2ca

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_23e

    :cond_253
    :goto_253
    if-ge v2, v3, :cond_2ca

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_253

    :cond_268
    :goto_268
    if-ge v2, v3, :cond_2ca

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_268

    :cond_27f
    :goto_27f
    if-ge v2, v3, :cond_2ca

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_27f

    :cond_296
    :goto_296
    if-ge v2, v3, :cond_2ca

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-static {v0, v5, v6}, LI1/P;->f(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_296

    :cond_2b5
    :goto_2b5
    if-ge v2, v3, :cond_2ca

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b5

    :cond_2ca
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    nop

    :pswitch_data_2d6
    .packed-switch 0x0
        :pswitch_13f
    .end packed-switch
.end method
