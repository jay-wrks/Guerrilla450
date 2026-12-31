###### Class com.siva.reautoshare.core.dash.PhoneReading (com.siva.reautoshare.core.dash.PhoneReading)
.class public final Lcom/siva/reautoshare/core/dash/PhoneReading;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final battery:Ljava/lang/Integer;

.field private final charging:Z

.field private final thermalStatus:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ZI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->battery:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->charging:Z

    iput p3, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->thermalStatus:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneReading;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneReading;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->battery:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/PhoneReading;->battery:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->charging:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/PhoneReading;->charging:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->thermalStatus:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/PhoneReading;->thermalStatus:I

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getBattery()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->battery:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCharging()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->charging:Z

    return p0
.end method

.method public final getThermalStatus()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->thermalStatus:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->battery:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->charging:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->thermalStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->battery:Ljava/lang/Integer;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->charging:Z

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneReading;->thermalStatus:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PhoneReading(battery="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", charging="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thermalStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
