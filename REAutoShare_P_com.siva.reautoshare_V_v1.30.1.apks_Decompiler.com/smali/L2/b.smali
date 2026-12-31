###### Class L2.b (L2.b)
.class public abstract LL2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/Pair;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LL2/b;->a:Landroid/util/Pair;

    const/16 v0, -0x42

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v0, -0x31

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v0, -0x35

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/16 v0, -0x69

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/16 v0, -0x57

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v0, -0x18

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    const/16 v0, 0x71

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    const/16 v0, -0x67

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const/16 v0, -0x6c

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/16 v0, -0x6f

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/16 v13, -0x1d

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    const/16 v14, -0x51

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    const/16 v15, -0x54

    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    filled-new-array {v0, v13, v14, v15}, [Ljava/lang/Byte;

    move-result-object v13

    invoke-static/range {v1 .. v13}, LV2/Q;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LV2/o0;

    return-void
.end method

.method public static a(LF1/u;)Ljava/nio/ByteBuffer;
    .registers 7

    iget-object p0, p0, LF1/u;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_d

    move v0, v3

    goto :goto_e

    :cond_d
    move v0, v2

    :goto_e
    const-string v1, "csd-0 and/or csd-1 not found in the format for avcC box."

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    if-lez v1, :cond_1e

    move v1, v3

    goto :goto_1f

    :cond_1e
    move v1, v2

    :goto_1f
    const-string v4, "csd-0 is empty for avcC box."

    invoke-static {v4, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length v1, p0

    if-lez v1, :cond_2f

    move v1, v3

    goto :goto_30

    :cond_2f
    move v1, v2

    :goto_30
    const-string v4, "csd-1 is empty for avcC box."

    invoke-static {v4, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit16 v4, v4, 0xc8

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, LL/f;->B(Ljava/nio/ByteBuffer;)LV2/o0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    const-string v5, "SPS data not found in csd0 for avcC box."

    invoke-static {v5, v4}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    new-array v5, v4, [B

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v2, v4, v5}, LJ1/s;->o(II[B)LJ1/r;

    move-result-object v4

    iget v5, v4, LJ1/r;->a:I

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v5, v4, LJ1/r;->b:I

    int-to-byte v5, v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v4, v4, LJ1/r;->c:I

    int-to-byte v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v4, -0x1f

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0}, LL/f;->B(Ljava/nio/ByteBuffer;)LV2/o0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    const-string v4, "PPS data not found in csd1 for avcC box."

    invoke-static {v4, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string p0, "avcC"

    invoke-static {p0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static b(LF1/u;)Ljava/nio/ByteBuffer;
    .registers 20

    move-object/from16 v0, p0

    const/4 v2, 0x6

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    iget-object v13, v0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x18

    iget-object v15, v0, LF1/u;->s:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_414

    :goto_1c
    move v1, v3

    goto/16 :goto_d5

    :sswitch_1f
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_1c

    :cond_28
    const/16 v1, 0xe

    goto/16 :goto_d5

    :sswitch_2c
    const-string v1, "audio/opus"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_1c

    :cond_35
    const/16 v1, 0xd

    goto/16 :goto_d5

    :sswitch_39
    const-string v1, "audio/iamf"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_1c

    :cond_42
    const/16 v1, 0xc

    goto/16 :goto_d5

    :sswitch_46
    const-string v1, "audio/3gpp"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_1c

    :cond_4f
    const/16 v1, 0xb

    goto/16 :goto_d5

    :sswitch_53
    const-string v1, "video/avc"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_1c

    :cond_5c
    const/16 v1, 0xa

    goto/16 :goto_d5

    :sswitch_60
    const-string v1, "video/apv"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_1c

    :cond_69
    const/16 v1, 0x9

    goto/16 :goto_d5

    :sswitch_6d
    const-string v1, "video/mp4v-es"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto :goto_1c

    :cond_76
    move v1, v5

    goto/16 :goto_d5

    :sswitch_79
    const-string v1, "audio/raw"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    goto :goto_1c

    :cond_82
    move v1, v7

    goto :goto_d5

    :sswitch_84
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_1c

    :cond_8d
    move v1, v2

    goto :goto_d5

    :sswitch_8f
    const-string v1, "audio/vorbis"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_1c

    :cond_98
    const/4 v1, 0x5

    goto :goto_d5

    :sswitch_9a
    const-string v1, "audio/amr-wb"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    goto/16 :goto_1c

    :cond_a4
    move v1, v6

    goto :goto_d5

    :sswitch_a6
    const-string v1, "video/hevc"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b0

    goto/16 :goto_1c

    :cond_b0
    move v1, v11

    goto :goto_d5

    :sswitch_b2
    const-string v1, "video/av01"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    goto/16 :goto_1c

    :cond_bc
    move v1, v9

    goto :goto_d5

    :sswitch_be
    const-string v1, "video/3gpp"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    goto/16 :goto_1c

    :cond_c8
    move v1, v12

    goto :goto_d5

    :sswitch_ca
    const-string v1, "video/dolby-vision"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d4

    goto/16 :goto_1c

    :cond_d4
    move v1, v4

    :goto_d5
    packed-switch v1, :pswitch_data_452

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported format: "

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e4
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v12

    const-string v7, "csd-0 is not found in the format for vpcC box"

    invoke-static {v7, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v7, v1

    if-le v7, v11, :cond_f9

    move v7, v12

    goto :goto_fa

    :cond_f9
    move v7, v4

    :goto_fa
    const-string v13, "csd-0 for vp9 is invalid."

    invoke-static {v13, v7}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {v1}, LL/h;->R([B)I

    move-result v7

    const-string v13, "vpcC"

    const/high16 v14, 0x1000000

    if-ne v7, v14, :cond_112

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v13, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_112
    const/16 v7, 0xc8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v0, v0, LF1/u;->H:LF1/j;

    if-eqz v0, :cond_124

    iget v14, v0, LF1/j;->b:I

    if-eq v14, v3, :cond_124

    goto :goto_125

    :cond_124
    move v14, v4

    :goto_125
    move v10, v4

    move v15, v10

    move/from16 v17, v15

    const/16 v3, 0xa

    const/16 v16, 0x5

    :goto_12d
    array-length v8, v1

    if-ge v15, v8, :cond_14a

    aget-byte v8, v1, v15

    add-int/lit8 v18, v15, 0x2

    if-eq v8, v12, :cond_146

    if-eq v8, v9, :cond_143

    if-eq v8, v11, :cond_140

    if-eq v8, v6, :cond_13d

    goto :goto_148

    :cond_13d
    aget-byte v17, v1, v18

    goto :goto_148

    :cond_140
    aget-byte v5, v1, v18

    goto :goto_148

    :cond_143
    aget-byte v3, v1, v18

    goto :goto_148

    :cond_146
    aget-byte v10, v1, v18

    :goto_148
    add-int/2addr v15, v11

    goto :goto_12d

    :cond_14a
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shl-int/lit8 v3, v5, 0x4

    shl-int/lit8 v5, v17, 0x1

    or-int/2addr v3, v5

    or-int/2addr v3, v14

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_183

    iget v1, v0, LF1/j;->a:I

    if-eq v1, v9, :cond_171

    if-eq v1, v2, :cond_16e

    move v10, v12

    goto :goto_173

    :cond_16e
    const/16 v10, 0x9

    goto :goto_173

    :cond_171
    move/from16 v10, v16

    :goto_173
    iget v0, v0, LF1/j;->c:I

    invoke-static {v0}, LF1/j;->d(I)I

    move-result v0

    if-eq v1, v9, :cond_181

    if-eq v1, v2, :cond_17f

    move v2, v12

    goto :goto_181

    :cond_17f
    const/16 v2, 0x9

    :cond_181
    :goto_181
    move v12, v10

    goto :goto_185

    :cond_183
    move v0, v12

    move v2, v0

    :goto_185
    int-to-byte v1, v12

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v13, v7}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_19c
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    const-string v1, "csd-0 not found in the format for dOps box."

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    sget-object v0, LI1/e;->a:[B

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    const-string v1, "csd-0 must be present for Opus."

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    if-lt v1, v5, :cond_1bd

    move v1, v12

    goto :goto_1be

    :cond_1bd
    move v1, v4

    :goto_1be
    invoke-static {v1}, LL/h;->p(Z)V

    new-instance v1, LI1/A;

    invoke-direct {v1, v0}, LI1/A;-><init>([B)V

    array-length v2, v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5, v3}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "AOPUSHDR"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f4

    array-length v2, v0

    if-lt v2, v14, :cond_1da

    move v2, v12

    goto :goto_1db

    :cond_1da
    move v2, v4

    :goto_1db
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {v1}, LI1/A;->p()J

    move-result-wide v1

    const/16 v3, 0x10

    int-to-long v6, v3

    add-long/2addr v6, v1

    array-length v8, v0

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_1ee

    move v6, v12

    goto :goto_1ef

    :cond_1ee
    move v6, v4

    :goto_1ef
    invoke-static {v6}, LL/h;->p(Z)V

    long-to-int v2, v1

    goto :goto_1fe

    :cond_1f4
    const-string v1, "OpusHead"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LL/h;->p(Z)V

    move v3, v4

    :goto_1fe
    add-int/2addr v2, v3

    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v1, v0

    if-lt v1, v5, :cond_208

    move v1, v12

    goto :goto_209

    :cond_208
    move v1, v4

    :goto_209
    invoke-static {v1}, LL/h;->p(Z)V

    array-length v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, v0

    sub-int/2addr v2, v5

    invoke-virtual {v1, v0, v5, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_224

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v12, :cond_223

    goto :goto_224

    :cond_223
    move v12, v4

    :cond_224
    :goto_224
    invoke-static {v12}, LL/h;->z(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "dOps"

    invoke-static {v0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_234
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_23c

    move v0, v12

    goto :goto_23d

    :cond_23c
    move v0, v4

    :goto_23d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Expected only 1 byte array of initialization data for IAMF codec, but found %s."

    invoke-static {v2, v0, v1}, LL/h;->o(Ljava/lang/String;ZI)V

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-ltz v1, :cond_28c

    move v3, v1

    move v2, v4

    :goto_258
    add-int/lit8 v5, v2, 0x1

    ushr-int/2addr v3, v7

    if-nez v3, :cond_28a

    new-array v6, v5, [B

    move v3, v1

    :goto_260
    and-int/lit8 v5, v3, 0x7f

    int-to-byte v5, v5

    ushr-int/2addr v3, v7

    if-eqz v3, :cond_269

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :cond_269
    add-int/lit8 v8, v4, 0x1

    aput-byte v5, v6, v4

    if-nez v3, :cond_288

    add-int/2addr v2, v9

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "iacb"

    invoke-static {v0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_288
    move v4, v8

    goto :goto_260

    :cond_28a
    move v2, v5

    goto :goto_258

    :cond_28c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value must be non-negative."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_294
    const/16 v0, -0x7e01

    invoke-static {v0}, LL2/b;->d(S)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_29b
    invoke-static {v0}, LL2/b;->a(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2a0
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    const-string v1, "csd-0 is not found in the format for apvC box"

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    if-lez v1, :cond_2b4

    goto :goto_2b5

    :cond_2b4
    move v12, v4

    :goto_2b5
    const-string v1, "csd-0 is empty for apvC box."

    invoke-static {v1, v12}, LL/h;->m(Ljava/lang/Object;Z)V

    array-length v1, v0

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "apvC"

    invoke-static {v0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2d0
    invoke-static {v0}, LL2/b;->f(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2d5
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2da
    invoke-static {v0}, LL2/b;->f(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2df
    const/16 v0, -0x7c01

    invoke-static {v0}, LL2/b;->d(S)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2e6
    invoke-static {v0}, LL2/b;->k(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2eb
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v1, "av1C"

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v1, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_2fc
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "    "

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v2, LL2/b;->a:Landroid/util/Pair;

    iget-object v0, v0, LF1/u;->l:Ljava/lang/String;

    if-nez v0, :cond_315

    goto :goto_348

    :cond_315
    const/16 v3, 0x2e

    invoke-static {v3}, LH/j;->l(C)LH/j;

    move-result-object v3

    invoke-virtual {v3, v0}, LH/j;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v11, :cond_326

    goto :goto_348

    :cond_326
    :try_start_326
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_347
    .catch Ljava/lang/NumberFormatException; {:try_start_326 .. :try_end_347} :catch_348

    move-object v2, v4

    :catch_348
    :goto_348
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "d263"

    invoke-static {v0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :pswitch_368
    const/16 v16, 0x5

    invoke-static {v0}, LL2/b;->h(LF1/u;)Landroid/util/Pair;

    move-result-object v1

    const-string v2, "Can\'t identify Dolby vision profile"

    invoke-static {v1, v2}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v5, :cond_382

    invoke-static {v0}, LL2/b;->k(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_386

    :cond_382
    invoke-static {v0}, LL2/b;->a(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_386
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v7, LI1/e;->a:[B

    new-array v7, v14, [B

    if-ne v2, v5, :cond_39f

    move v10, v4

    move v8, v6

    goto :goto_3a8

    :cond_39f
    const/16 v8, 0x9

    if-ne v2, v8, :cond_3a6

    move v8, v9

    move v10, v12

    goto :goto_3a8

    :cond_3a6
    move v8, v4

    move v10, v8

    :goto_3a8
    aput-byte v12, v7, v4

    aput-byte v4, v7, v12

    and-int/lit8 v2, v2, 0x7f

    shl-int/2addr v2, v12

    int-to-byte v2, v2

    aput-byte v2, v7, v9

    shr-int/lit8 v4, v3, 0x5

    and-int/2addr v4, v12

    or-int/2addr v2, v4

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v7, v9

    and-int/lit8 v2, v3, 0x1f

    shl-int/2addr v2, v11

    int-to-byte v2, v2

    aput-byte v2, v7, v11

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v7, v11

    int-to-byte v2, v2

    aput-byte v2, v7, v11

    or-int/2addr v2, v12

    int-to-byte v2, v2

    aput-byte v2, v7, v11

    shl-int/lit8 v2, v8, 0x4

    int-to-byte v2, v2

    aput-byte v2, v7, v6

    shl-int/lit8 v3, v10, 0x2

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v7, v6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v2, v16

    if-ne v1, v2, :cond_3ee

    const-string v1, "dvcC"

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v2}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_40b

    :cond_3ee
    if-eq v1, v5, :cond_401

    const/16 v8, 0x9

    if-ne v1, v8, :cond_3f5

    goto :goto_401

    :cond_3f5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported Dolby Vision profile "

    invoke-static {v2, v1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_401
    :goto_401
    const-string v1, "dvvC"

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v2}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_40b
    filled-new-array {v0, v1}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LL/h;->E([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_data_414
    .sparse-switch
        -0x6e5534ef -> :sswitch_ca
        -0x63306f58 -> :sswitch_be
        -0x631b55f6 -> :sswitch_b2
        -0x63185e82 -> :sswitch_a6
        -0x5fc6f775 -> :sswitch_9a
        -0x3bd43e14 -> :sswitch_8f
        -0x3313c2e -> :sswitch_84
        0xb26d66f -> :sswitch_79
        0x46cdc642 -> :sswitch_6d
        0x4f623693 -> :sswitch_60
        0x4f62373a -> :sswitch_53
        0x59976a2d -> :sswitch_46
        0x59afdf4a -> :sswitch_39
        0x59b2d2d8 -> :sswitch_2c
        0x5f50bed9 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_452
    .packed-switch 0x0
        :pswitch_368
        :pswitch_2fc
        :pswitch_2eb
        :pswitch_2e6
        :pswitch_2df
        :pswitch_2da
        :pswitch_2da
        :pswitch_2d5
        :pswitch_2d0
        :pswitch_2a0
        :pswitch_29b
        :pswitch_294
        :pswitch_234
        :pswitch_19c
        :pswitch_e4
    .end packed-switch
.end method

.method public static c(LF1/u;)Ljava/lang/String;
    .registers 8

    const/16 v0, 0x9

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-object v4, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_152

    goto/16 :goto_cc

    :sswitch_15
    const-string v6, "video/x-vnd.on2.vp9"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto/16 :goto_cc

    :cond_1f
    const/16 v5, 0xe

    goto/16 :goto_cc

    :sswitch_23
    const-string v6, "audio/opus"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto/16 :goto_cc

    :cond_2d
    const/16 v5, 0xd

    goto/16 :goto_cc

    :sswitch_31
    const-string v6, "audio/iamf"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3b

    goto/16 :goto_cc

    :cond_3b
    const/16 v5, 0xc

    goto/16 :goto_cc

    :sswitch_3f
    const-string v6, "audio/3gpp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_49

    goto/16 :goto_cc

    :cond_49
    const/16 v5, 0xb

    goto/16 :goto_cc

    :sswitch_4d
    const-string v6, "video/avc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto/16 :goto_cc

    :cond_57
    const/16 v5, 0xa

    goto/16 :goto_cc

    :sswitch_5b
    const-string v6, "video/apv"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    goto/16 :goto_cc

    :cond_65
    move v5, v0

    goto/16 :goto_cc

    :sswitch_68
    const-string v6, "video/mp4v-es"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_72

    goto/16 :goto_cc

    :cond_72
    move v5, v1

    goto/16 :goto_cc

    :sswitch_75
    const-string v6, "audio/raw"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7e

    goto :goto_cc

    :cond_7e
    const/4 v5, 0x7

    goto :goto_cc

    :sswitch_80
    const-string v6, "audio/mp4a-latm"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_89

    goto :goto_cc

    :cond_89
    const/4 v5, 0x6

    goto :goto_cc

    :sswitch_8b
    const-string v6, "audio/vorbis"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_94

    goto :goto_cc

    :cond_94
    move v5, v2

    goto :goto_cc

    :sswitch_96
    const-string v6, "audio/amr-wb"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9f

    goto :goto_cc

    :cond_9f
    const/4 v5, 0x4

    goto :goto_cc

    :sswitch_a1
    const-string v6, "video/hevc"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_aa

    goto :goto_cc

    :cond_aa
    const/4 v5, 0x3

    goto :goto_cc

    :sswitch_ac
    const-string v6, "video/av01"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b5

    goto :goto_cc

    :cond_b5
    move v5, v3

    goto :goto_cc

    :sswitch_b7
    const-string v6, "video/3gpp"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c0

    goto :goto_cc

    :cond_c0
    const/4 v5, 0x1

    goto :goto_cc

    :sswitch_c2
    const-string v6, "video/dolby-vision"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_cb

    goto :goto_cc

    :cond_cb
    const/4 v5, 0x0

    :goto_cc
    packed-switch v5, :pswitch_data_190

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported format: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_db
    const-string p0, "vp09"

    return-object p0

    :pswitch_de
    const-string p0, "Opus"

    return-object p0

    :pswitch_e1
    const-string p0, "iamf"

    return-object p0

    :pswitch_e4
    const-string p0, "samr"

    return-object p0

    :pswitch_e7
    const-string p0, "apv1"

    return-object p0

    :pswitch_ea
    const-string p0, "mp4v-es"

    return-object p0

    :pswitch_ed
    iget p0, p0, LF1/u;->M:I

    if-ne p0, v3, :cond_f4

    const-string p0, "sowt"

    return-object p0

    :cond_f4
    const/high16 v0, 0x10000000

    if-ne p0, v0, :cond_fb

    const-string p0, "twos"

    return-object p0

    :cond_fb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported PCM encoding: "

    invoke-static {v1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_107
    const-string p0, "mp4a"

    return-object p0

    :pswitch_10a
    const-string p0, "sawb"

    return-object p0

    :pswitch_10d
    const-string p0, "av01"

    return-object p0

    :pswitch_110
    const-string p0, "s263"

    return-object p0

    :pswitch_113
    invoke-static {p0}, LL2/b;->h(LF1/u;)Landroid/util/Pair;

    move-result-object p0

    const-string v3, "Dolby Vision profile and level is not found."

    invoke-static {p0, v3}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_14e

    if-eq v3, v1, :cond_14b

    if-ne v3, v0, :cond_12d

    :pswitch_12a
    const-string p0, "avc1"

    return-object p0

    :cond_12d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported profile "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for format: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14b
    :pswitch_14b
    const-string p0, "hvc1"

    return-object p0

    :cond_14e
    const-string p0, "dvh1"

    return-object p0

    nop

    :sswitch_data_152
    .sparse-switch
        -0x6e5534ef -> :sswitch_c2
        -0x63306f58 -> :sswitch_b7
        -0x631b55f6 -> :sswitch_ac
        -0x63185e82 -> :sswitch_a1
        -0x5fc6f775 -> :sswitch_96
        -0x3bd43e14 -> :sswitch_8b
        -0x3313c2e -> :sswitch_80
        0xb26d66f -> :sswitch_75
        0x46cdc642 -> :sswitch_68
        0x4f623693 -> :sswitch_5b
        0x4f62373a -> :sswitch_4d
        0x59976a2d -> :sswitch_3f
        0x59afdf4a -> :sswitch_31
        0x59b2d2d8 -> :sswitch_23
        0x5f50bed9 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_113
        :pswitch_110
        :pswitch_10d
        :pswitch_14b
        :pswitch_10a
        :pswitch_107
        :pswitch_107
        :pswitch_ed
        :pswitch_ea
        :pswitch_e7
        :pswitch_12a
        :pswitch_e4
        :pswitch_e1
        :pswitch_de
        :pswitch_db
    .end packed-switch
.end method

.method public static d(S)Ljava/nio/ByteBuffer;
    .registers 4

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "    "

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string p0, "damr"

    invoke-static {p0, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static e(JJ)Ljava/nio/ByteBuffer;
    .registers 5

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    int-to-short p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    int-to-short p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static f(LF1/u;)Ljava/nio/ByteBuffer;
    .registers 19

    move-object/from16 v0, p0

    const/16 v1, 0x17

    const/4 v2, 0x2

    const/4 v3, -0x1

    const-string v5, "audio/vorbis"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, LF1/u;->s:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v6

    const-string v10, "csd-0 not found in the format for esds box."

    invoke-static {v10, v9}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    array-length v10, v9

    if-lez v10, :cond_21

    move v10, v6

    goto :goto_22

    :cond_21
    move v10, v7

    :goto_22
    const-string v11, "csd-0 is empty for esds box."

    invoke-static {v11, v10}, LL/h;->m(Ljava/lang/Object;Z)V

    iget-object v10, v0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8e

    sget-object v9, LI1/e;->a:[B

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v6, :cond_3c

    move v9, v6

    goto :goto_3d

    :cond_3c
    move v9, v7

    :goto_3d
    const-string v11, "csd-0 and csd-1 must be present for Vorbis."

    invoke-static {v11, v9}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    new-array v11, v1, [B

    fill-array-data v11, :array_19a

    array-length v12, v9

    array-length v13, v8

    div-int/lit16 v14, v12, 0xff

    add-int/lit8 v15, v14, 0x1

    new-array v15, v15, [B

    invoke-static {v15, v3}, Ljava/util/Arrays;->fill([BB)V

    const/16 v16, 0x3

    rem-int/lit16 v4, v12, 0xff

    int-to-byte v4, v4

    aput-byte v4, v15, v14

    new-array v4, v6, [B

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([BB)V

    move/from16 v17, v6

    int-to-byte v6, v1

    aput-byte v6, v4, v7

    add-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v12

    add-int/2addr v14, v1

    add-int/2addr v14, v13

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_96

    :cond_8e
    move/from16 v17, v6

    const/16 v16, 0x3

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_96
    invoke-static {v10}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v6}, LL2/b;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    add-int/2addr v9, v6

    add-int/lit8 v9, v9, 0xe

    invoke-static {v9}, LL2/b;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    add-int/2addr v12, v11

    add-int/lit8 v12, v12, 0x15

    invoke-static {v12}, LL2/b;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    add-int/lit16 v6, v6, 0xc8

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v12, v16

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_d6

    const/16 v11, 0x1f

    goto :goto_d7

    :cond_d6
    move v11, v7

    :goto_d7
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_182

    :goto_e8
    move v5, v3

    goto :goto_109

    :sswitch_ea
    const-string v5, "video/mp4v-es"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f3

    goto :goto_e8

    :cond_f3
    move v5, v2

    goto :goto_109

    :sswitch_f5
    const-string v5, "audio/mp4a-latm"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fe

    goto :goto_e8

    :cond_fe
    move/from16 v5, v17

    goto :goto_109

    :sswitch_101
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_108

    goto :goto_e8

    :cond_108
    move v5, v7

    :goto_109
    packed-switch v5, :pswitch_data_190

    const/4 v5, 0x0

    goto :goto_122

    :pswitch_10e
    const/16 v5, 0x20

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    goto :goto_122

    :pswitch_115
    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    goto :goto_122

    :pswitch_11c
    const/16 v5, -0x23

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    :goto_122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    move-result v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_131

    const/16 v5, 0x10

    goto :goto_133

    :cond_131
    const/16 v5, 0x14

    :goto_133
    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_13f

    const v4, 0x17700

    goto :goto_141

    :cond_13f
    const/16 v4, 0x300

    :goto_141
    shr-int/lit8 v4, v4, 0x8

    const v5, 0xffff

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v4, v0, LF1/u;->j:I

    if-eq v4, v3, :cond_153

    goto :goto_154

    :cond_153
    move v4, v7

    :goto_154
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v0, v0, LF1/u;->i:I

    if-eq v0, v3, :cond_15c

    move v7, v0

    :cond_15c
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "esds"

    invoke-static {v0, v6}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :sswitch_data_182
    .sparse-switch
        -0x3bd43e14 -> :sswitch_101
        -0x3313c2e -> :sswitch_f5
        0x46cdc642 -> :sswitch_ea
    .end sparse-switch

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_11c
        :pswitch_115
        :pswitch_10e
    .end packed-switch

    :array_19a
    .array-data 1
        0x3t
        0x76t
        0x6ft
        0x72t
        0x62t
        0x69t
        0x73t
        0x7t
        0x0t
        0x0t
        0x0t
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static g()Ljava/nio/ByteBuffer;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "isom"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/high16 v3, 0x20000

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "iso2"

    const-string v3, "mp41"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2f
    const/4 v3, 0x3

    if-ge v2, v3, :cond_44

    aget-object v3, v1, v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_44
    const-string v1, "ftyp"

    invoke-static {v1, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static h(LF1/u;)Landroid/util/Pair;
    .registers 4

    const-string v0, "Codec string is null for Dolby Vision format."

    iget-object p0, p0, LF1/u;->l:Ljava/lang/String;

    invoke-static {p0, v0}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LH/j;->l(C)LH/j;

    move-result-object v0

    invoke-virtual {v0, p0}, LH/j;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_25

    const-string v0, "Invalid Dolby Vision codec string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Boxes"

    invoke-static {v0, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_25
    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static i(I)Ljava/nio/ByteBuffer;
    .registers 4

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, p0, 0x7f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    shr-int/lit8 p0, p0, 0x7

    if-gtz p0, :cond_35

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1d

    :cond_31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p0

    :cond_35
    const/16 v1, 0x80

    goto :goto_6
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .registers 5

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string p0, "hdlr"

    invoke-static {p0, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static k(LF1/u;)Ljava/nio/ByteBuffer;
    .registers 12

    iget-object p0, p0, LF1/u;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "csd-0 not found in the format for hvcC box."

    invoke-static {v2, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length v2, p0

    if-lez v2, :cond_19

    move v2, v1

    goto :goto_1a

    :cond_19
    move v2, v0

    :goto_1a
    const-string v3, "csd-0 is empty for hvcC box."

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit16 v2, v2, 0xc8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {p0}, LL/f;->B(Ljava/nio/ByteBuffer;)LV2/o0;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_37
    iget v5, p0, LV2/o0;->m:I

    if-ge v4, v5, :cond_79

    invoke-virtual {p0, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    move v7, v0

    move v8, v7

    :goto_4b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v9

    if-ge v7, v9, :cond_70

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_5c

    const/4 v9, 0x2

    if-lt v8, v9, :cond_5c

    goto :goto_63

    :cond_5c
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_63
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    if-nez v9, :cond_6c

    add-int/lit8 v8, v8, 0x1

    goto :goto_6d

    :cond_6c
    move v8, v0

    :goto_6d
    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_70
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_79
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v5, 0x40

    if-ne v4, v5, :cond_12c

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, -0x1000

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v3, -0x4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    new-array v6, v5, [B

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v3, 0x0

    invoke-static {v6, v0, v5, v3}, LJ1/s;->m([BIILB2/b;)LJ1/o;

    move-result-object v3

    iget v5, v3, LJ1/o;->c:I

    or-int/lit16 v5, v5, 0xfc

    int-to-byte v5, v5

    iget v6, v3, LJ1/o;->d:I

    or-int/lit16 v6, v6, 0xf8

    int-to-byte v6, v6

    iget v3, v3, LJ1/o;->e:I

    or-int/lit16 v3, v3, 0xf8

    int-to-byte v3, v3

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v3, p0, LV2/o0;->m:I

    int-to-byte v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move v4, v0

    :goto_fe
    if-ge v4, v3, :cond_122

    invoke-virtual {p0, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    shr-int/2addr v6, v1

    and-int/lit8 v6, v6, 0x3f

    int-to-byte v6, v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_fe

    :cond_122
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string p0, "hvcC"

    invoke-static {p0, v2}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_12c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "First NALU in csd-0 is not the VPS."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ljava/util/ArrayList;LB2/b;)Ljava/nio/ByteBuffer;
    .registers 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v1, LB2/b;->m:Ljava/lang/Object;

    check-cast v12, LJ1/i;

    iget-wide v13, v12, LJ1/i;->a:J

    long-to-int v13, v13

    iget-wide v14, v12, LJ1/i;->b:J

    long-to-int v12, v14

    move v6, v11

    const-wide v14, 0x7fffffffffffffffL

    const/16 v16, 0x8

    const-wide v17, 0x7fffffffffffffffL

    const/16 v19, 0x3

    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v6, v2, :cond_46

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/h;

    iget-object v9, v2, LL2/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_43

    iget-object v2, v2, LL2/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/c;

    const/4 v9, 0x4

    iget-wide v7, v2, LL2/c;->a:J

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    goto :goto_44

    :cond_43
    const/4 v9, 0x4

    :goto_44
    add-int/2addr v6, v10

    goto :goto_1f

    :cond_46
    const/4 v9, 0x4

    cmp-long v2, v14, v17

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_51

    goto :goto_52

    :cond_51
    move-wide v14, v6

    :goto_52
    cmp-long v2, v14, v6

    if-nez v2, :cond_5b

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_5b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-wide/from16 v20, v6

    move/from16 v17, v10

    move v8, v11

    :goto_65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v8, v6, :cond_93

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL2/h;

    iget-object v7, v6, LL2/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7c

    move/from16 v18, v9

    goto :goto_8f

    :cond_7c
    iget v6, v6, LL2/h;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v17, 0x1

    move/from16 v18, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v7

    :goto_8f
    add-int/2addr v8, v10

    move/from16 v9, v18

    goto :goto_65

    :cond_93
    move/from16 v18, v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v10

    move v3, v11

    const-wide/16 v23, 0x0

    :goto_a4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide/16 v26, 0x0

    const-string v9, "meta"

    move-object/from16 v30, v9

    if-ge v3, v5, :cond_ad4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL2/h;

    iget-object v9, v5, LL2/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_d2

    move/from16 v37, v3

    move-object v1, v6

    move-object v5, v7

    move-wide/from16 v38, v14

    move/from16 v7, v19

    move-wide/from16 v41, v26

    const/16 v17, 0x10

    const/16 v34, 0x2

    move-object v15, v2

    move v14, v12

    move v12, v10

    move v10, v11

    goto/16 :goto_ac0

    :cond_d2
    iget-object v9, v5, LL2/h;->b:LF1/u;

    move/from16 v32, v10

    iget-object v10, v9, LF1/u;->p:Ljava/lang/String;

    const-string v8, "video/av01"

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ec

    iget-object v8, v5, LL2/h;->b:LF1/u;

    iget-object v8, v8, LF1/u;->p:Ljava/lang/String;

    const-string v10, "video/x-vnd.on2.vp9"

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_108

    :cond_ec
    iget-object v8, v9, LF1/u;->s:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_108

    invoke-virtual {v9}, LF1/u;->a()LF1/t;

    move-result-object v8

    iget-object v9, v5, LL2/h;->j:[B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v9

    iput-object v9, v8, LF1/t;->r:Ljava/util/List;

    new-instance v9, LF1/u;

    invoke-direct {v9, v8}, LF1/u;-><init>(LF1/t;)V

    :cond_108
    iget-object v8, v9, LF1/u;->d:Ljava/lang/String;

    if-nez v8, :cond_10e

    const/4 v8, 0x0

    goto :goto_121

    :cond_10e
    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->isEmpty()Z

    move-result v34

    if-eqz v34, :cond_11d

    goto :goto_121

    :cond_11d
    invoke-virtual {v10}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v8

    :goto_121
    iget-object v10, v5, LL2/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, LL2/h;->a()I

    move-result v4

    move/from16 v36, v12

    iget-wide v11, v5, LL2/h;->k:J

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v37, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    move-wide/from16 v38, v14

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    move/from16 v40, v14

    const-wide/32 v41, 0x7fffffff

    if-eqz v40, :cond_154

    move-object/from16 v44, v6

    move-object/from16 v43, v7

    move-object/from16 v45, v8

    goto/16 :goto_20f

    :cond_154
    move-wide/from16 v43, v26

    const/4 v14, 0x0

    const/16 v45, 0x0

    :goto_159
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_17d

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LL2/c;

    move/from16 v46, v14

    iget-wide v14, v15, LL2/c;->a:J

    move-wide/from16 v47, v14

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmp-long v14, v47, v43

    if-gez v14, :cond_178

    move/from16 v45, v32

    :cond_178
    add-int/lit8 v14, v46, 0x1

    move-wide/from16 v43, v47

    goto :goto_159

    :cond_17d
    if-eqz v45, :cond_182

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_182
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v44, v6

    move-object/from16 v43, v7

    move/from16 v7, v32

    :goto_193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v45, v8

    const-string v8, "Only 32-bit sample duration is allowed"

    if-ge v7, v6, :cond_1d4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    move/from16 v46, v7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object/from16 v47, v0

    int-to-long v0, v4

    invoke-static {v6, v7, v0, v1}, LL2/b;->n(JJ)J

    move-result-wide v48

    invoke-static {v14, v15, v0, v1}, LL2/b;->n(JJ)J

    move-result-wide v0

    sub-long v0, v48, v0

    cmp-long v14, v0, v41

    if-gtz v14, :cond_1bd

    move/from16 v14, v32

    goto :goto_1be

    :cond_1bd
    const/4 v14, 0x0

    :goto_1be
    invoke-static {v8, v14}, LL/h;->x(Ljava/lang/Object;Z)V

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v46, 0x1

    move-object/from16 v1, p1

    move-wide v14, v6

    move-object/from16 v8, v45

    move v7, v0

    move-object/from16 v0, v47

    goto :goto_193

    :cond_1d4
    cmp-long v0, v11, v20

    if-eqz v0, :cond_1ee

    int-to-long v0, v4

    invoke-static {v11, v12, v0, v1}, LL2/b;->n(JJ)J

    move-result-wide v6

    invoke-static {v14, v15, v0, v1}, LL2/b;->n(JJ)J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v41

    if-gtz v0, :cond_1e9

    move/from16 v0, v32

    goto :goto_1ea

    :cond_1e9
    const/4 v0, 0x0

    :goto_1ea
    invoke-static {v8, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    goto :goto_1f0

    :cond_1ee
    const-wide/16 v6, -0x1

    :goto_1f0
    long-to-int v0, v6

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1f5

    goto :goto_208

    :cond_1f5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1fe

    const/4 v0, 0x0

    goto :goto_208

    :cond_1fe
    invoke-static {v3}, LV2/t;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20f
    move-wide/from16 v46, v26

    const/4 v0, 0x0

    :goto_212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_228

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    add-long v46, v46, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_212

    :cond_228
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_231

    move-wide/from16 v0, v26

    goto :goto_23a

    :cond_231
    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL2/c;

    iget-wide v0, v0, LL2/c;->a:J

    :goto_23a
    invoke-virtual {v5}, LL2/h;->a()I

    move-result v4

    int-to-long v6, v4

    const-wide/32 v48, 0xf4240

    sget-object v52, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v50, v6

    invoke-static/range {v46 .. v52}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v11, v46

    cmp-long v4, v0, v26

    if-gez v4, :cond_255

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    sub-long/2addr v6, v14

    :cond_255
    iget-object v4, v9, LF1/u;->p:Ljava/lang/String;

    invoke-static {v4}, LF1/O;->f(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    mul-int/lit8 v14, v14, 0x8

    const/16 v15, 0xc8

    add-int/2addr v14, v15

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v46, v0

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v48, v11

    const/4 v1, 0x0

    const/4 v11, -0x1

    const/4 v15, 0x0

    const-wide/16 v50, -0x1

    :goto_27c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v1, v12, :cond_2b9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-wide/from16 v52, v6

    int-to-long v6, v12

    cmp-long v54, v50, v6

    if-eqz v54, :cond_2a5

    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    move-result v11

    move/from16 v54, v1

    move/from16 v1, v32

    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v15, v1

    move-wide/from16 v50, v6

    goto :goto_2b1

    :cond_2a5
    move/from16 v54, v1

    move/from16 v1, v32

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v14, v11, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_2b1
    add-int/lit8 v6, v54, 0x1

    move/from16 v32, v1

    move v1, v6

    move-wide/from16 v6, v52

    goto :goto_27c

    :cond_2b9
    move-wide/from16 v52, v6

    invoke-virtual {v14, v0, v15}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stts"

    invoke-static {v0, v14}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v55

    invoke-static {v4}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b1

    invoke-virtual {v5}, LL2/h;->a()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2e4

    move-object/from16 v61, v2

    goto/16 :goto_34c

    :cond_2e4
    const/4 v14, 0x0

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL2/c;

    iget-wide v11, v7, LL2/c;->a:J

    move-wide/from16 v50, v26

    move-wide/from16 v56, v50

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_2f3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_345

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LL2/c;

    move-object/from16 v61, v2

    iget-wide v1, v15, LL2/c;->a:J

    sub-long/2addr v1, v11

    move-wide/from16 v58, v11

    int-to-long v11, v0

    invoke-static {v1, v2, v11, v12}, LL2/b;->n(JJ)J

    move-result-wide v11

    sub-long v11, v11, v50

    cmp-long v15, v11, v41

    if-gtz v15, :cond_315

    const/4 v15, 0x1

    :goto_312
    move/from16 v54, v0

    goto :goto_317

    :cond_315
    const/4 v15, 0x0

    goto :goto_312

    :goto_317
    const-string v0, "Only 32-bit composition offset is allowed"

    invoke-static {v0, v15}, LL/h;->x(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-wide/from16 v62, v1

    int-to-long v0, v0

    add-long v50, v50, v0

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmp-long v0, v62, v56

    if-gez v0, :cond_338

    const/4 v7, 0x1

    :cond_338
    const/16 v32, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v54

    move-wide/from16 v11, v58

    move-object/from16 v2, v61

    move-wide/from16 v56, v62

    goto :goto_2f3

    :cond_345
    move-object/from16 v61, v2

    if-nez v7, :cond_34c

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_34c
    :goto_34c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_358

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_3ad

    :cond_358
    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v11, -0x1

    :goto_375
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_3a1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v7, v12, :cond_396

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v14

    move v11, v7

    move v7, v12

    goto :goto_39f

    :cond_396
    const/4 v14, 0x1

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    add-int/2addr v12, v14

    invoke-virtual {v0, v11, v12}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_39f
    add-int/2addr v2, v14

    goto :goto_375

    :cond_3a1
    invoke-virtual {v0, v1, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v1, "ctts"

    invoke-static {v1, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_3ad
    const/4 v14, 0x0

    :goto_3ae
    move-object/from16 v56, v0

    goto :goto_3b9

    :cond_3b1
    move-object/from16 v61, v2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_3ae

    :goto_3b9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    const/16 v15, 0xc8

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    :goto_3d4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3ea

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL2/c;

    iget v2, v2, LL2/c;->b:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v32, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d4

    :cond_3ea
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v1, "stsz"

    invoke-static {v1, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v57

    iget-object v0, v5, LL2/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xc

    const/16 v15, 0xc8

    add-int/2addr v1, v15

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, -0x1

    :goto_411
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v6, v12, :cond_434

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v11, :cond_430

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v7, v14

    move v11, v12

    goto :goto_431

    :cond_430
    const/4 v14, 0x1

    :goto_431
    add-int/2addr v3, v14

    add-int/2addr v6, v14

    goto :goto_411

    :cond_434
    invoke-virtual {v1, v2, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "stsc"

    invoke-static {v0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v58

    iget-object v0, v5, LL2/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_45a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_472

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v32, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_45a

    :cond_472
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v0, "co64"

    invoke-static {v0, v1}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v59

    const/4 v0, 0x5

    const-string v1, "stbl"

    iget v2, v9, LF1/u;->x:I

    iget v3, v9, LF1/u;->w:I

    const/4 v6, -0x1

    if-eq v8, v6, :cond_6c1

    if-eq v8, v0, :cond_6c1

    const/4 v14, 0x1

    if-eq v8, v14, :cond_630

    const/4 v6, 0x2

    if-ne v8, v6, :cond_628

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v7, "vmhd"

    invoke-static {v7, v6}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v9}, LL2/b;->b(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v9}, LL2/b;->c(LF1/u;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v11

    const/16 v15, 0xc8

    add-int/2addr v11, v15

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v12, -0x1

    if-eq v3, v12, :cond_4dd

    int-to-short v14, v3

    goto :goto_4de

    :cond_4dd
    const/4 v14, 0x0

    :goto_4de
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eq v2, v12, :cond_4e5

    int-to-short v12, v2

    goto :goto_4e6

    :cond_4e5
    const/4 v12, 0x0

    :goto_4e6
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/high16 v12, 0x480000

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-wide/from16 v14, v26

    invoke-virtual {v11, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v12, 0x18

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v12, -0x1

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v7, v9, LF1/u;->H:LF1/j;

    if-eqz v7, :cond_547

    const-string v9, "vp09"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_547

    iget-object v9, v7, LF1/j;->d:[B

    if-eqz v9, :cond_53c

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    move/from16 v26, v0

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v9, "SmDm"

    invoke-static {v9, v12}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    goto :goto_543

    :cond_53c
    move/from16 v26, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    :goto_543
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_549

    :cond_547
    move/from16 v26, v0

    :goto_549
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/high16 v9, 0x10000

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const-string v9, "pasp"

    invoke-static {v9, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_5c2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v9, 0x6e

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v9, 0x63

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v9, 0x6c

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v9, 0x78

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v9, v7, LF1/j;->a:I

    const/4 v12, 0x2

    if-eq v9, v12, :cond_58a

    const/4 v14, 0x6

    if-eq v9, v14, :cond_587

    const/4 v15, 0x1

    goto :goto_58d

    :cond_587
    const/16 v15, 0x9

    goto :goto_58d

    :cond_58a
    const/4 v14, 0x6

    move/from16 v15, v26

    :goto_58d
    int-to-short v15, v15

    iget v14, v7, LF1/j;->c:I

    invoke-static {v14}, LF1/j;->d(I)I

    move-result v14

    int-to-short v14, v14

    if-eq v9, v12, :cond_59f

    const/4 v12, 0x6

    if-eq v9, v12, :cond_59c

    const/4 v9, 0x1

    goto :goto_5a0

    :cond_59c
    const/16 v9, 0x9

    goto :goto_5a0

    :cond_59f
    const/4 v9, 0x6

    :goto_5a0
    int-to-short v9, v9

    iget v7, v7, LF1/j;->b:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_5a9

    const/16 v7, -0x80

    goto :goto_5aa

    :cond_5a9
    const/4 v7, 0x0

    :goto_5aa
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v7, "colr"

    invoke-static {v7, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_5c2
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v8, v11}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LL2/b;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v54

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    const/16 v15, 0xc8

    add-int/2addr v0, v15

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_5ec
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_60a

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL2/c;

    iget v12, v12, LL2/c;->c:I

    const/16 v32, 0x1

    and-int/lit8 v12, v12, 0x1

    if-lez v12, :cond_605

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    :cond_605
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_5ec

    :cond_60a
    invoke-virtual {v0, v7, v11}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v7, "stss"

    invoke-static {v7, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v60

    filled-new-array/range {v54 .. v60}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v9, "vide"

    const-string v1, "VideoHandle"

    goto/16 :goto_77e

    :cond_628
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_630
    move/from16 v26, v0

    move-object/from16 v0, v55

    move-object/from16 v6, v57

    move-object/from16 v7, v58

    move-object/from16 v8, v59

    const/16 v15, 0xc8

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v11, "smhd"

    invoke-static {v11, v10}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v9}, LL2/b;->c(LF1/u;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LL2/b;->b(LF1/u;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    add-int/2addr v14, v15

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v27, v10

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v10, "audio/iamf"

    invoke-static {v4, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_680

    goto :goto_682

    :cond_680
    iget v15, v9, LF1/u;->J:I

    :goto_682
    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v15, 0x10

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v17, v15

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_698

    const/4 v9, 0x0

    goto :goto_69a

    :cond_698
    iget v9, v9, LF1/u;->L:I

    :goto_69a
    shl-int/lit8 v9, v9, 0x10

    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v11, v14}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, LL2/b;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    filled-new-array {v9, v0, v6, v7, v8}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v9, "soun"

    const-string v1, "SoundHandle"

    move-object/from16 v6, v27

    goto/16 :goto_77e

    :cond_6c1
    move/from16 v26, v0

    move-object/from16 v0, v55

    move-object/from16 v6, v57

    move-object/from16 v7, v58

    move-object/from16 v8, v59

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v11, "nmhd"

    invoke-static {v11, v10}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    const-string v11, "application/x-itut-t35"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_738

    iget-object v9, v9, LF1/u;->s:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_6f2

    move/from16 v32, v14

    goto :goto_6f4

    :cond_6f2
    const/16 v32, 0x0

    :goto_6f4
    invoke-static/range {v32 .. v32}, LL/h;->p(Z)V

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    array-length v12, v12

    const/16 v14, 0xff

    if-gt v12, v14, :cond_730

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    array-length v12, v12

    int-to-byte v12, v12

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v9, "it35"

    invoke-static {v9, v11}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    goto :goto_769

    :cond_730
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "t35_identifier cannot be longer than 255 bytes."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_738
    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/P;->a:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v11, "mett"

    invoke-static {v11, v9}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    :goto_769
    invoke-static {v9}, LL2/b;->m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    filled-new-array {v9, v0, v6, v7, v8}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "MetaHandle"

    move-object v6, v10

    move-object/from16 v9, v30

    :goto_77e
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v5, LL2/h;->h:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_78d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7dc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7a8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7c8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    move-object/from16 v15, v61

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_7c5

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c5
    move-object/from16 v61, v15

    goto :goto_7a8

    :cond_7c8
    move-object/from16 v15, v61

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7d9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d9
    move-object/from16 v61, v15

    goto :goto_78d

    :cond_7dc
    move-object/from16 v15, v61

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7f4

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object/from16 v27, v4

    move-object/from16 v18, v5

    const-wide/16 v10, 0x0

    :goto_7f0
    move-object/from16 v5, p1

    goto/16 :goto_88b

    :cond_7f4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_801
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_87d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    mul-int/lit8 v12, v12, 0x4

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    move-object/from16 v27, v4

    const/4 v14, 0x0

    :goto_82a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_842

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v32, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_82a

    :cond_842
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/16 v25, 0x18

    shr-int/lit8 v4, v11, 0x18

    int-to-byte v4, v4

    const/16 v17, 0x10

    shr-int/lit8 v10, v11, 0x10

    int-to-byte v10, v10

    shr-int/lit8 v14, v11, 0x8

    int-to-byte v14, v14

    int-to-byte v11, v11

    move/from16 v29, v4

    move/from16 v4, v18

    move-object/from16 v18, v5

    new-array v5, v4, [B

    move/from16 v30, v10

    move/from16 v31, v11

    const-wide/16 v10, 0x0

    const/16 v35, 0x0

    aput-byte v29, v5, v35

    const/16 v32, 0x1

    aput-byte v30, v5, v32

    const/16 v34, 0x2

    aput-byte v14, v5, v34

    aput-byte v31, v5, v19

    invoke-static {v5, v12}, LL/h;->u0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    move-object/from16 v4, v27

    const/16 v18, 0x4

    goto :goto_801

    :cond_87d
    move-object/from16 v27, v4

    move-object/from16 v18, v5

    const-wide/16 v10, 0x0

    const-string v5, "tref"

    invoke-static {v5, v8}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v7

    goto/16 :goto_7f0

    :goto_88b
    iget-object v8, v5, LB2/b;->j:Ljava/lang/Object;

    check-cast v8, LJ1/h;

    iget v8, v8, LJ1/h;->a:I

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v14, 0x7

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v14, v36

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v4, v22

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v41, v10

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-wide/from16 v4, v52

    const-wide/16 v10, 0x2710

    invoke-static {v4, v5, v10, v11}, LL2/b;->n(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static/range {v27 .. v27}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8d1

    const/16 v6, 0x100

    goto :goto_8d2

    :cond_8d1
    move v6, v10

    :goto_8d2
    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    if-eqz v8, :cond_916

    const/16 v6, 0x5a

    if-eq v8, v6, :cond_90a

    const/16 v6, 0xb4

    if-eq v8, v6, :cond_8fe

    const/16 v6, 0x10e

    if-ne v8, v6, :cond_8f2

    const/16 v6, 0x9

    new-array v7, v6, [I

    fill-array-data v7, :array_cbe

    invoke-static {v7}, LI1/P;->Q([I)[B

    move-result-object v7

    goto :goto_921

    :cond_8f2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid orientation "

    invoke-static {v1, v8}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8fe
    const/16 v6, 0x9

    new-array v7, v6, [I

    fill-array-data v7, :array_cd4

    invoke-static {v7}, LI1/P;->Q([I)[B

    move-result-object v7

    goto :goto_921

    :cond_90a
    const/16 v6, 0x9

    new-array v7, v6, [I

    fill-array-data v7, :array_cea

    invoke-static {v7}, LI1/P;->Q([I)[B

    move-result-object v7

    goto :goto_921

    :cond_916
    const/16 v6, 0x9

    new-array v7, v6, [I

    fill-array-data v7, :array_d00

    invoke-static {v7}, LI1/P;->Q([I)[B

    move-result-object v7

    :goto_921
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v6, -0x1

    if-eq v3, v6, :cond_928

    goto :goto_929

    :cond_928
    const/4 v3, 0x0

    :goto_929
    if-eq v2, v6, :cond_92e

    :goto_92b
    const/16 v17, 0x10

    goto :goto_930

    :cond_92e
    const/4 v2, 0x0

    goto :goto_92b

    :goto_930
    shl-int/lit8 v3, v3, 0x10

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    shl-int/lit8 v2, v2, 0x10

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v2, "tkhd"

    invoke-static {v2, v12}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, LL2/h;->a()I

    move-result v3

    int-to-long v6, v3

    cmp-long v3, v38, v41

    if-lez v3, :cond_94f

    sub-long v10, v46, v38

    goto :goto_951

    :cond_94f
    move-wide/from16 v10, v46

    :goto_951
    cmp-long v3, v10, v41

    if-eqz v3, :cond_9b5

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/high16 v12, 0x1000000

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-lez v3, :cond_987

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x2710

    invoke-static {v10, v11, v6, v7}, LL2/b;->n(JJ)J

    move-result-wide v10

    const-wide/16 v6, -0x1

    invoke-static {v10, v11, v6, v7}, LL2/b;->e(JJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x2710

    invoke-static {v4, v5, v6, v7}, LL2/b;->n(JJ)J

    move-result-wide v6

    move-wide/from16 v10, v41

    invoke-static {v6, v7, v10, v11}, LL2/b;->e(JJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-wide/from16 v52, v4

    goto :goto_9a4

    :cond_987
    move-wide/from16 v27, v10

    const-wide/16 v10, 0x2710

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v4, v5, v10, v11}, LL2/b;->n(JJ)J

    move-result-wide v10

    move-wide/from16 v52, v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, LL2/b;->n(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, LL2/b;->e(JJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_9a4
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v3, "elst"

    invoke-static {v3, v8}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v4, "edts"

    invoke-static {v4, v3}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v10, 0x0

    goto :goto_9bc

    :cond_9b5
    move-wide/from16 v52, v4

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_9bc
    invoke-virtual/range {v18 .. v18}, LL2/h;->a()I

    move-result v4

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-wide/from16 v11, v48

    long-to-int v4, v11

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-nez v45, :cond_9dd

    move/from16 v7, v19

    goto :goto_9ea

    :cond_9dd
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v8, v45

    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v6, v4

    move/from16 v7, v19

    if-eq v6, v7, :cond_9ef

    :goto_9ea
    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v34, 0x2

    goto :goto_a09

    :cond_9ef
    const/16 v34, 0x2

    aget-byte v6, v4, v34

    and-int/lit8 v6, v6, 0x1f

    const/16 v32, 0x1

    aget-byte v8, v4, v32

    and-int/lit8 v8, v8, 0x1f

    shl-int/lit8 v8, v8, 0x5

    add-int/2addr v6, v8

    const/4 v10, 0x0

    aget-byte v4, v4, v10

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0xa

    add-int/2addr v6, v4

    and-int/lit16 v4, v6, 0x7fff

    int-to-short v4, v4

    :goto_a09
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v4, "mdhd"

    invoke-static {v4, v5}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v9, v1}, LL2/b;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v6, "url "

    invoke-static {v6, v5}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v5, "dref"

    invoke-static {v5, v8}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-string v6, "dinf"

    invoke-static {v6, v5}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object/from16 v6, v30

    filled-new-array {v6, v5, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v5, "minf"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "mdia"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v1, v31

    filled-new-array {v2, v1, v3, v0}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "trak"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v23

    move-wide/from16 v4, v52

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v25, 0x18

    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move/from16 v4, v22

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v5, "trex"

    invoke-static {v5, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v5, v43

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v4, 0x1

    move-wide/from16 v23, v2

    :goto_ac0
    add-int/lit8 v3, v37, 0x1

    move-object/from16 v0, p0

    move-object v6, v1

    move/from16 v19, v7

    move v11, v10

    move v10, v12

    move v12, v14

    move-object v2, v15

    move-wide/from16 v14, v38

    const/16 v18, 0x4

    move-object/from16 v1, p1

    move-object v7, v5

    goto/16 :goto_a4

    :cond_ad4
    move-object v1, v6

    move v10, v11

    move v14, v12

    move/from16 v4, v22

    move-wide/from16 v2, v23

    move-object/from16 v0, v30

    const/16 v33, 0xc8

    invoke-static/range {v33 .. v33}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v6, 0x2710

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x2710

    invoke-static {v2, v3, v6, v7}, LL2/b;->n(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/high16 v2, 0x10000

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v6, 0x9

    new-array v2, v6, [I

    fill-array-data v2, :array_d16

    move v3, v10

    :goto_b16
    if-ge v3, v6, :cond_b22

    aget v7, v2, v3

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_b16

    :cond_b22
    move v2, v10

    const/4 v14, 0x6

    :goto_b24
    const/16 v32, 0x1

    if-ge v2, v14, :cond_b2f

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x0

    goto :goto_b24

    :cond_b2f
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v2, "mvhd"

    invoke-static {v2, v5}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object/from16 v5, p1

    iget-object v3, v5, LB2/b;->k:Ljava/lang/Object;

    check-cast v3, LJ1/g;

    if-nez v3, :cond_b4a

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_ba8

    :cond_b4a
    iget v4, v3, LJ1/g;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v3, v3, LJ1/g;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%+.4f%+.4f/"

    invoke-static {v4, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x4

    add-int/2addr v4, v9

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    sub-int/2addr v6, v9

    int-to-short v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v6, 0x15c7

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    if-ne v3, v6, :cond_b91

    const/4 v3, 0x1

    goto :goto_b92

    :cond_b91
    const/4 v3, 0x0

    :goto_b92
    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/4 v9, 0x4

    new-array v3, v9, [B

    fill-array-data v3, :array_d2c

    invoke-static {v3, v4}, LL/h;->u0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v4, "udta"

    invoke-static {v4, v3}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_ba8
    iget-object v4, v5, LB2/b;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_bba

    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_ca6

    :cond_bba
    const-string v5, ""

    const-string v6, "mdta"

    invoke-static {v6, v5}, LL2/b;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_bcc
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v14, v9, :cond_be6

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/b;

    iget-object v9, v9, LJ1/b;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v8, v9

    const/16 v32, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_bcc

    :cond_be6
    add-int/lit8 v8, v8, 0x8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move v9, v14

    :goto_bf8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_c1e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ1/b;

    iget-object v10, v10, LJ1/b;->a:Ljava/lang/String;

    sget-object v11, LI1/P;->a:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v6, v10}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const/16 v32, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_bf8

    :cond_c1e
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v6, "keys"

    invoke-static {v6, v8}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v4, v14

    move v8, v4

    :goto_c31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v4, v9, :cond_c4a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/b;

    iget-object v9, v9, LJ1/b;->b:[B

    array-length v9, v9

    const/16 v25, 0x18

    add-int/lit8 v9, v9, 0x18

    add-int/2addr v8, v9

    const/16 v32, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_c31

    :cond_c4a
    const/16 v32, 0x1

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    move v11, v14

    :goto_c51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_c91

    add-int/lit8 v8, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/b;

    iget-object v10, v9, LJ1/b;->b:[B

    array-length v10, v10

    add-int/lit8 v10, v10, 0x8

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget v11, v9, LJ1/b;->d:I

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v11, v9, LJ1/b;->c:I

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v9, v9, LJ1/b;->b:[B

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v9, "data"

    invoke-static {v9, v10}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move v11, v8

    goto :goto_c51

    :cond_c91
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string v7, "ilst"

    invoke-static {v7, v4}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    filled-new-array {v5, v6, v4}, [Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_ca6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "moov"

    invoke-static {v0, v4}, LL/h;->s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :array_cbe
    .array-data 4
        0x0
        -0x10000
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_cd4
    .array-data 4
        -0x10000
        0x0
        0x0
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_cea
    .array-data 4
        0x0
        0x10000
        0x0
        -0x10000
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_d00
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_d16
    .array-data 4
        0x10000
        0x0
        0x0
        0x0
        0x10000
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
    .end array-data

    :array_d2c
    .array-data 1
        -0x57t
        0x78t
        0x79t
        0x7at
    .end array-data
.end method

.method public static m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const-string p0, "stsd"

    invoke-static {p0, v0}, LL/h;->t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static n(JJ)J
    .registers 11

    const-wide/32 v4, 0xf4240

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method
