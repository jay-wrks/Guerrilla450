###### Class com.siva.reautoshare.share.overlay.ClipInfo (com.siva.reautoshare.share.overlay.ClipInfo)
.class public final Lcom/siva/reautoshare/share/overlay/ClipInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bitrate:I

.field private final bytes:J

.field private final durationMillis:J

.field private final filmedMillis:Ljava/lang/Long;

.field private final hasSound:Z

.field private final height:I

.field private final mime:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

.field private final uri:Landroid/net/Uri;

.field private final videoMillis:J

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;JIILjava/lang/Long;JZLcom/siva/reautoshare/core/overlay/FrameRate;ILjava/lang/String;J)V
    .registers 17

    const-string v0, "uri"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->durationMillis:J

    iput p5, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->width:I

    iput p6, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->height:I

    iput-object p7, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->filmedMillis:Ljava/lang/Long;

    iput-wide p8, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->bytes:J

    iput-boolean p10, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->hasSound:Z

    iput-object p11, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    iput p12, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->bitrate:I

    iput-object p13, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->mime:Ljava/lang/String;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->videoMillis:J

    return-void
.end method


# virtual methods
.method public final getBitrate()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->bitrate:I

    return p0
.end method

.method public final getDurationMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->durationMillis:J

    return-wide v0
.end method

.method public final getFilmedMillis()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->filmedMillis:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFrames()I
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/ClipInfo;->getVideoSeconds()D

    move-result-wide v0

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_14

    return v0

    :cond_14
    return p0
.end method

.method public final getHasSound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->hasSound:Z

    return p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->height:I

    return p0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->mime:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getQuality()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, " fps"

    invoke-static {v0, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->mime:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {v3, v1}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->codecName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_18
    move-object v1, v2

    :goto_19
    iget p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->bitrate:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez p0, :cond_22

    goto :goto_23

    :cond_22
    move-object v3, v2

    :goto_23
    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    invoke-virtual {v2, p0}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->mbps(I)Ljava/lang/String;

    move-result-object v2

    :cond_2f
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, " \u00b7 "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    return-object p0
.end method

.method public final getSeconds()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->durationMillis:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getTall()Z
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->height:I

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->width:I

    if-le v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final getVideoSeconds()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->videoMillis:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;->width:I

    return p0
.end method
