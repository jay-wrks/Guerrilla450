###### Class com.siva.reautoshare.core.ride.GpsLook (com.siva.reautoshare.core.ride.GpsLook)
.class public final Lcom/siva/reautoshare/core/ride/GpsLook;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ready:Z

.field private final restricted:Z

.field private final saver:Z

.field private final screenOn:Z

.field private final wanted:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->wanted:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->ready:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->screenOn:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->saver:Z

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->restricted:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/GpsLook;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/GpsLook;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->wanted:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/GpsLook;->wanted:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->ready:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/GpsLook;->ready:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->screenOn:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/GpsLook;->screenOn:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->saver:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/GpsLook;->saver:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->restricted:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/GpsLook;->restricted:Z

    if-eq p0, p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final getReady()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->ready:Z

    return p0
.end method

.method public final getRestricted()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->restricted:Z

    return p0
.end method

.method public final getSaver()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->saver:Z

    return p0
.end method

.method public final getScreenOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->screenOn:Z

    return p0
.end method

.method public final getWanted()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->wanted:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->wanted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->ready:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->screenOn:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->saver:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->restricted:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->wanted:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->ready:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->screenOn:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->saver:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/GpsLook;->restricted:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GpsLook(wanted="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ready="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenOn="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saver="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restricted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
