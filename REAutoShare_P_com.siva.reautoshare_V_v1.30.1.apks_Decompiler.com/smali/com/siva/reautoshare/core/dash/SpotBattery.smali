###### Class com.siva.reautoshare.core.dash.SpotBattery (com.siva.reautoshare.core.dash.SpotBattery)
.class public final Lcom/siva/reautoshare/core/dash/SpotBattery;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final charging:Z

.field private final low:Z

.field private final percent:I


# direct methods
.method public constructor <init>(IZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->percent:I

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->charging:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->low:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/SpotBattery;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpotBattery;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->percent:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/SpotBattery;->percent:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->charging:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/SpotBattery;->charging:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->low:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/SpotBattery;->low:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getCharging()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->charging:Z

    return p0
.end method

.method public final getLow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->low:Z

    return p0
.end method

.method public final getPercent()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->percent:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->percent:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->charging:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->low:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->percent:I

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->charging:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotBattery;->low:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SpotBattery(percent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", charging="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
