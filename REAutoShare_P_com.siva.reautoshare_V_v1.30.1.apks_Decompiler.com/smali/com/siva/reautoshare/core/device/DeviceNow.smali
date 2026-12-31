###### Class com.siva.reautoshare.core.device.DeviceNow (com.siva.reautoshare.core.device.DeviceNow)
.class public final Lcom/siva/reautoshare/core/device/DeviceNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final calls:Z

.field private final connected:Z

.field private final known:Lcom/siva/reautoshare/core/device/KnownDevice;

.field private final minutesLeft:Ljava/lang/Integer;

.field private final music:Z

.field private final percent:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/KnownDevice;ZLjava/lang/Integer;ZZLjava/lang/Integer;)V
    .registers 8

    const-string v0, "known"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    iput-object p3, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->calls:Z

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->music:Z

    iput-object p6, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->minutesLeft:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->calls:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceNow;->calls:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->music:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceNow;->music:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->minutesLeft:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/DeviceNow;->minutesLeft:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getCalls()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->calls:Z

    return p0
.end method

.method public final getConnected()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    return-object p0
.end method

.method public final getLost()Z
    .registers 5

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    if-nez v0, :cond_12

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getLostAt()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final getLow()Z
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getWarnAt()I

    move-result p0

    if-gt v0, p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final getMinutesLeft()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->minutesLeft:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMusic()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->music:Z

    return p0
.end method

.method public final getPercent()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->calls:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->music:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->minutesLeft:Ljava/lang/Integer;

    if-nez p0, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_31
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->known:Lcom/siva/reautoshare/core/device/KnownDevice;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->connected:Z

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->percent:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->calls:Z

    iget-boolean v4, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->music:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNow;->minutesLeft:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DeviceNow(known="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", connected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", percent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", calls="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", music="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minutesLeft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
