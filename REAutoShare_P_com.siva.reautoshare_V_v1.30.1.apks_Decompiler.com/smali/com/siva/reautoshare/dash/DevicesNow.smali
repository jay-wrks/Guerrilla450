###### Class com.siva.reautoshare.dash.DevicesNow (com.siva.reautoshare.dash.DevicesNow)
.class public final Lcom/siva/reautoshare/dash/DevicesNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final allowed:Z

.field private final devices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;"
        }
    .end annotation
.end field

.field private final exists:Z

.field private final on:Z


# direct methods
.method public constructor <init>(ZZZLjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;)V"
        }
    .end annotation

    const-string v0, "devices"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/DevicesNow;->exists:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/DevicesNow;->allowed:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/DevicesNow;->on:Z

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/List;ILU3/f;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_10

    move p3, v0

    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    .line 2
    sget-object p4, LF3/v;->j:LF3/v;

    :cond_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DevicesNow;-><init>(ZZZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/DevicesNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/DevicesNow;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DevicesNow;->exists:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DevicesNow;->exists:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DevicesNow;->allowed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DevicesNow;->allowed:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DevicesNow;->on:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DevicesNow;->on:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getAllowed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->allowed:Z

    return p0
.end method

.method public final getDevices()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    return-object p0
.end method

.method public final getExists()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->exists:Z

    return p0
.end method

.method public final getMain()Lcom/siva/reautoshare/core/device/DeviceNow;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_1f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    return-object v0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->on:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->exists:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DevicesNow;->allowed:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DevicesNow;->on:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->exists:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DevicesNow;->allowed:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DevicesNow;->on:Z

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesNow;->devices:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DevicesNow(exists="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", on="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", devices="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
