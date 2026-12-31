###### Class M2.P (M2.P)
.class public final LM2/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/U;


# instance fields
.field public final a:LM2/c;

.field public final synthetic b:LM2/S;


# direct methods
.method public constructor <init>(LM2/S;LM2/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/P;->b:LM2/S;

    iput-object p2, p0, LM2/P;->a:LM2/c;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/media3/common/PlaybackException;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    if-eqz v1, :cond_17

    check-cast v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    iget v0, v0, Landroidx/media3/exoplayer/ExoTimeoutException;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    const-string p0, "ExoPlayerAssetLoader"

    const-string v0, "Releasing the player timed out."

    invoke-static {p0, v0, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_17
    sget-object v0, Landroidx/media3/transformer/ExportException;->k:LV2/n0;

    const/16 v1, -0x64

    iget v2, p1, Landroidx/media3/common/PlaybackException;->j:I

    if-eq v2, v1, :cond_10c

    const/4 v1, -0x6

    if-eq v2, v1, :cond_109

    const/4 v1, -0x4

    if-eq v2, v1, :cond_106

    const/4 v1, -0x3

    if-eq v2, v1, :cond_103

    const/4 v1, -0x2

    if-eq v2, v1, :cond_100

    const/16 v1, 0x1b58

    if-eq v2, v1, :cond_fd

    const/16 v1, 0x1b59

    if-eq v2, v1, :cond_fa

    packed-switch v2, :pswitch_data_12c

    packed-switch v2, :pswitch_data_142

    packed-switch v2, :pswitch_data_150

    packed-switch v2, :pswitch_data_166

    packed-switch v2, :pswitch_data_172

    packed-switch v2, :pswitch_data_182

    packed-switch v2, :pswitch_data_18e

    const v1, 0xf4240

    if-lt v2, v1, :cond_51

    const-string v1, "custom error code"

    goto/16 :goto_10e

    :cond_51
    const-string v1, "invalid error code"

    goto/16 :goto_10e

    :pswitch_55
    const-string v1, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto/16 :goto_10e

    :pswitch_59
    const-string v1, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto/16 :goto_10e

    :pswitch_5d
    const-string v1, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto/16 :goto_10e

    :pswitch_61
    const-string v1, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto/16 :goto_10e

    :pswitch_65
    const-string v1, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto/16 :goto_10e

    :pswitch_69
    const-string v1, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto/16 :goto_10e

    :pswitch_6d
    const-string v1, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto/16 :goto_10e

    :pswitch_71
    const-string v1, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto/16 :goto_10e

    :pswitch_75
    const-string v1, "ERROR_CODE_DRM_UNSPECIFIED"

    goto/16 :goto_10e

    :pswitch_79
    const-string v1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    goto/16 :goto_10e

    :pswitch_7d
    const-string v1, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    goto/16 :goto_10e

    :pswitch_81
    const-string v1, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto/16 :goto_10e

    :pswitch_85
    const-string v1, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    goto/16 :goto_10e

    :pswitch_89
    const-string v1, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    goto/16 :goto_10e

    :pswitch_8d
    const-string v1, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto/16 :goto_10e

    :pswitch_91
    const-string v1, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto/16 :goto_10e

    :pswitch_95
    const-string v1, "ERROR_CODE_DECODING_FAILED"

    goto/16 :goto_10e

    :pswitch_99
    const-string v1, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto/16 :goto_10e

    :pswitch_9d
    const-string v1, "ERROR_CODE_DECODER_INIT_FAILED"

    goto/16 :goto_10e

    :pswitch_a1
    const-string v1, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto/16 :goto_10e

    :pswitch_a5
    const-string v1, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto/16 :goto_10e

    :pswitch_a9
    const-string v1, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    goto/16 :goto_10e

    :pswitch_ad
    const-string v1, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto/16 :goto_10e

    :pswitch_b1
    const-string v1, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto/16 :goto_10e

    :pswitch_b5
    const-string v1, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto/16 :goto_10e

    :pswitch_b9
    const-string v1, "ERROR_CODE_IO_NO_PERMISSION"

    goto/16 :goto_10e

    :pswitch_bd
    const-string v1, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto/16 :goto_10e

    :pswitch_c1
    const-string v1, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    goto :goto_10e

    :pswitch_c4
    const-string v1, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    goto :goto_10e

    :pswitch_c7
    const-string v1, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto :goto_10e

    :pswitch_ca
    const-string v1, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    goto :goto_10e

    :pswitch_cd
    const-string v1, "ERROR_CODE_IO_UNSPECIFIED"

    goto :goto_10e

    :pswitch_d0
    const-string v1, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto :goto_10e

    :pswitch_d3
    const-string v1, "ERROR_CODE_TIMEOUT"

    goto :goto_10e

    :pswitch_d6
    const-string v1, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto :goto_10e

    :pswitch_d9
    const-string v1, "ERROR_CODE_REMOTE_ERROR"

    goto :goto_10e

    :pswitch_dc
    const-string v1, "ERROR_CODE_UNSPECIFIED"

    goto :goto_10e

    :pswitch_df
    const-string v1, "ERROR_CODE_AUTHENTICATION_EXPIRED"

    goto :goto_10e

    :pswitch_e2
    const-string v1, "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED"

    goto :goto_10e

    :pswitch_e5
    const-string v1, "ERROR_CODE_CONCURRENT_STREAM_LIMIT"

    goto :goto_10e

    :pswitch_e8
    const-string v1, "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED"

    goto :goto_10e

    :pswitch_eb
    const-string v1, "ERROR_CODE_NOT_AVAILABLE_IN_REGION"

    goto :goto_10e

    :pswitch_ee
    const-string v1, "ERROR_CODE_SKIP_LIMIT_REACHED"

    goto :goto_10e

    :pswitch_f1
    const-string v1, "ERROR_CODE_SETUP_REQUIRED"

    goto :goto_10e

    :pswitch_f4
    const-string v1, "ERROR_CODE_END_OF_PLAYLIST"

    goto :goto_10e

    :pswitch_f7
    const-string v1, "ERROR_CODE_CONTENT_ALREADY_PLAYING"

    goto :goto_10e

    :cond_fa
    const-string v1, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    goto :goto_10e

    :cond_fd
    const-string v1, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    goto :goto_10e

    :cond_100
    const-string v1, "ERROR_CODE_INVALID_STATE"

    goto :goto_10e

    :cond_103
    const-string v1, "ERROR_CODE_BAD_VALUE"

    goto :goto_10e

    :cond_106
    const-string v1, "ERROR_CODE_PERMISSION_DENIED"

    goto :goto_10e

    :cond_109
    const-string v1, "ERROR_CODE_NOT_SUPPORTED"

    goto :goto_10e

    :cond_10c
    const-string v1, "ERROR_CODE_DISCONNECTED"

    :goto_10e
    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1}, LV2/n0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11b

    move-object v2, v0

    :cond_11b
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    iget-object p0, p0, LM2/P;->a:LM2/c;

    invoke-interface {p0, p1}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    nop

    :pswitch_data_12c
    .packed-switch -0x6e
        :pswitch_f7
        :pswitch_f4
        :pswitch_f1
        :pswitch_ee
        :pswitch_eb
        :pswitch_e8
        :pswitch_e5
        :pswitch_e2
        :pswitch_df
    .end packed-switch

    :pswitch_data_142
    .packed-switch 0x3e8
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_d3
        :pswitch_d0
    .end packed-switch

    :pswitch_data_150
    .packed-switch 0x7d0
        :pswitch_cd
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_c1
        :pswitch_bd
        :pswitch_b9
        :pswitch_b5
        :pswitch_b1
    .end packed-switch

    :pswitch_data_166
    .packed-switch 0xbb9
        :pswitch_ad
        :pswitch_a9
        :pswitch_a5
        :pswitch_a1
    .end packed-switch

    :pswitch_data_172
    .packed-switch 0xfa1
        :pswitch_9d
        :pswitch_99
        :pswitch_95
        :pswitch_91
        :pswitch_8d
        :pswitch_89
    .end packed-switch

    :pswitch_data_182
    .packed-switch 0x1389
        :pswitch_85
        :pswitch_81
        :pswitch_7d
        :pswitch_79
    .end packed-switch

    :pswitch_data_18e
    .packed-switch 0x1770
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_69
        :pswitch_65
        :pswitch_61
        :pswitch_5d
        :pswitch_59
        :pswitch_55
    .end packed-switch
.end method

.method public final o(LF1/b0;I)V
    .registers 14

    iget-object p2, p0, LM2/P;->a:LM2/c;

    iget-object p0, p0, LM2/P;->b:LM2/S;

    :try_start_4
    new-instance v0, LF1/a0;

    invoke-direct {v0}, LF1/a0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LF1/b0;->n(ILF1/a0;)V

    iget-boolean p1, v0, LF1/a0;->j:Z

    if-nez p1, :cond_5f

    iget p1, p0, LM2/S;->a:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    if-ne p1, v4, :cond_36

    iget-wide v0, v0, LF1/a0;->l:J

    iput-wide v0, p0, LM2/S;->b:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_2c

    cmp-long p1, v0, v2

    if-nez p1, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 p1, 0x2

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 p1, 0x3

    :goto_2d
    iput p1, p0, LM2/S;->a:I

    invoke-interface {p2, v0, v1}, LM2/c;->e(J)V

    return-void

    :catch_33
    move-exception v0

    move-object p0, v0

    goto :goto_56

    :cond_36
    iget-wide v5, p0, LM2/S;->b:J

    cmp-long p1, v5, v2

    if-eqz p1, :cond_5f

    iget-wide v2, v0, LF1/a0;->l:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v5, 0x4e20

    cmp-long p1, v2, v5

    if-gtz p1, :cond_4b

    move v5, v4

    goto :goto_4c

    :cond_4b
    move v5, v1

    :goto_4c
    const-string v6, "Unexpected duration change: old=%s, new=%s"

    iget-wide v7, p0, LM2/S;->b:J

    iget-wide v9, v0, LF1/a0;->l:J

    invoke-static/range {v5 .. v10}, LL/h;->A(ZLjava/lang/String;JJ)V
    :try_end_55
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_55} :catch_33

    return-void

    :goto_56
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-interface {p2, p0}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    :cond_5f
    return-void
.end method

.method public final r(LF1/h0;)V
    .registers 9

    iget-object v0, p0, LM2/P;->a:LM2/c;

    const/4 v1, 0x1

    :try_start_3
    invoke-virtual {p1, v1}, LF1/h0;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LF1/h0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    const/4 v3, 0x0

    :goto_11
    iget-object v4, p1, LF1/h0;->a:LV2/Q;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_36

    iget-object v4, p1, LF1/h0;->a:LV2/Q;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/g0;

    iget-object v4, v4, LF1/g0;->b:LF1/c0;

    iget v4, v4, LF1/c0;->c:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_33

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2c

    goto :goto_33

    :cond_2c
    const-string v5, "Unsupported track type: "

    const-string v6, "ExoPlayerAssetLoader"

    invoke-static {v4, v5, v6}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_33} :catch_4b

    :cond_33
    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_36
    iget-object p0, p0, LM2/P;->b:LM2/S;

    if-lez v2, :cond_4d

    :try_start_3a
    invoke-interface {v0, v2}, LM2/c;->i(I)V

    iget-object p0, p0, LM2/S;->f:Ljava/lang/Object;

    check-cast p0, LN1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LN1/C;->E()V

    invoke-virtual {p0, v1, v1}, LN1/C;->B(IZ)V

    return-void

    :catch_4b
    move-exception p0

    goto :goto_7a

    :cond_4d
    const-string p1, "The asset loader has no audio or video track to output."

    iget-object v2, p0, LM2/S;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, LM2/S;->d:Ljava/lang/Object;

    check-cast p0, LM2/A;

    iget-object p0, p0, LM2/A;->a:LF1/H;

    invoke-static {v2, p0}, LL/e;->r(Landroid/content/Context;LF1/H;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_66

    invoke-static {p0}, LF1/O;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_66

    goto :goto_67

    :cond_66
    const/4 v1, 0x0

    :goto_67
    if-eqz v1, :cond_6b

    const-string p1, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    :cond_6b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e9

    invoke-static {p0, p1}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-interface {v0, p0}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_79} :catch_4b

    return-void

    :goto_7a
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-interface {v0, p0}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
