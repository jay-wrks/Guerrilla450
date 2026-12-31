###### Class com.siva.reautoshare.core.dash.DevicesHand (com.siva.reautoshare.core.dash.DevicesHand)
.class public final Lcom/siva/reautoshare/core/dash/DevicesHand;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final control:Lcom/siva/reautoshare/core/device/DeviceControl;

.field private final count:I

.field private final sound:Z


# direct methods
.method public constructor <init>(IZLcom/siva/reautoshare/core/device/DeviceControl;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->count:I

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->sound:Z

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DevicesHand;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DevicesHand;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->count:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/DevicesHand;->count:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->sound:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/DevicesHand;->sound:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/DevicesHand;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getControl()Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    return-object p0
.end method

.method public final getCount()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->count:I

    return p0
.end method

.method public final getSound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->sound:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->sound:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->count:I

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->sound:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DevicesHand;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DevicesHand(count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sound="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", control="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
