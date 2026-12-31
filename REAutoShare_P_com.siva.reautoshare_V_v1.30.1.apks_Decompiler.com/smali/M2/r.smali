###### Class M2.r (M2.r)
.class public final LM2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public final b:Landroid/media/MediaFormat;

.field public final c:LF1/u;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:LF1/u;

.field public k:Ljava/nio/ByteBuffer;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LF1/u;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .registers 16

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM2/r;->c:LF1/u;

    iput-object p3, p0, LM2/r;->b:Landroid/media/MediaFormat;

    iput-boolean p5, p0, LM2/r;->g:Z

    iget-object p2, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LF1/O;->j(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, LM2/r;->h:Z

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    const/4 v1, -0x1

    iput v1, p0, LM2/r;->l:I

    iput v1, p0, LM2/r;->m:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, LM2/r;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    :try_start_2d
    const-class v2, LM1/j;

    monitor-enter v2

    monitor-exit v2
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_d2

    monitor-exit v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_44

    const-string v5, "color-transfer-request"

    invoke-virtual {p3, v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v2, :cond_44

    move v5, v0

    goto :goto_45

    :cond_44
    move v5, v3

    :goto_45
    const/4 v6, 0x0

    :try_start_46
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4a} :catch_92

    :try_start_4a
    const-string v8, "configureCodec"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    xor-int/lit8 v8, p5, 0x1

    invoke-virtual {v7, p3, p6, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v5, :cond_70

    invoke-virtual {v7}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p6

    if-lt v1, v4, :cond_68

    const-string v1, "color-transfer-request"

    invoke-virtual {p6, v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result p6

    if-ne p6, v2, :cond_68

    move v3, v0

    :cond_68
    const-string p6, "Tone-mapping requested but not supported by the decoder."

    invoke-static {p6, v3}, LL/h;->m(Ljava/lang/Object;Z)V

    goto :goto_70

    :catch_6e
    move-exception p1

    goto :goto_94

    :cond_70
    :goto_70
    if-eqz p2, :cond_78

    if-nez p5, :cond_78

    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_78
    const-string p2, "startCodec"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_83} :catch_6e

    iput-object v7, p0, LM2/r;->d:Landroid/media/MediaCodec;

    iput-object v6, p0, LM2/r;->e:Landroid/view/Surface;

    invoke-static {p1}, LI1/P;->C(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v0, 0x5

    :goto_8f
    iput v0, p0, LM2/r;->f:I

    return-void

    :catch_92
    move-exception p1

    move-object v7, v6

    :goto_94
    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    if-eqz v6, :cond_9c

    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    :cond_9c
    if-eqz v7, :cond_a1

    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    :cond_a1
    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_b9

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_aa

    goto :goto_b9

    :cond_aa
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_b6

    if-eqz p5, :cond_b3

    const/16 p2, 0xbbb

    goto :goto_c0

    :cond_b3
    const/16 p2, 0xfa3

    goto :goto_c0

    :cond_b6
    const/16 p2, 0x3e9

    goto :goto_c0

    :cond_b9
    :goto_b9
    if-eqz p5, :cond_be

    const/16 p2, 0xbb9

    goto :goto_c0

    :cond_be
    const/16 p2, 0xfa1

    :goto_c0
    iget-boolean p0, p0, LM2/r;->h:Z

    new-instance p6, LM2/T;

    invoke-virtual {p3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p6, p3, p0, p5, p4}, LM2/T;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {p1, p2, p6}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILM2/T;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :goto_d0
    :try_start_d0
    monitor-exit v1
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_d2

    throw p0

    :catchall_d2
    move-exception p0

    goto :goto_d0
.end method

.method public static a(Landroid/media/MediaFormat;ZLF1/M;)LF1/u;
    .registers 28

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v2, LF1/t;

    invoke-direct {v2}, LF1/t;-><init>()V

    const-string v3, "mime"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LF1/t;->o:Ljava/lang/String;

    const-string v4, "language"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LF1/t;->d:Ljava/lang/String;

    const-string v4, "max-bitrate"

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, LF1/t;->j:I

    const-string v4, "bitrate"

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, LF1/t;->i:I

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "video/3gpp"

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "frame-rate"

    const/4 v9, 0x2

    const-string v10, "height"

    const-string v11, "width"

    const/4 v12, 0x4

    const/16 v16, 0xa

    const/16 v17, 0x5

    const-string v13, "level"

    const/16 v15, 0x40

    const/16 v7, 0x20

    const/16 v5, 0x10

    const-string v8, "profile"

    const/16 v14, 0x8

    if-eqz v4, :cond_ca

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ca

    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ca

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    sget-object v4, LI1/e;->a:[B

    if-eq v3, v1, :cond_8c

    if-eq v3, v9, :cond_8a

    if-eq v3, v12, :cond_88

    if-eq v3, v14, :cond_86

    if-eq v3, v5, :cond_84

    if-eq v3, v7, :cond_81

    if-eq v3, v15, :cond_7f

    const/16 v4, 0x80

    if-eq v3, v4, :cond_7d

    const/16 v4, 0x100

    if-eq v3, v4, :cond_7b

    const/4 v3, -0x1

    goto :goto_8d

    :cond_7b
    move v3, v14

    goto :goto_8d

    :cond_7d
    const/4 v3, 0x7

    goto :goto_8d

    :cond_7f
    const/4 v3, 0x6

    goto :goto_8d

    :cond_81
    move/from16 v3, v17

    goto :goto_8d

    :cond_84
    move v3, v12

    goto :goto_8d

    :cond_86
    const/4 v3, 0x3

    goto :goto_8d

    :cond_88
    move v3, v9

    goto :goto_8d

    :cond_8a
    move v3, v1

    goto :goto_8d

    :cond_8c
    const/4 v3, 0x0

    :goto_8d
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v1, :cond_a7

    if-eq v4, v9, :cond_b9

    if-eq v4, v12, :cond_b6

    if-eq v4, v14, :cond_b3

    if-eq v4, v5, :cond_b0

    if-eq v4, v7, :cond_ad

    if-eq v4, v15, :cond_aa

    const/16 v5, 0x80

    if-eq v4, v5, :cond_a5

    const/4 v4, -0x1

    goto :goto_bc

    :cond_a5
    const/16 v16, 0x46

    :cond_a7
    :goto_a7
    move/from16 v4, v16

    goto :goto_bc

    :cond_aa
    const/16 v16, 0x3c

    goto :goto_a7

    :cond_ad
    const/16 v16, 0x32

    goto :goto_a7

    :cond_b0
    const/16 v16, 0x2d

    goto :goto_a7

    :cond_b3
    const/16 v16, 0x28

    goto :goto_a7

    :cond_b6
    const/16 v16, 0x1e

    goto :goto_a7

    :cond_b9
    const/16 v16, 0x14

    goto :goto_a7

    :goto_bc
    sget-object v5, LI1/P;->a:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "s263."

    const-string v7, "."

    invoke-static {v3, v4, v5, v7}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_260

    :cond_ca
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "video/dolby-vision"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25a

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25a

    const/4 v3, -0x1

    invoke-virtual {v0, v13, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_18e

    invoke-virtual {v0, v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v10, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f4

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_105

    :cond_f4
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v3

    const/4 v15, 0x3

    if-ne v3, v15, :cond_100

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_105

    :cond_100
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    :goto_105
    sget-object v15, LI1/e;->a:[B

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v7, 0x1e00

    if-gt v15, v7, :cond_112

    move/from16 v24, v1

    goto :goto_114

    :cond_112
    const/16 v24, 0x0

    :goto_114
    invoke-static/range {v24 .. v24}, LL/h;->z(Z)V

    mul-int/2addr v4, v13

    int-to-float v4, v4

    mul-float/2addr v4, v3

    const/16 v3, 0x500

    if-gt v15, v3, :cond_12b

    const v3, 0x4ba8c000    # 2.21184E7f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_128

    move v3, v1

    goto/16 :goto_18d

    :cond_128
    move v3, v9

    goto/16 :goto_18d

    :cond_12b
    const/16 v3, 0x780

    if-gt v15, v3, :cond_138

    const v3, 0x4c3dd800    # 4.97664E7f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_138

    move v3, v12

    goto :goto_18d

    :cond_138
    const/16 v3, 0xa00

    if-gt v15, v3, :cond_145

    const v3, 0x4c6d4e00    # 6.2208E7f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_145

    move v3, v14

    goto :goto_18d

    :cond_145
    const/16 v3, 0xf00

    if-gt v15, v3, :cond_17d

    const v3, 0x4ced4e00    # 1.24416E8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_152

    move v3, v5

    goto :goto_18d

    :cond_152
    const v3, 0x4d3dd800    # 1.990656E8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_15c

    const/16 v3, 0x20

    goto :goto_18d

    :cond_15c
    const v3, 0x4d6d4e00    # 2.48832E8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_166

    const/16 v3, 0x40

    goto :goto_18d

    :cond_166
    const v3, 0x4dbdd800    # 3.981312E8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_170

    const/16 v3, 0x80

    goto :goto_18d

    :cond_170
    const v3, 0x4ded4e00    # 4.97664E8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_17a

    const/16 v3, 0x100

    goto :goto_18d

    :cond_17a
    const/16 v3, 0x200

    goto :goto_18d

    :cond_17d
    if-gt v15, v7, :cond_18c

    const v3, 0x4e6d4e00    # 9.95328E8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_189

    const/16 v3, 0x400

    goto :goto_18d

    :cond_189
    const/16 v3, 0x800

    goto :goto_18d

    :cond_18c
    const/4 v3, -0x1

    :goto_18d
    move v4, v3

    :cond_18e
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    sget-object v7, LI1/e;->a:[B

    const/16 v7, 0x9

    if-eq v3, v1, :cond_1da

    if-eq v3, v9, :cond_1d8

    if-eq v3, v12, :cond_1d6

    if-eq v3, v14, :cond_1d4

    if-eq v3, v5, :cond_1d2

    const/16 v5, 0x20

    if-eq v3, v5, :cond_1cf

    const/16 v5, 0x40

    if-eq v3, v5, :cond_1cd

    const/16 v5, 0x80

    if-eq v3, v5, :cond_1cb

    const/16 v5, 0x100

    if-eq v3, v5, :cond_1c9

    const/16 v5, 0x200

    if-eq v3, v5, :cond_1c7

    const/16 v5, 0x400

    if-ne v3, v5, :cond_1bb

    move/from16 v3, v16

    goto :goto_1db

    :cond_1bb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown Dolby Vision profile: "

    invoke-static {v1, v3}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c7
    move v3, v7

    goto :goto_1db

    :cond_1c9
    move v3, v14

    goto :goto_1db

    :cond_1cb
    const/4 v3, 0x7

    goto :goto_1db

    :cond_1cd
    const/4 v3, 0x6

    goto :goto_1db

    :cond_1cf
    move/from16 v3, v17

    goto :goto_1db

    :cond_1d2
    move v3, v12

    goto :goto_1db

    :cond_1d4
    const/4 v3, 0x3

    goto :goto_1db

    :cond_1d6
    move v3, v9

    goto :goto_1db

    :cond_1d8
    move v3, v1

    goto :goto_1db

    :cond_1da
    const/4 v3, 0x0

    :goto_1db
    if-eq v4, v1, :cond_20f

    if-eq v4, v9, :cond_20c

    sparse-switch v4, :sswitch_data_3e4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown Dolby Vision level: "

    invoke-static {v1, v4}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1ee
    const/16 v16, 0xd

    goto :goto_211

    :sswitch_1f1
    const/16 v16, 0xc

    goto :goto_211

    :sswitch_1f4
    const/16 v16, 0xb

    goto :goto_211

    :sswitch_1f7
    move/from16 v16, v7

    goto :goto_211

    :sswitch_1fa
    move/from16 v16, v14

    goto :goto_211

    :sswitch_1fd
    const/16 v16, 0x7

    goto :goto_211

    :sswitch_200
    const/16 v16, 0x6

    goto :goto_211

    :sswitch_203
    move/from16 v16, v17

    goto :goto_211

    :sswitch_206
    move/from16 v16, v12

    goto :goto_211

    :sswitch_209
    const/16 v16, 0x3

    goto :goto_211

    :cond_20c
    move/from16 v16, v9

    goto :goto_211

    :cond_20f
    move/from16 v16, v1

    :goto_211
    :sswitch_211
    if-le v3, v7, :cond_22a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "dvh1.%02d.%02d"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_260

    :cond_22a
    if-le v3, v14, :cond_243

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "dvav.%02d.%02d"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_260

    :cond_243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "dvhe.%02d.%02d"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_260

    :cond_25a
    const-string v3, "codecs-string"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_260
    iput-object v3, v2, LF1/t;->k:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26b

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_27c

    :cond_26b
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v3

    const/4 v15, 0x3

    if-ne v3, v15, :cond_277

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_27c

    :cond_277
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    :goto_27c
    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_284

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_285

    :cond_284
    move v8, v3

    :goto_285
    invoke-virtual {v2, v8}, LF1/t;->b(F)V

    const/4 v3, -0x1

    invoke-virtual {v0, v11, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, LF1/t;->v:I

    invoke-virtual {v0, v10, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    iput v4, v2, LF1/t;->w:I

    const-string v3, "sar-width"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b1

    const-string v4, "sar-height"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b1

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_2b3

    :cond_2b1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2b3
    iput v3, v2, LF1/t;->D:F

    const-string v3, "max-input-size"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, LF1/t;->p:I

    const-string v3, "rotation-degrees"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, LF1/t;->B:I

    const-string v3, "color-standard"

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "color-range"

    invoke-virtual {v0, v6, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "color-transfer"

    invoke-virtual {v0, v7, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v7

    const-string v4, "hdr-static-info"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2ee

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    new-array v10, v10, [B

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object/from16 v22, v10

    goto :goto_2f0

    :cond_2ee
    move-object/from16 v22, v8

    :goto_2f0
    if-eq v3, v9, :cond_2fd

    if-eq v3, v1, :cond_2fd

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2fd

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2fb

    goto :goto_2fe

    :cond_2fb
    move v3, v4

    goto :goto_2fe

    :cond_2fd
    const/4 v4, -0x1

    :goto_2fe
    if-eq v6, v9, :cond_306

    if-eq v6, v1, :cond_306

    if-ne v6, v4, :cond_305

    goto :goto_306

    :cond_305
    move v6, v4

    :cond_306
    :goto_306
    if-eq v7, v1, :cond_317

    const/4 v15, 0x3

    if-eq v7, v15, :cond_317

    if-eq v7, v9, :cond_317

    const/4 v10, 0x6

    if-eq v7, v10, :cond_317

    const/4 v10, 0x7

    if-eq v7, v10, :cond_317

    if-ne v7, v4, :cond_316

    goto :goto_317

    :cond_316
    move v7, v4

    :cond_317
    :goto_317
    if-ne v3, v4, :cond_31f

    if-ne v6, v4, :cond_31f

    if-ne v7, v4, :cond_31f

    if-eqz v22, :cond_330

    :cond_31f
    new-instance v18, LF1/j;

    const/16 v23, -0x1

    move/from16 v24, v23

    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v18 .. v24}, LF1/j;-><init>(III[BII)V

    move-object/from16 v8, v18

    :cond_330
    iput-object v8, v2, LF1/t;->G:LF1/j;

    const-string v3, "sample-rate"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, LF1/t;->K:I

    const-string v3, "exo-pcm-encoding-int"

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_344

    goto :goto_34a

    :cond_344
    const-string v3, "pcm-encoding"

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    :goto_34a
    iput v3, v2, LF1/t;->L:I

    const-string v3, "channel-count"

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v3

    const-string v6, "channel-mask"

    invoke-virtual {v0, v6, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v6

    if-eq v3, v4, :cond_363

    if-eq v6, v4, :cond_363

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    if-eq v4, v3, :cond_363

    const/4 v6, -0x1

    :cond_363
    iput v3, v2, LF1/t;->I:I

    iput v6, v2, LF1/t;->J:I

    const-string v3, "initialCapacity"

    invoke-static {v12, v3}, LV2/t;->f(ILjava/lang/String;)V

    new-array v3, v12, [Ljava/lang/Object;

    move v15, v5

    :goto_36f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "csd-"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v4, :cond_3c1

    invoke-static {v5, v3}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    iput-object v1, v2, LF1/t;->r:Ljava/util/List;

    const-string v1, "track-id"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39b

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LF1/t;->a:Ljava/lang/String;

    :cond_39b
    new-instance v0, LF1/u;

    invoke-direct {v0, v2}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v1

    move-object/from16 v6, p2

    iput-object v6, v1, LF1/t;->l:LF1/M;

    if-eqz p1, :cond_3bb

    iget v2, v0, LF1/u;->M:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_3bb

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3bb

    iput v9, v1, LF1/t;->L:I

    :cond_3bb
    new-instance v0, LF1/u;

    invoke-direct {v0, v1}, LF1/u;-><init>(LF1/t;)V

    return-object v0

    :cond_3c1
    move-object/from16 v6, p2

    const/4 v7, -0x1

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    array-length v4, v3

    add-int/lit8 v10, v5, 0x1

    invoke-static {v4, v10}, LV2/L;->e(II)I

    move-result v4

    array-length v11, v3

    if-gt v4, v11, :cond_3db

    goto :goto_3df

    :cond_3db
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :goto_3df
    aput-object v8, v3, v5

    add-int/2addr v15, v1

    move v5, v10

    goto :goto_36f

    :sswitch_data_3e4
    .sparse-switch
        0x4 -> :sswitch_209
        0x8 -> :sswitch_206
        0x10 -> :sswitch_203
        0x20 -> :sswitch_200
        0x40 -> :sswitch_1fd
        0x80 -> :sswitch_1fa
        0x100 -> :sswitch_1f7
        0x200 -> :sswitch_211
        0x400 -> :sswitch_1f4
        0x800 -> :sswitch_1f1
        0x1000 -> :sswitch_1ee
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;
    .registers 7

    iget-boolean v0, p0, LM2/r;->g:Z

    if-eqz v0, :cond_7

    const/16 v1, 0xbba

    goto :goto_9

    :cond_7
    const/16 v1, 0xfa2

    :goto_9
    iget-object v2, p0, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LM2/r;->b:Landroid/media/MediaFormat;

    new-instance v4, LM2/T;

    invoke-virtual {v3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean p0, p0, LM2/r;->h:Z

    invoke-direct {v4, v3, p0, v0, v2}, LM2/T;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {p1, v1, v4}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILM2/T;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LM2/r;->f(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    iget-object v0, p0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v0, LM1/j;

    monitor-enter v0

    :try_start_12
    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_1c

    monitor-exit v0

    iget-object p0, p0, LM2/r;->k:Ljava/nio/ByteBuffer;

    return-object p0

    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    throw p0

    :catchall_1c
    move-exception p0

    goto :goto_1a
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, LM2/r;->o:Z

    if-eqz v0, :cond_b

    iget p0, p0, LM2/r;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final e(LL1/d;)Z
    .registers 5

    iget-object v0, p0, LM2/r;->d:Landroid/media/MediaCodec;

    iget-boolean v1, p0, LM2/r;->n:Z

    if-eqz v1, :cond_7

    goto :goto_15

    :cond_7
    iget v1, p0, LM2/r;->l:I

    if-gez v1, :cond_33

    const-wide/16 v1, 0x0

    :try_start_d
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    iput v1, p0, LM2/r;->l:I
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_13} :catch_2a

    if-gez v1, :cond_17

    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :try_start_17
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_1d} :catch_21

    invoke-virtual {p1}, LL1/d;->f()V

    goto :goto_33

    :catch_21
    move-exception p1

    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :catch_2a
    move-exception p1

    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_33
    :goto_33
    iget-object p0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Z)Z
    .registers 9

    iget-object v0, p0, LM2/r;->d:Landroid/media/MediaCodec;

    iget-object v1, p0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p0, LM2/r;->m:I

    const/4 v3, 0x1

    if-ltz v2, :cond_b

    goto/16 :goto_df

    :cond_b
    iget-boolean v2, p0, LM2/r;->o:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    goto/16 :goto_89

    :cond_12
    const-wide/16 v5, 0x0

    :try_start_14
    invoke-virtual {v0, v1, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    iput v2, p0, LM2/r;->m:I
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_1a} :catch_e0

    if-gez v2, :cond_8a

    const/4 p1, -0x2

    if-ne v2, p1, :cond_89

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iget-object v2, p0, LM2/r;->c:LF1/u;

    iget-object v5, v2, LF1/u;->m:LF1/M;

    iget-boolean v6, p0, LM2/r;->g:Z

    invoke-static {p1, v6, v5}, LM2/r;->a(Landroid/media/MediaFormat;ZLF1/M;)LF1/u;

    move-result-object p1

    iput-object p1, p0, LM2/r;->j:LF1/u;

    if-eqz v6, :cond_51

    iget-object p1, v2, LF1/u;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_78

    iget-object p1, p0, LM2/r;->j:LF1/u;

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    iget v0, v2, LF1/u;->J:I

    iput v0, p1, LF1/t;->I:I

    iget v0, v2, LF1/u;->M:I

    iput v0, p1, LF1/t;->L:I

    new-instance v0, LF1/u;

    invoke-direct {v0, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object v0, p0, LM2/r;->j:LF1/u;

    goto :goto_78

    :cond_51
    iget-boolean p1, p0, LM2/r;->h:Z

    if-eqz p1, :cond_5b

    iget-object p0, p0, LM2/r;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_78

    :cond_5b
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "c2.android.aac.encoder"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_78

    iget-object p1, p0, LM2/r;->j:LF1/u;

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    const/16 v0, 0x640

    iput v0, p1, LF1/t;->M:I

    new-instance v0, LF1/u;

    invoke-direct {v0, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object v0, p0, LM2/r;->j:LF1/u;

    :cond_78
    :goto_78
    iget-wide p0, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object p0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p0, LM1/j;

    monitor-enter p0

    :try_start_7f
    const-class p1, LM1/j;

    monitor-enter p1

    monitor-exit p1
    :try_end_83
    .catchall {:try_start_7f .. :try_end_83} :catchall_87

    monitor-exit p0

    return v4

    :goto_85
    :try_start_85
    monitor-exit p0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_87

    throw p1

    :catchall_87
    move-exception p1

    goto :goto_85

    :cond_89
    :goto_89
    return v4

    :cond_8a
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_af

    iput-boolean v3, p0, LM2/r;->o:Z

    sget-object v2, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v2, LM1/j;

    monitor-enter v2

    :try_start_97
    const-class v5, LM1/j;

    monitor-enter v5

    monitor-exit v5
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_ad

    monitor-exit v2

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_a4

    invoke-virtual {p0}, LM2/r;->i()V

    return v4

    :cond_a4
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    goto :goto_af

    :goto_ab
    :try_start_ab
    monitor-exit v2
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_ad

    throw p0

    :catchall_ad
    move-exception p0

    goto :goto_ab

    :cond_af
    :goto_af
    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_b9

    invoke-virtual {p0}, LM2/r;->i()V

    return v4

    :cond_b9
    if-eqz p1, :cond_df

    :try_start_bb
    iget p1, p0, LM2/r;->m:I

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LM2/r;->k:Ljava/nio/ByteBuffer;
    :try_end_c6
    .catch Ljava/lang/RuntimeException; {:try_start_bb .. :try_end_c6} :catch_d6

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, LM2/r;->k:Ljava/nio/ByteBuffer;

    iget p1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return v3

    :catch_d6
    move-exception p1

    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_df
    :goto_df
    return v3

    :catch_e0
    move-exception p1

    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final g(LL1/d;)V
    .registers 11

    iget-boolean v0, p0, LM2/r;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Input buffer can not be queued after the input stream has ended."

    invoke-static {v2, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v3, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    goto :goto_23

    :cond_21
    move v0, v2

    move v3, v0

    :goto_23
    iget-wide v4, p1, LL1/d;->p:J

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, LJ1/f;->d(I)Z

    move-result v7

    if-eqz v7, :cond_56

    iput-boolean v1, p0, LM2/r;->n:Z

    sget-object v7, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v7, LM1/j;

    monitor-enter v7

    :try_start_33
    const-class v8, LM1/j;

    monitor-enter v8

    monitor-exit v8
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_53

    monitor-exit v7

    iget-boolean v7, p0, LM2/r;->g:Z

    if-eqz v7, :cond_4f

    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_48

    :cond_47
    move v1, v2

    :cond_48
    :goto_48
    invoke-static {v1}, LL/h;->z(Z)V

    const-wide/16 v4, 0x0

    move v3, v2

    goto :goto_58

    :cond_4f
    :goto_4f
    move v2, v0

    goto :goto_58

    :goto_51
    :try_start_51
    monitor-exit v7
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_53

    throw p0

    :catchall_53
    move-exception v0

    move-object p0, v0

    goto :goto_51

    :cond_56
    move v6, v2

    goto :goto_4f

    :goto_58
    :try_start_58
    iget-object v0, p0, LM2/r;->d:Landroid/media/MediaCodec;

    iget v1, p0, LM2/r;->l:I

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_5f} :catch_75

    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    :try_start_64
    const-class v0, LM1/j;

    monitor-enter v0

    monitor-exit v0
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_72

    monitor-exit v1

    const/4 v0, -0x1

    iput v0, p0, LM2/r;->l:I

    const/4 p0, 0x0

    iput-object p0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    return-void

    :goto_70
    :try_start_70
    monitor-exit v1
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_72

    throw p0

    :catchall_72
    move-exception v0

    move-object p0, v0

    goto :goto_70

    :catch_75
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LM2/r;->k:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LM2/r;->e:Landroid/view/Surface;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_a
    iget-object p0, p0, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LM2/r;->j(JZ)V

    return-void
.end method

.method public final j(JZ)V
    .registers 7

    const/4 v0, 0x0

    iput-object v0, p0, LM2/r;->k:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LM2/r;->d:Landroid/media/MediaCodec;

    if-eqz p3, :cond_20

    :try_start_7
    iget p3, p0, LM2/r;->m:I

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    sget-object p1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p1, LM1/j;

    monitor-enter p1
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_14} :catch_1e

    :try_start_14
    const-class p2, LM1/j;

    monitor-enter p2

    monitor-exit p2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_1c

    :try_start_18
    monitor-exit p1
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_19} :catch_1e

    goto :goto_26

    :goto_1a
    :try_start_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1c

    :try_start_1b
    throw p2

    :catchall_1c
    move-exception p2

    goto :goto_1a

    :catch_1e
    move-exception p1

    goto :goto_2a

    :cond_20
    iget p1, p0, LM2/r;->m:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_26} :catch_1e

    :goto_26
    const/4 p1, -0x1

    iput p1, p0, LM2/r;->m:I

    return-void

    :goto_2a
    invoke-static {p1}, LI1/a;->m(Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, LM2/r;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method
