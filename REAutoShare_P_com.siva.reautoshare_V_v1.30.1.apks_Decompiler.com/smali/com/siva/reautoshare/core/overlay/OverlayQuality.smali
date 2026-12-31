###### Class com.siva.reautoshare.core.overlay.OverlayQuality (com.siva.reautoshare.core.overlay.OverlayQuality)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayQuality;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

.field private static final STEPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    const/16 v0, 0x870

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x438

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->STEPS:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final even(I)I
    .registers 2

    and-int/lit8 p0, p1, -0x2

    return p0
.end method

.method public static synthetic size$default(Lcom/siva/reautoshare/core/overlay/OverlayQuality;IIZIILjava/lang/Object;)LE3/f;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    const/16 p4, 0x870

    :cond_6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->size(IIZI)LE3/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bitrate(IIILjava/lang/String;IIDLjava/lang/String;)I
    .registers 16

    const-string p0, "mime"

    invoke-static {p9, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p5

    int-to-long p5, p6

    mul-long/2addr v0, p5

    long-to-double p5, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x406e000000000000L    # 240.0

    move-wide v0, p7

    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide p7

    mul-double/2addr p7, p5

    const-string p0, "video/hevc"

    invoke-virtual {p9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p9

    int-to-long v0, p2

    int-to-long p2, p3

    mul-long/2addr v0, p2

    if-lez p1, :cond_3e

    const-wide/16 p2, 0x0

    cmp-long p2, v0, p2

    if-lez p2, :cond_3e

    invoke-static {p4, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    if-nez p9, :cond_2f

    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    goto :goto_38

    :cond_2f
    if-nez p0, :cond_36

    if-eqz p9, :cond_36

    const-wide/high16 p2, 0x3fe8000000000000L    # 0.75

    goto :goto_38

    :cond_36
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    :goto_38
    int-to-double p0, p1

    long-to-double v0, v0

    div-double/2addr p5, v0

    mul-double/2addr p5, p0

    mul-double/2addr p5, p2

    goto :goto_4d

    :cond_3e
    if-eqz p9, :cond_46

    const-wide p0, 0x3fbeb851eb851eb8L    # 0.12

    goto :goto_4b

    :cond_46
    const-wide p0, 0x3fc999999999999aL    # 0.2

    :goto_4b
    mul-double p5, p7, p0

    :goto_4d
    if-eqz p9, :cond_55

    const-wide p0, 0x3fa999999999999aL    # 0.05

    goto :goto_5a

    :cond_55
    const-wide p0, 0x3fb47ae147ae147bL    # 0.08

    :goto_5a
    mul-double/2addr p7, p0

    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, LF3/C;->J(D)J

    move-result-wide p2

    const-wide/32 p4, 0xf4240

    const-wide/32 p6, 0x9896800

    invoke-static/range {p2 .. p7}, LL/f;->s(JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public final codecName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_4e

    goto :goto_36

    :sswitch_a
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_36

    :cond_13
    const-string p0, "VP9"

    return-object p0

    :sswitch_16
    const-string p0, "video/avc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_36

    :cond_1f
    const-string p0, "H.264"

    return-object p0

    :sswitch_22
    const-string p0, "video/hevc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_36

    :cond_2b
    const-string p0, "HEVC"

    return-object p0

    :sswitch_2e
    const-string p0, "video/av01"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    :goto_36
    const/16 p0, 0x2f

    invoke-static {p1, p0, p1}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_48
    const-string p0, "AV1"

    return-object p0

    :cond_4b
    const-string p0, "video"

    return-object p0

    :sswitch_data_4e
    .sparse-switch
        -0x631b55f6 -> :sswitch_2e
        -0x63185e82 -> :sswitch_22
        0x4f62373a -> :sswitch_16
        0x5f50bed9 -> :sswitch_a
    .end sparse-switch
.end method

.method public final getSTEPS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->STEPS:Ljava/util/List;

    return-object p0
.end method

.method public final mbps(I)Ljava/lang/String;
    .registers 8

    int-to-double p0, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpl-double v2, p0, v0

    const-string v3, " Mbps"

    if-ltz v2, :cond_23

    invoke-static {p0, p1}, LF3/C;->J(D)J

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    const/16 v2, 0xa

    int-to-double v4, v2

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, LF3/C;->J(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    goto :goto_1b
.end method

.method public final preferred(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "video/hevc"

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "video/avc"

    if-eqz p1, :cond_13

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_13
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final seeThroughBytes(III)J
    .registers 8

    int-to-long v0, p3

    const-wide/32 v2, 0x2bf20

    mul-long/2addr v2, v0

    int-to-long p0, p1

    int-to-long p2, p2

    mul-long/2addr p0, p2

    mul-long/2addr p0, v2

    const-wide/32 p2, 0x1fa400

    div-long/2addr p0, p2

    const/16 p2, 0x4e20

    int-to-long p2, p2

    mul-long/2addr v0, p2

    cmp-long p2, p0, v0

    if-gez p2, :cond_16

    return-wide v0

    :cond_16
    return-wide p0
.end method

.method public final size(IIZI)LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI)",
            "LE3/f;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_f

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_19

    :cond_17
    const/16 p1, 0x438

    :goto_19
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x2

    if-ge p1, p2, :cond_21

    move p1, p2

    :cond_21
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->even(I)I

    move-result p1

    mul-int/lit8 p2, p1, 0x10

    div-int/lit8 p2, p2, 0x9

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->even(I)I

    move-result p0

    if-eqz p3, :cond_3d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
