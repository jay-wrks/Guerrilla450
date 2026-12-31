###### Class S1.n (S1.n)
.class public final LS1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:LU2/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LS1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LL/f;->P(LU2/m;)LU2/m;

    move-result-object v0

    sput-object v0, LS1/n;->m:LU2/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LS1/n;->a:Ljava/lang/String;

    iput-object p2, p0, LS1/n;->b:Ljava/lang/String;

    iput-object p3, p0, LS1/n;->c:Ljava/lang/String;

    iput-object p4, p0, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, LS1/n;->g:Z

    iput-boolean p8, p0, LS1/n;->e:Z

    iput-boolean p9, p0, LS1/n;->f:Z

    iput-boolean p10, p0, LS1/n;->h:Z

    invoke-static {p2}, LF1/O;->j(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LS1/n;->i:Z

    const p1, -0x800001

    iput p1, p0, LS1/n;->l:F

    const/4 p1, -0x1

    iput p1, p0, LS1/n;->j:I

    iput p1, p0, LS1/n;->k:I

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 8

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, LI1/P;->e(II)I

    move-result p1

    mul-int/2addr p1, v0

    invoke-static {p2, v1}, LI1/P;->e(II)I

    move-result p2

    mul-int/2addr p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_4c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_28

    goto :goto_4c

    :cond_28
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_4a

    :cond_33
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_3a

    goto :goto_48

    :cond_3a
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_4a

    :goto_48
    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return p0

    :cond_4c
    :goto_4c
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LS1/n;
    .registers 19

    new-instance v0, LS1/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_10

    const-string v3, "adaptive-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v8, v2

    goto :goto_11

    :cond_10
    move v8, v1

    :goto_11
    if-eqz p3, :cond_19

    const-string v3, "tunneled-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    :cond_19
    if-nez p7, :cond_28

    if-eqz p3, :cond_26

    const-string v3, "secure-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_28

    :cond_26
    move v9, v1

    goto :goto_29

    :cond_28
    :goto_28
    move v9, v2

    :goto_29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_8b

    if-eqz p3, :cond_8b

    const-string v3, "detached-surface"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8b

    sget-object v3, LS1/n;->m:LU2/m;

    invoke-interface {v3}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x3176c

    if-le v3, v4, :cond_4d

    goto :goto_80

    :cond_4d
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Xiaomi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    const-string v4, "OPPO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    const-string v4, "realme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    const-string v4, "motorola"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    const-string v4, "LENOVO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    const-string v4, "Fairphone"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    goto :goto_8b

    :cond_80
    :goto_80
    move v10, v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v2, p1

    goto :goto_95

    :cond_8b
    :goto_8b
    move v10, v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, p0

    :goto_95
    invoke-direct/range {v0 .. v10}, LS1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(LF1/u;LF1/u;)LN1/d;
    .registers 12

    const/4 v0, 0x2

    iget-object v1, p1, LF1/u;->p:Ljava/lang/String;

    iget-object v2, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    const/16 v1, 0x8

    goto :goto_10

    :cond_f
    move v1, v2

    :goto_10
    iget-boolean v3, p0, LS1/n;->i:Z

    if-eqz v3, :cond_b9

    iget v3, p1, LF1/u;->C:I

    iget v4, p2, LF1/u;->C:I

    if-eq v3, v4, :cond_1c

    or-int/lit16 v1, v1, 0x400

    :cond_1c
    iget v3, p1, LF1/u;->w:I

    iget v4, p2, LF1/u;->w:I

    if-ne v3, v4, :cond_28

    iget v3, p1, LF1/u;->x:I

    iget v4, p2, LF1/u;->x:I

    if-eq v3, v4, :cond_29

    :cond_28
    const/4 v2, 0x1

    :cond_29
    iget-boolean v3, p0, LS1/n;->e:Z

    if-nez v3, :cond_31

    if-eqz v2, :cond_31

    or-int/lit16 v1, v1, 0x200

    :cond_31
    iget-object v3, p1, LF1/u;->H:LF1/j;

    invoke-static {v3}, LF1/j;->g(LF1/j;)Z

    move-result v4

    iget-object v5, p2, LF1/u;->H:LF1/j;

    if-eqz v4, :cond_41

    invoke-static {v5}, LF1/j;->g(LF1/j;)Z

    move-result v4

    if-nez v4, :cond_49

    :cond_41
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    or-int/lit16 v1, v1, 0x800

    :cond_49
    sget-object v3, LF1/I;->a:Ljava/util/HashSet;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "SM-T230"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_66

    const-string v3, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {p1, p2}, LF1/u;->c(LF1/u;)Z

    move-result v3

    if-nez v3, :cond_66

    or-int/2addr v1, v0

    :cond_66
    const/4 v3, -0x1

    iget v4, p1, LF1/u;->z:I

    if-eq v4, v3, :cond_7a

    iget v5, p1, LF1/u;->A:I

    if-eq v5, v3, :cond_7a

    iget v3, p2, LF1/u;->z:I

    if-ne v4, v3, :cond_7a

    iget v3, p2, LF1/u;->A:I

    if-ne v5, v3, :cond_7a

    if-eqz v2, :cond_7a

    or-int/2addr v1, v0

    :cond_7a
    if-nez v1, :cond_9f

    iget-object v2, p2, LF1/u;->p:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {p1}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {p2}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v2, :cond_9e

    if-eqz v3, :cond_9e

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9f

    :cond_9e
    or-int/2addr v1, v0

    :cond_9f
    if-nez v1, :cond_b4

    new-instance v2, LN1/d;

    invoke-virtual {p1, p2}, LF1/u;->c(LF1/u;)Z

    move-result v1

    if-eqz v1, :cond_aa

    const/4 v0, 0x3

    :cond_aa
    move v6, v0

    const/4 v7, 0x0

    iget-object v3, p0, LS1/n;->a:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v2

    :cond_b4
    move-object v5, p1

    move-object v6, p2

    :cond_b6
    move v8, v1

    goto/16 :goto_164

    :cond_b9
    move-object v5, p1

    move-object v6, p2

    iget p1, v5, LF1/u;->J:I

    iget p2, v6, LF1/u;->J:I

    if-eq p1, p2, :cond_c3

    or-int/lit16 v1, v1, 0x1000

    :cond_c3
    iget p1, v5, LF1/u;->L:I

    iget p2, v6, LF1/u;->L:I

    if-eq p1, p2, :cond_cb

    or-int/lit16 v1, v1, 0x2000

    :cond_cb
    iget p1, v5, LF1/u;->M:I

    iget p2, v6, LF1/u;->M:I

    if-eq p1, p2, :cond_d3

    or-int/lit16 v1, v1, 0x4000

    :cond_d3
    iget-object p1, p0, LS1/n;->b:Ljava/lang/String;

    if-nez v1, :cond_129

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "audio/ac4"

    if-nez p2, :cond_e7

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_129

    :cond_e7
    invoke-static {v5}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v6}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v3

    if-eqz p2, :cond_129

    if-eqz v3, :cond_129

    iget-object v4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x2a

    if-ne v4, v8, :cond_113

    if-ne v7, v8, :cond_113

    new-instance v3, LN1/d;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v3

    :cond_113
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_129

    invoke-virtual {p2, v3}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_129

    new-instance v3, LN1/d;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v3

    :cond_129
    if-nez v1, :cond_145

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13b

    const-string p2, "audio/eac3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_145

    :cond_13b
    new-instance v3, LN1/d;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v3

    :cond_145
    invoke-virtual {v5, v6}, LF1/u;->c(LF1/u;)Z

    move-result p2

    if-nez p2, :cond_14d

    or-int/lit8 v1, v1, 0x20

    :cond_14d
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_158

    or-int/lit8 p1, v1, 0x2

    move v1, p1

    :cond_158
    if-nez v1, :cond_b6

    new-instance v3, LN1/d;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v3

    :goto_164
    new-instance v3, LN1/d;

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v3
.end method

.method public final c(Landroid/content/Context;LF1/u;Z)Z
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v4, 0x3

    invoke-static {v1}, LI1/e;->e(LF1/u;)LI1/d;

    move-result-object v7

    iget-object v8, v0, LS1/n;->c:Ljava/lang/String;

    const-string v9, "video/hevc"

    iget-object v11, v1, LF1/u;->p:Ljava/lang/String;

    if-eqz v11, :cond_f1

    const-string v12, "video/mv-hevc"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f1

    invoke-static {v8}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    :goto_23
    const/16 v17, 0x1

    goto/16 :goto_1f8

    :cond_27
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f1

    sget-object v7, LS1/t;->a:Ljava/util/HashMap;

    iget-object v7, v1, LF1/u;->s:Ljava/util/List;

    const/4 v12, 0x0

    :goto_32
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_d3

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    array-length v14, v13

    if-le v14, v4, :cond_cc

    new-array v15, v4, [Z

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_4a
    array-length v3, v13

    if-ge v6, v3, :cond_5f

    array-length v3, v13

    invoke-static {v13, v6, v3, v15}, LJ1/s;->c([BII[Z)I

    move-result v3

    array-length v6, v13

    if-eq v3, v6, :cond_5c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_5c
    add-int/lit8 v6, v3, 0x3

    goto :goto_4a

    :cond_5f
    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object v2

    move/from16 v3, v16

    :goto_65
    iget v6, v2, LV2/o0;->m:I

    if-ge v3, v6, :cond_c8

    invoke-virtual {v2, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    if-ge v6, v14, :cond_c2

    new-instance v6, LJ1/v;

    invoke-virtual {v2, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v4

    invoke-direct {v6, v13, v15, v14}, LJ1/v;-><init>([BII)V

    invoke-static {v6}, LJ1/s;->j(LJ1/v;)LJ1/k;

    move-result-object v15

    iget v5, v15, LJ1/k;->a:I

    const/16 v10, 0x21

    if-ne v5, v10, :cond_c2

    iget v5, v15, LJ1/k;->b:I

    if-nez v5, :cond_c2

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, LJ1/v;->l(I)V

    invoke-virtual {v6, v4}, LJ1/v;->g(I)I

    move-result v2

    invoke-virtual {v6}, LJ1/v;->k()V

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v3, v2, v5}, LJ1/s;->k(LJ1/v;ZILJ1/l;)LJ1/l;

    move-result-object v2

    iget-object v3, v2, LJ1/l;->e:[I

    iget v4, v2, LJ1/l;->f:I

    iget v6, v2, LJ1/l;->a:I

    iget-boolean v7, v2, LJ1/l;->b:Z

    iget v10, v2, LJ1/l;->c:I

    iget v2, v2, LJ1/l;->d:I

    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v23, v4

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v10

    invoke-static/range {v18 .. v23}, LI1/e;->a(IZII[II)Ljava/lang/String;

    move-result-object v2

    goto :goto_d7

    :cond_c2
    const/4 v5, 0x0

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_c8
    :goto_c8
    const/4 v5, 0x0

    const/16 v17, 0x1

    goto :goto_cf

    :cond_cc
    const/16 v16, 0x0

    goto :goto_c8

    :goto_cf
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_32

    :cond_d3
    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object v2, v5

    :goto_d7
    if-nez v2, :cond_dc

    move-object v2, v5

    const/4 v5, -0x1

    goto :goto_ef

    :cond_dc
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    const-string v4, "\\."

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LF1/u;->H:LF1/j;

    invoke-static {v2, v3, v4}, LI1/e;->d(Ljava/lang/String;[Ljava/lang/String;LF1/j;)LI1/d;

    move-result-object v2

    :goto_ef
    move-object v7, v2

    goto :goto_f4

    :cond_f1
    const/4 v5, -0x1

    const/16 v16, 0x0

    :goto_f4
    if-nez v7, :cond_f8

    goto/16 :goto_23

    :cond_f8
    iget-boolean v2, v7, LI1/d;->c:Z

    if-nez v2, :cond_fd

    return v16

    :cond_fd
    invoke-static {v2}, LL/h;->z(Z)V

    invoke-static {v2}, LL/h;->z(Z)V

    const-string v2, "video/dolby-vision"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    iget-object v4, v0, LS1/n;->b:Ljava/lang/String;

    if-eqz v2, :cond_145

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_21a

    goto :goto_139

    :sswitch_11a
    const-string v2, "video/avc"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_123

    goto :goto_139

    :cond_123
    const/4 v5, 0x2

    goto :goto_139

    :sswitch_125
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12c

    goto :goto_139

    :cond_12c
    const/4 v5, 0x1

    goto :goto_139

    :sswitch_12e
    const-string v2, "video/av01"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_137

    goto :goto_139

    :cond_137
    move/from16 v5, v16

    :goto_139
    packed-switch v5, :pswitch_data_228

    goto :goto_145

    :pswitch_13d
    move v2, v3

    move/from16 v5, v16

    goto :goto_149

    :pswitch_141
    move/from16 v5, v16

    const/4 v2, 0x2

    goto :goto_149

    :cond_145
    :goto_145
    iget v2, v7, LI1/d;->a:I

    iget v5, v7, LI1/d;->b:I

    :goto_149
    iget-boolean v6, v0, LS1/n;->i:Z

    const-string v7, "audio/ac4"

    if-nez v6, :cond_15b

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15b

    const/16 v6, 0x2a

    if-eq v2, v6, :cond_15b

    goto/16 :goto_23

    :cond_15b
    iget-object v6, v0, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v6, :cond_163

    iget-object v10, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v10, :cond_168

    :cond_163
    move/from16 v10, v16

    new-array v11, v10, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-object v10, v11

    :cond_168
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1be

    array-length v7, v10

    if-nez v7, :cond_1be

    if-eqz v6, :cond_17e

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v6

    if-eqz v6, :cond_17e

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v6

    goto :goto_17f

    :cond_17e
    const/4 v6, 0x2

    :goto_17f
    const/16 v7, 0x12

    if-le v6, v7, :cond_185

    const/16 v3, 0x10

    :cond_185
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "android.hardware.type.automotive"

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    const/16 v7, 0x402

    if-eqz v6, :cond_19d

    invoke-static {v7, v3}, LS1/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    filled-new-array {v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    :goto_19b
    move-object v10, v3

    goto :goto_1be

    :cond_19d
    const/16 v6, 0x101

    invoke-static {v6, v3}, LS1/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v6

    const/16 v10, 0x201

    invoke-static {v10, v3}, LS1/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v10

    const/16 v11, 0x202

    invoke-static {v11, v3}, LS1/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v11

    invoke-static {v7, v3}, LS1/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v7

    const/16 v12, 0x404

    invoke-static {v12, v3}, LS1/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    filled-new-array {v6, v10, v11, v7, v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    goto :goto_19b

    :cond_1be
    :goto_1be
    array-length v3, v10

    const/4 v6, 0x0

    :goto_1c0
    if-ge v6, v3, :cond_1fc

    aget-object v7, v10, v6

    iget v11, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v11, v2, :cond_1cf

    iget v7, v7, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v7, v5, :cond_1d3

    if-nez p3, :cond_1cf

    goto :goto_1d3

    :cond_1cf
    const/4 v7, 0x2

    :cond_1d0
    const/16 v17, 0x1

    goto :goto_1f9

    :cond_1d3
    :goto_1d3
    sget-object v7, LF1/I;->a:Ljava/util/HashSet;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f2

    const/4 v7, 0x2

    if-ne v7, v2, :cond_1f3

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v12, "sailfish"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f0

    const-string v12, "marlin"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f3

    :cond_1f0
    const/4 v11, 0x1

    goto :goto_1f4

    :cond_1f2
    const/4 v7, 0x2

    :cond_1f3
    const/4 v11, 0x0

    :goto_1f4
    if-nez v11, :cond_1d0

    goto/16 :goto_23

    :goto_1f8
    return v17

    :goto_1f9
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c0

    :cond_1fc
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "codec.profileLevel, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LF1/u;->l:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LS1/n;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :sswitch_data_21a
    .sparse-switch
        -0x631b55f6 -> :sswitch_12e
        -0x63185e82 -> :sswitch_125
        0x4f62373a -> :sswitch_11a
    .end sparse-switch

    :pswitch_data_228
    .packed-switch 0x0
        :pswitch_141
        :pswitch_141
        :pswitch_13d
    .end packed-switch
.end method

.method public final d(LF1/u;)Z
    .registers 4

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget p1, p1, LF1/u;->M:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_23

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_23

    iget-object p0, p0, LS1/n;->a:Ljava/lang/String;

    const-string p1, "c2.android.flac.decoder"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Landroid/content/Context;LF1/u;)Z
    .registers 9

    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    iget-object v1, p0, LS1/n;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_19

    invoke-static {p2}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    move v0, v3

    goto :goto_1a

    :cond_19
    :goto_19
    move v0, v2

    :goto_1a
    if-nez v0, :cond_1d

    goto :goto_2a

    :cond_1d
    invoke-virtual {p0, p1, p2, v2}, LS1/n;->c(Landroid/content/Context;LF1/u;Z)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_2a

    :cond_24
    invoke-virtual {p0, p2}, LS1/n;->d(LF1/u;)Z

    move-result p1

    if-nez p1, :cond_2b

    :goto_2a
    return v3

    :cond_2b
    iget-boolean p1, p0, LS1/n;->i:Z

    if-eqz p1, :cond_41

    iget p1, p2, LF1/u;->w:I

    if-lez p1, :cond_145

    iget v0, p2, LF1/u;->x:I

    if-gtz v0, :cond_39

    goto/16 :goto_145

    :cond_39
    iget p2, p2, LF1/u;->B:F

    float-to-double v1, p2

    invoke-virtual {p0, v1, v2, p1, v0}, LS1/n;->g(DII)Z

    move-result p0

    return p0

    :cond_41
    iget-object p1, p0, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v0, -0x1

    iget v4, p2, LF1/u;->L:I

    if-eq v4, v0, :cond_74

    if-nez p1, :cond_50

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v3

    :cond_50
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_5c

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v3

    :cond_5c
    invoke-virtual {v5, v4}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_74

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sampleRate.support, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v3

    :cond_74
    iget p2, p2, LF1/u;->J:I

    if-eq p2, v0, :cond_145

    if-nez p1, :cond_80

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v3

    :cond_80
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p1

    if-nez p1, :cond_8c

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v3

    :cond_8c
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p1

    if-gt p1, v2, :cond_131

    if-lez p1, :cond_96

    goto/16 :goto_131

    :cond_96
    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/3gpp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/amr-wb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/flac"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    const-string v0, "audio/gsm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_131

    :cond_ef
    const-string v0, "audio/ac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    const/4 v0, 0x6

    goto :goto_106

    :cond_f9
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    const/16 v0, 0x10

    goto :goto_106

    :cond_104
    const/16 v0, 0x1e

    :goto_106
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AssumedMaxChannelAdjustment: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecInfo"

    invoke-static {v1, p1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_131
    :goto_131
    if-ge p1, p2, :cond_145

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "channelCount.support, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v3

    :cond_145
    :goto_145
    return v2
.end method

.method public final f(LF1/u;)Z
    .registers 3

    iget-boolean v0, p0, LS1/n;->i:Z

    if-eqz v0, :cond_7

    iget-boolean p0, p0, LS1/n;->e:Z

    return p0

    :cond_7
    invoke-static {p1}, LI1/e;->e(LF1/u;)LI1/d;

    move-result-object p0

    if-eqz p0, :cond_1c

    iget-boolean p1, p0, LI1/d;->c:Z

    if-eqz p1, :cond_1c

    invoke-static {p1}, LL/h;->z(Z)V

    const/16 p1, 0x2a

    iget p0, p0, LI1/d;->a:I

    if-ne p0, p1, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final g(DII)Z
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v2, :cond_c

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v1

    :cond_c
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-nez v2, :cond_18

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v1

    :cond_18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, LL/f;->d:Ljava/lang/Boolean;

    const/4 v5, 0x2

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_25
    :goto_25
    move v4, v1

    goto :goto_7c

    :cond_27
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_7b

    :cond_34
    new-instance v6, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    double-to-int v7, p1

    invoke-direct {v6, p3, p4, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v7, v1

    :goto_3b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_51

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v8, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v8

    if-eqz v8, :cond_4f

    move v4, v5

    goto :goto_52

    :cond_4f
    add-int/2addr v7, v0

    goto :goto_3b

    :cond_51
    move v4, v0

    :goto_52
    if-ne v4, v0, :cond_7c

    sget-object v6, LL/f;->d:Ljava/lang/Boolean;

    if-nez v6, :cond_7c

    const/16 v6, 0x25

    if-lt v3, v6, :cond_5e

    :cond_5c
    move v3, v1

    goto :goto_73

    :cond_5e
    invoke-static {v0}, LL/e;->n(Z)I

    move-result v6

    const/16 v7, 0x23

    if-lt v3, v7, :cond_6a

    if-ne v6, v0, :cond_5c

    :cond_68
    :goto_68
    move v3, v0

    goto :goto_73

    :cond_6a
    invoke-static {v1}, LL/e;->n(Z)I

    move-result v3

    if-ne v3, v5, :cond_68

    if-ne v6, v0, :cond_5c

    goto :goto_68

    :goto_73
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LL/f;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_7c

    :goto_7b
    goto :goto_25

    :cond_7c
    :goto_7c
    if-ne v4, v5, :cond_80

    goto/16 :goto_101

    :cond_80
    const-string v3, "@"

    const-string v5, "x"

    if-ne v4, v0, :cond_97

    const-string v0, "sizeAndRate.cover, "

    invoke-static {v0, p3, v5, v3, p4}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v1

    :cond_97
    invoke-static {v2, p3, p4, p1, p2}, LS1/n;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v4

    if-nez v4, :cond_101

    if-ge p3, p4, :cond_f0

    sget-object v4, LF1/I;->a:Ljava/util/HashSet;

    const-string v4, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v6, p0, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b6

    const-string v4, "mcv5a"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b6

    goto :goto_f0

    :cond_b6
    invoke-static {v2, p4, p3, p1, p2}, LS1/n;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_bd

    goto :goto_f0

    :cond_bd
    const-string v1, "sizeAndRate.rotated, "

    invoke-static {v1, p3, v5, v3, p4}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AssumedSupport ["

    const-string p3, "] ["

    const-string p4, ", "

    invoke-static {p2, p1, p3, v6, p4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LS1/n;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_f0
    :goto_f0
    const-string v0, "sizeAndRate.support, "

    invoke-static {v0, p3, v5, v3, p4}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1/n;->h(Ljava/lang/String;)V

    return v1

    :cond_101
    :goto_101
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoSupport ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS1/n;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaCodecInfo"

    invoke-static {p1, p0}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LS1/n;->a:Ljava/lang/String;

    return-object p0
.end method
