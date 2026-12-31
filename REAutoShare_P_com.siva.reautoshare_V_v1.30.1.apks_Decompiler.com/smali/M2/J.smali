###### Class M2.J (M2.J)
.class public abstract LM2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LV2/r;

    invoke-direct {v0}, LV2/r;-><init>()V

    sput-object v0, LM2/J;->a:LV2/r;

    return-void
.end method

.method public static a(II)I
    .registers 4

    rem-int/lit8 v0, p0, 0xa

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    int-to-double v0, p1

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    :cond_11
    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I
    .registers 7

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length p1, p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_1a

    aget-object v2, p0, v1

    iget v3, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v3, p2, :cond_17

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1a
    return v0
.end method

.method public static c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I
    .registers 8

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRates()[I

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7fffffff

    if-eqz p1, :cond_2d

    array-length p0, p1

    :goto_16
    if-ge v0, p0, :cond_2c

    aget v2, p1, v0

    sub-int v3, v2, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v4, v1, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v3, v4, :cond_29

    move v1, v2

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_2c
    return v1

    :cond_2d
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRateRanges()[Landroid/util/Range;

    move-result-object p0

    array-length p1, p0

    :goto_32
    if-ge v0, p1, :cond_56

    aget-object v2, p0, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v3, v2, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sub-int v4, v1, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v3, v4, :cond_53

    move v1, v2

    :cond_53
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_56
    return v1
.end method

.method public static d(ILjava/lang/String;)LV2/o0;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_9c

    :goto_18
    move v0, v5

    goto :goto_4e

    :sswitch_1a
    const-string v0, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_18

    :cond_23
    const/4 v0, 0x4

    goto :goto_4e

    :sswitch_25
    const-string v0, "video/avc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v0, 0x3

    goto :goto_4e

    :sswitch_30
    const-string v6, "video/hevc"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_18

    :sswitch_39
    const-string v0, "video/av01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto :goto_18

    :cond_42
    const/4 v0, 0x1

    goto :goto_4e

    :sswitch_44
    const-string v0, "video/dolby-vision"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_18

    :cond_4d
    const/4 v0, 0x0

    :cond_4e
    :goto_4e
    packed-switch v0, :pswitch_data_b2

    goto :goto_97

    :pswitch_52
    if-eq p0, v4, :cond_56

    if-ne p0, v3, :cond_97

    :cond_56
    const/16 p0, 0x2000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :pswitch_61
    if-ne p0, v4, :cond_97

    const/16 p0, 0x10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :pswitch_6e
    if-ne p0, v4, :cond_75

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :cond_75
    if-ne p0, v3, :cond_97

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :pswitch_7c
    if-ne p0, v4, :cond_83

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :cond_83
    if-ne p0, v3, :cond_97

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :pswitch_8a
    if-ne p0, v4, :cond_97

    const/16 p0, 0x100

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :cond_97
    :goto_97
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :sswitch_data_9c
    .sparse-switch
        -0x6e5534ef -> :sswitch_44
        -0x631b55f6 -> :sswitch_39
        -0x63185e82 -> :sswitch_30
        0x4f62373a -> :sswitch_25
        0x5f50bed9 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_7c
        :pswitch_6e
        :pswitch_61
        :pswitch_52
    .end packed-switch
.end method

.method public static declared-synchronized e(Ljava/lang/String;)LV2/Q;
    .registers 6

    const-class v0, LM2/J;

    monitor-enter v0

    :try_start_3
    invoke-static {}, LM2/J;->j()V

    sget-object v1, LM2/J;->a:LV2/r;

    invoke-static {p0}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, LV2/b;->m:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v2, :cond_1a

    invoke-virtual {v1}, LV2/r;->e()Ljava/util/Collection;

    move-result-object v2

    :cond_1a
    check-cast v2, Ljava/util/List;

    instance-of v3, v2, Ljava/util/RandomAccess;

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    new-instance v3, LV2/j;

    invoke-direct {v3, v1, p0, v2, v4}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    goto :goto_2c

    :cond_27
    new-instance v3, LV2/n;

    invoke-direct {v3, v1, p0, v2, v4}, LV2/n;-><init>(LV2/b;Ljava/lang/Object;Ljava/util/List;LV2/n;)V

    :goto_2c
    invoke-static {v3}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_32

    monitor-exit v0

    return-object p0

    :catchall_32
    move-exception p0

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p0
.end method

.method public static f(Ljava/lang/String;LF1/j;)LV2/o0;
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4a

    if-nez p1, :cond_9

    goto :goto_4a

    :cond_9
    invoke-static {p0}, LM2/J;->e(Ljava/lang/String;)LV2/Q;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "initialCapacity"

    invoke-static {v1, v2}, LV2/t;->f(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v2, v4, :cond_45

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_42

    :cond_2a
    invoke-static {v4, p0, p1}, LM2/J;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;LF1/j;)Z

    move-result v5

    if-eqz v5, :cond_42

    array-length v5, v1

    add-int/lit8 v6, v3, 0x1

    invoke-static {v5, v6}, LV2/L;->e(II)I

    move-result v5

    array-length v7, v1

    if-gt v5, v7, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_3f
    aput-object v4, v1, v3

    move v3, v6

    :cond_42
    :goto_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_45
    invoke-static {v3, v1}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0

    :cond_4a
    :goto_4a
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0
.end method

.method public static g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;
    .registers 13

    const/16 v0, 0xd

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v2

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v3

    invoke-static {p2, v2}, LM2/J;->a(II)I

    move-result v4

    invoke-static {p3, v3}, LM2/J;->a(II)I

    move-result v5

    invoke-static {p0, p1, v4, v5}, LM2/J;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_29

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v4, v5}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_29
    new-array v4, v0, [F

    fill-array-data v4, :array_9c

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v0, :cond_56

    aget v6, v4, v5

    int-to-float v7, p2

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7, v2}, LM2/J;->a(II)I

    move-result v7

    int-to-float v8, p3

    mul-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v6, v3}, LM2/J;->a(II)I

    move-result v6

    invoke-static {p0, p1, v7, v6}, LM2/J;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_53

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v7, v6}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_56
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_8e

    int-to-double v4, p2

    int-to-double v6, v0

    mul-double/2addr v4, v6

    int-to-double p2, p3

    div-double/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p2, v2}, LM2/J;->a(II)I

    move-result p2

    invoke-static {v0, v3}, LM2/J;->a(II)I

    move-result p3

    :cond_8e
    invoke-static {p0, p1, p2, p3}, LM2/J;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_9a

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p2, p3}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_9a
    const/4 p0, 0x0

    return-object p0

    :array_9c
    .array-data 4
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
        0x3f59999a    # 0.85f
        0x3f4ccccd    # 0.8f
        0x3f400000    # 0.75f
        0x3f333333    # 0.7f
        0x3f2aaaab
        0x3f19999a    # 0.6f
        0x3f0ccccd    # 0.55f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
        0x3eaaaaab
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;LF1/j;)Z
    .registers 6

    const-string v0, "video/dolby-vision"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_2d

    :cond_a
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const-string v2, "hdr-editing"

    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget v0, p2, LF1/j;->c:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_50

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_50

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const-string v2, "hlg-editing"

    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_2d
    :goto_2d
    iget p2, p2, LF1/j;->c:I

    invoke-static {p2, p1}, LM2/J;->d(ILjava/lang/String;)LV2/o0;

    move-result-object p2

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length p1, p0

    move v0, v1

    :goto_3b
    if-ge v0, p1, :cond_50

    aget-object v2, p0, v0

    iget v2, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 p0, 0x1

    return p0

    :cond_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_50
    return v1
.end method

.method public static i(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Z
    .registers 4

    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/16 p0, 0x780

    if-ne p2, p0, :cond_21

    const/16 p0, 0x438

    if-ne p3, p0, :cond_21

    const/4 p0, 0x6

    invoke-static {p0}, Landroid/media/CamcorderProfile;->hasProfile(I)Z

    move-result p0

    return p0

    :cond_21
    const/16 p0, 0xf00

    if-ne p2, p0, :cond_30

    const/16 p0, 0x870

    if-ne p3, p0, :cond_30

    const/16 p0, 0x8

    invoke-static {p0}, Landroid/media/CamcorderProfile;->hasProfile(I)Z

    move-result p0

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized j()V
    .registers 11

    const-class v0, LM2/J;

    monitor-enter v0

    :try_start_3
    sget-object v1, LM2/J;->a:LV2/r;

    iget v1, v1, LV2/b;->n:I
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_3d

    const/4 v2, 0x0

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    if-nez v1, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    :try_start_11
    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_1c
    if-ge v4, v3, :cond_42

    aget-object v5, v1, v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_3f

    :cond_27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_2d
    if-ge v8, v7, :cond_3f

    aget-object v9, v6, v8

    sget-object v10, LM2/J;->a:LV2/r;

    invoke-static {v9}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v5}, LV2/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_11 .. :try_end_3a} :catchall_3d

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :catchall_3d
    move-exception v1

    goto :goto_44

    :cond_3f
    :goto_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_42
    monitor-exit v0

    return-void

    :goto_44
    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_3d

    throw v1
.end method
