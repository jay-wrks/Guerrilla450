###### Class com.siva.reautoshare.core.overlay.VideoPlan (com.siva.reautoshare.core.overlay.VideoPlan)
.class public final Lcom/siva/reautoshare/core/overlay/VideoPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bitrate:I

.field private final height:I

.field private final mime:Ljava/lang/String;

.field private final rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

.field private final width:I


# direct methods
.method public constructor <init>(IILjava/lang/String;ILcom/siva/reautoshare/core/overlay/FrameRate;)V
    .registers 7

    const-string v0, "mime"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->width:I

    iput p2, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->height:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->mime:Ljava/lang/String;

    iput p4, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->bitrate:I

    iput-object p5, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    return-void
.end method


# virtual methods
.method public final getBitrate()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->bitrate:I

    return p0
.end method

.method public final getBitrateText()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->bitrate:I

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->mbps(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCodec()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayQuality;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->mime:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/overlay/OverlayQuality;->codecName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->height:I

    return p0
.end method

.method public final getMime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->mime:Ljava/lang/String;

    return-object p0
.end method

.method public final getRate()Lcom/siva/reautoshare/core/overlay/FrameRate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    return-object p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->width:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->width:I

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->height:I

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getCodec()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/overlay/VideoPlan;->rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/VideoPlan;->getBitrateText()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u00d7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fps, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
