###### Class com.siva.reautoshare.core.dash.PhoneStatus (com.siva.reautoshare.core.dash.PhoneStatus)
.class public final Lcom/siva/reautoshare/core/dash/PhoneStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final batteryPercent:Ljava/lang/Integer;

.field private final charging:Z

.field private final gpsOn:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->batteryPercent:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->charging:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->gpsOn:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneStatus;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->batteryPercent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/PhoneStatus;->batteryPercent:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->charging:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/PhoneStatus;->charging:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->gpsOn:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/PhoneStatus;->gpsOn:Z

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getBatteryPercent()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->batteryPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCharging()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->charging:Z

    return p0
.end method

.method public final getGpsOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->gpsOn:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->batteryPercent:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->charging:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->gpsOn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->batteryPercent:Ljava/lang/Integer;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->charging:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/PhoneStatus;->gpsOn:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PhoneStatus(batteryPercent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charging="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gpsOn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
