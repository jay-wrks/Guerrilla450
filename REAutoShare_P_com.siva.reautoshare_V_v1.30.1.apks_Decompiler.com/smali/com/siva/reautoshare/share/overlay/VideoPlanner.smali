###### Class com.siva.reautoshare.share.overlay.VideoPlanner (com.siva.reautoshare.share.overlay.VideoPlanner)
.class public final Lcom/siva/reautoshare/share/overlay/VideoPlanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

.field private static final encoders$delegate:LE3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    invoke-direct {v0}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    new-instance v0, Li3/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->encoders$delegate:LE3/d;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/List;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->encoders_delegate$lambda$7()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final encoders_delegate$lambda$7()Ljava/util/List;
    .registers 14

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v2, "getCodecInfos(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_16
    if-ge v4, v3, :cond_26

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_30
    if-ge v4, v3, :cond_ab

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/media/MediaCodecInfo;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    const-string v7, "getSupportedTypes(...)"

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v6

    move v9, v1

    :goto_4a
    if-ge v9, v8, :cond_64

    aget-object v10, v6, v9

    const-string v11, "video/avc"

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5e

    const-string v11, "video/hevc"

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_61

    :cond_5e
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_64
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :cond_6e
    :goto_6e
    if-ge v9, v8, :cond_a2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_a6

    :try_start_78
    invoke-virtual {v5, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v11
    :try_end_80
    .catchall {:try_start_78 .. :try_end_80} :catchall_81

    goto :goto_86

    :catchall_81
    move-exception v11

    :try_start_82
    invoke-static {v11}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v11

    :goto_86
    instance-of v12, v11, LE3/h;

    const/4 v13, 0x0

    if-eqz v12, :cond_8c

    move-object v11, v13

    :cond_8c
    check-cast v11, Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-eqz v11, :cond_9c

    new-instance v13, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;

    invoke-static {v10}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v12

    invoke-direct {v13, v10, v11, v12}, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;-><init>(Ljava/lang/String;Landroid/media/MediaCodecInfo$VideoCapabilities;Z)V

    :cond_9c
    if-eqz v13, :cond_6e

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_a2
    invoke-static {v0, v6}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_a5
    .catchall {:try_start_82 .. :try_end_a5} :catchall_a6

    goto :goto_30

    :catchall_a6
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v0

    :cond_ab
    sget-object v1, LF3/v;->j:LF3/v;

    instance-of v2, v0, LE3/h;

    if-eqz v2, :cond_b2

    move-object v0, v1

    :cond_b2
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final fits(Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;IID)Z
    .registers 8

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    :try_start_8
    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->getCaps()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    invoke-virtual {p3, p0, p2, p4, p5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p3

    if-nez p3, :cond_29

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p3, p4, v0

    if-lez p3, :cond_27

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->getCaps()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 p0, 0x1

    :goto_2a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2e
    .catchall {:try_start_8 .. :try_end_2e} :catchall_2f

    goto :goto_34

    :catchall_2f
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, LE3/h;

    if-eqz p2, :cond_3b

    move-object p0, p1

    :cond_3b
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEncoders()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->encoders$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final usable(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->getEncoders()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->getMime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_32
    :goto_32
    if-ge v1, p1, :cond_47

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->getHardware()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_47
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4e

    return-object v0

    :cond_4e
    return-object p0
.end method


# virtual methods
.method public final plan(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)Lcom/siva/reautoshare/core/overlay/VideoPlan;
    .registers 24

    const-string v0, "clip"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v5

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v4

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v8}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->size$default(Lcom/siva/reautoshare/core/overlay/OverlayQuality;IIZIILjava/lang/Object;)LE3/f;

    move-result-object v0

    move v8, v5

    iget-object v3, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->getSTEPS()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v0, :cond_5a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_71
    invoke-static {v3, v4}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_7a
    if-ge v2, v11, :cond_14b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5, v8, v2}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->size(IIZI)LE3/f;

    move-result-object v2

    iget-object v4, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getMime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->preferred(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_147

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->usable(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v17, 0x0

    if-eqz v4, :cond_ed

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;

    move-object v4, v2

    sget-object v2, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->INSTANCE:Lcom/siva/reautoshare/share/overlay/VideoPlanner;

    move-wide v6, v9

    move v9, v11

    move v5, v15

    move-object v11, v4

    move v4, v14

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/share/overlay/VideoPlanner;->fits(Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;IID)Z

    move-result v2

    if-eqz v2, :cond_e7

    goto :goto_f2

    :cond_e7
    move-object/from16 v3, p0

    move-object v2, v11

    move v11, v9

    move-wide v9, v6

    goto :goto_c8

    :cond_ed
    move-wide v6, v9

    move v9, v11

    move-object v11, v2

    move-object/from16 v18, v17

    :goto_f2
    check-cast v18, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;

    if-nez v18, :cond_f9

    move v11, v9

    move-wide v9, v6

    goto :goto_b2

    :cond_f9
    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getBitrate()I

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v5

    move-wide v9, v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getMime()Ljava/lang/String;

    move-result-object v6

    move v7, v14

    move v8, v15

    invoke-virtual/range {v2 .. v11}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->bitrate(IIILjava/lang/String;IIDLjava/lang/String;)I

    move-result v2

    :try_start_112
    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->getCaps()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_120
    .catchall {:try_start_112 .. :try_end_120} :catchall_121

    goto :goto_126

    :catchall_121
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v0

    :goto_126
    instance-of v3, v0, LE3/h;

    if-eqz v3, :cond_12b

    goto :goto_12d

    :cond_12b
    move-object/from16 v17, v0

    :goto_12d
    check-cast v17, Ljava/lang/Integer;

    if-eqz v17, :cond_136

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_137

    :cond_136
    move v0, v2

    :goto_137
    new-instance v13, Lcom/siva/reautoshare/core/overlay/VideoPlan;

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v18

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lcom/siva/reautoshare/core/overlay/VideoPlan;-><init>(IILjava/lang/String;ILcom/siva/reautoshare/core/overlay/FrameRate;)V

    return-object v13

    :cond_147
    move-wide v6, v9

    move v2, v12

    goto/16 :goto_7a

    :cond_14b
    move-wide v6, v9

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v3

    const/16 v4, 0x438

    invoke-virtual {v2, v0, v3, v8, v4}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->size(IIZI)LE3/f;

    move-result-object v0

    iget-object v3, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v0, Lcom/siva/reautoshare/core/overlay/VideoPlan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getBitrate()I

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v5

    move-wide/from16 v19, v6

    move v7, v9

    move-wide/from16 v9, v19

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getMime()Ljava/lang/String;

    move-result-object v6

    const-string v11, "video/avc"

    invoke-virtual/range {v2 .. v11}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->bitrate(IIILjava/lang/String;IIDLjava/lang/String;)I

    move-result v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v13

    move v9, v7

    move v10, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/core/overlay/VideoPlan;-><init>(IILjava/lang/String;ILcom/siva/reautoshare/core/overlay/FrameRate;)V

    return-object v8
.end method

.method public final seeThroughSize(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            ")",
            "LE3/f;"
        }
    .end annotation

    const-string p0, "clip"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "choice"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getShape()Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getTall()Z

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->size$default(Lcom/siva/reautoshare/core/overlay/OverlayQuality;IIZIILjava/lang/Object;)LE3/f;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.VideoPlanner.Encoder (com.siva.reautoshare.share.overlay.VideoPlanner$Encoder)
.class final Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/VideoPlanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Encoder"
.end annotation


# instance fields
.field private final caps:Landroid/media/MediaCodecInfo$VideoCapabilities;

.field private final hardware:Z

.field private final mime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaCodecInfo$VideoCapabilities;Z)V
    .registers 5

    const-string v0, "mime"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caps"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->mime:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->caps:Landroid/media/MediaCodecInfo$VideoCapabilities;

    iput-boolean p3, p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->hardware:Z

    return-void
.end method


# virtual methods
.method public final getCaps()Landroid/media/MediaCodecInfo$VideoCapabilities;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->caps:Landroid/media/MediaCodecInfo$VideoCapabilities;

    return-object p0
.end method

.method public final getHardware()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->hardware:Z

    return p0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/VideoPlanner$Encoder;->mime:Ljava/lang/String;

    return-object p0
.end method
