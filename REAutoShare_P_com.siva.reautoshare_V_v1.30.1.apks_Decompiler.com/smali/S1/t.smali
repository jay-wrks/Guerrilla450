###### Class S1.t (S1.t)
.class public abstract LS1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LS1/t;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 4

    const-string v0, "audio/raw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance p0, LS1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/Q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LB0/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-ge p0, v0, :cond_3d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_3d

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1/n;

    iget-object v0, v0, LS1/n;->a:Ljava/lang/String;

    const-string v1, "OMX.qti.audio.decoder.flac"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS1/n;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    return-void
.end method

.method public static b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .registers 3

    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return-object v0
.end method

.method public static c(LF1/u;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Google"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    const-string p0, "audio/eac3"

    return-object p0

    :cond_17
    const-string v0, "audio/vnd.dts.hd"

    iget-object v1, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_74

    :cond_2a
    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {p0}, LI1/e;->e(LF1/u;)LI1/d;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-boolean v2, v0, LI1/d;->c:Z

    if-eqz v2, :cond_67

    invoke-static {v2}, LL/h;->z(Z)V

    const/16 v2, 0x10

    iget v0, v0, LI1/d;->a:I

    if-eq v0, v2, :cond_6f

    const/16 v2, 0x100

    if-ne v0, v2, :cond_4a

    goto :goto_6f

    :cond_4a
    const/16 v2, 0x200

    if-ne v0, v2, :cond_51

    const-string p0, "video/avc"

    return-object p0

    :cond_51
    const/16 v2, 0x400

    if-ne v0, v2, :cond_67

    iget-object p0, p0, LF1/u;->H:LF1/j;

    if-eqz p0, :cond_64

    iget v0, p0, LF1/j;->c:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_64

    iget p0, p0, LF1/j;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_64

    goto :goto_72

    :cond_64
    const-string p0, "video/av01"

    return-object p0

    :cond_67
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_72

    :cond_6f
    :goto_6f
    const-string p0, "video/hevc"

    return-object p0

    :cond_72
    :goto_72
    const/4 p0, 0x0

    return-object p0

    :cond_74
    :goto_74
    const-string p0, "audio/vnd.dts"

    return-object p0
.end method

.method public static d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    aget-object v2, p0, v1

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v2

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    const-string p0, "video/dolby-vision"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const-string p0, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    const-string p0, "video/hevcdv"

    return-object p0

    :cond_27
    const-string p0, "OMX.RTK.video.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    const-string p0, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    :cond_37
    const-string p0, "video/dv_hevc"

    return-object p0

    :cond_3a
    const-string p0, "video/mv-hevc"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    const-string p0, "c2.qti.mvhevc.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    const-string p0, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    :cond_52
    const-string p0, "video/x-mvhevc"

    return-object p0

    :cond_55
    const-string p0, "audio/alac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const-string p0, "OMX.lge.alac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    const-string p0, "audio/x-lg-alac"

    return-object p0

    :cond_68
    const-string p0, "audio/flac"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    const-string p0, "OMX.lge.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7b

    const-string p0, "audio/x-lg-flac"

    return-object p0

    :cond_7b
    const-string p0, "audio/ac3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "OMX.lge.ac3.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    const-string p0, "audio/lg-ac3"

    return-object p0

    :cond_8e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized e(ZZLjava/lang/String;)Ljava/util/List;
    .registers 8

    const-class v0, LS1/t;

    monitor-enter v0

    :try_start_3
    new-instance v1, LS1/r;

    invoke-direct {v1, p0, p1, p2}, LS1/r;-><init>(ZZLjava/lang/String;)V

    sget-object v2, LS1/t;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_29

    if-eqz v3, :cond_14

    monitor-exit v0

    return-object v3

    :cond_14
    :try_start_14
    const-string v3, "video/mv-hevc"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LM1/d0;

    invoke-direct {v4, p0, p1, v3}, LM1/d0;-><init>(ZZZ)V

    invoke-static {v1, v4}, LS1/t;->f(LS1/r;LM1/d0;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p0, :cond_2b

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_37

    :cond_2b
    :goto_2b
    invoke-static {p2, p1}, LS1/t;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_14 .. :try_end_35} :catchall_29

    monitor-exit v0

    return-object p0

    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_29

    throw p0
.end method

.method public static f(LS1/r;LM1/d0;)Ljava/util/ArrayList;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "secure-playback"

    const-string v3, "tunneled-playback"

    :try_start_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, LS1/r;->a:Ljava/lang/String;

    iget-object v5, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v5, [Landroid/media/MediaCodecInfo;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_d1

    iget v13, v1, LM1/d0;->k:I

    if-nez v5, :cond_22

    :try_start_17
    new-instance v5, Landroid/media/MediaCodecList;

    invoke-direct {v5, v13}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v5}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v5

    iput-object v5, v1, LM1/d0;->l:Ljava/lang/Object;

    :cond_22
    iget-object v5, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v5, [Landroid/media/MediaCodecInfo;

    array-length v14, v5

    const/4 v5, 0x0

    move v15, v5

    :goto_29
    if-ge v15, v14, :cond_d0

    iget-object v5, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v5, [Landroid/media/MediaCodecInfo;

    if-nez v5, :cond_3c

    new-instance v5, Landroid/media/MediaCodecList;

    invoke-direct {v5, v13}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v5}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v5

    iput-object v5, v1, LM1/d0;->l:Ljava/lang/Object;

    :cond_3c
    iget-object v5, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v5, [Landroid/media/MediaCodecInfo;

    aget-object v5, v5, v15

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v7

    if-eqz v7, :cond_4a

    goto/16 :goto_cc

    :cond_4a
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-nez v8, :cond_cc

    move-object v8, v7

    invoke-static {v5, v8, v6}, LS1/t;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_59} :catch_d1

    if-nez v7, :cond_5d

    goto/16 :goto_cc

    :cond_5d
    move-object v9, v8

    :try_start_5e
    invoke-virtual {v5, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v8, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v11

    iget-boolean v12, v0, LS1/r;->c:Z

    if-nez v12, :cond_70

    if-nez v11, :cond_cc

    :cond_70
    if-eqz v12, :cond_75

    if-nez v10, :cond_75

    goto :goto_cc

    :cond_75
    invoke-virtual {v8, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v8, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v11
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_7d} :catch_a6

    iget-boolean v12, v0, LS1/r;->b:Z

    if-nez v12, :cond_83

    if-nez v11, :cond_cc

    :cond_83
    if-eqz v12, :cond_88

    if-nez v10, :cond_88

    goto :goto_cc

    :cond_88
    move-object v11, v5

    move-object v5, v9

    :try_start_8a
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v9

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v16

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v11

    if-eq v12, v10, :cond_99

    goto :goto_cc

    :cond_99
    const/4 v12, 0x0

    move/from16 v10, v16

    invoke-static/range {v5 .. v12}, LS1/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LS1/n;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_a3} :catch_a4

    goto :goto_cc

    :catch_a4
    move-exception v0

    goto :goto_a8

    :catch_a6
    move-exception v0

    move-object v5, v9

    :goto_a8
    :try_start_a8
    const-string v1, "MediaCodecUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query codec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_cc} :catch_d1

    :cond_cc
    :goto_cc
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_29

    :cond_d0
    return-object v4

    :catch_d1
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;

    const-string v2, "Failed to query underlying media codecs"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static g(LS1/i;LF1/u;ZZ)LV2/o0;
    .registers 5

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v0}, LS1/t;->e(ZZLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    sget-object p1, LV2/o0;->n:LV2/o0;

    goto :goto_16

    :cond_12
    invoke-static {p2, p3, p1}, LS1/t;->e(ZZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    :goto_16
    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object p2

    invoke-virtual {p2, p0}, LV2/L;->c(Ljava/lang/Iterable;)V

    invoke-virtual {p2, p1}, LV2/L;->c(Ljava/lang/Iterable;)V

    invoke-virtual {p2}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method
