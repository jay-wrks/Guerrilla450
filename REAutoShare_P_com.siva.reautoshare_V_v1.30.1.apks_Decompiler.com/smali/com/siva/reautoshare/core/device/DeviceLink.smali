###### Class com.siva.reautoshare.core.device.DeviceLink (com.siva.reautoshare.core.device.DeviceLink)
.class public final Lcom/siva/reautoshare/core/device/DeviceLink;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final calls:Z

.field private final id:Ljava/lang/String;

.field private final kind:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private final music:Z

.field private final name:Ljava/lang/String;

.field private final percent:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZ)V
    .registers 8

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iput-object p4, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->percent:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->calls:Z

    iput-boolean p6, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->music:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceLink;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceLink;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLink;->id:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLink;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLink;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->percent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLink;->percent:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->calls:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceLink;->calls:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->music:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/device/DeviceLink;->music:Z

    if-eq p0, p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getCalls()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->calls:Z

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0
.end method

.method public final getMusic()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->music:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPercent()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->percent:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->percent:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_21
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->calls:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->music:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object v3, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->percent:Ljava/lang/Integer;

    iget-boolean v4, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->calls:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLink;->music:Z

    const-string v5, "DeviceLink(id="

    const-string v6, ", name="

    const-string v7, ", kind="

    invoke-static {v5, v0, v6, v1, v7}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", calls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", music="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
