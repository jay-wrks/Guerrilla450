###### Class com.siva.reautoshare.core.device.DeviceLine (com.siva.reautoshare.core.device.DeviceLine)
.class public final Lcom/siva/reautoshare/core/device/DeviceLine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id:Ljava/lang/String;

.field private final kind:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private final line:Ljava/lang/String;

.field private final low:Z

.field private final name:Ljava/lang/String;

.field private final on:Z

.field private final percent:Ljava/lang/Integer;

.field private final sound:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V
    .registers 10

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iput-object p4, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->percent:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->on:Z

    iput-boolean p6, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->sound:Z

    iput-boolean p7, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->low:Z

    iput-object p8, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->line:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceLine;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceLine;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->id:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->percent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->percent:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->on:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->on:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->sound:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->sound:Z

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->low:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->low:Z

    if-eq v1, v3, :cond_49

    return v2

    :cond_49
    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->line:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/DeviceLine;->line:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    return v2

    :cond_54
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->line:Ljava/lang/String;

    return-object p0
.end method

.method public final getLow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->low:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->on:Z

    return p0
.end method

.method public final getPercent()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->percent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->sound:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->percent:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_21
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->on:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->sound:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->low:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->line:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object v3, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->percent:Ljava/lang/Integer;

    iget-boolean v4, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->on:Z

    iget-boolean v5, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->sound:Z

    iget-boolean v6, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->low:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceLine;->line:Ljava/lang/String;

    const-string v7, "DeviceLine(id="

    const-string v8, ", name="

    const-string v9, ", kind="

    invoke-static {v7, v0, v8, v1, v9}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", on="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", low="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", line="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
