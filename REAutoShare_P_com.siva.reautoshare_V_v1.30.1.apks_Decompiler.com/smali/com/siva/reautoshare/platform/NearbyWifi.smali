###### Class com.siva.reautoshare.platform.NearbyWifi (com.siva.reautoshare.platform.NearbyWifi)
.class public final Lcom/siva/reautoshare/platform/NearbyWifi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final locked:Z

.field private final name:Ljava/lang/String;

.field private final radio:Ljava/lang/String;

.field private final signalDbm:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 6

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "radio"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->radio:Ljava/lang/String;

    iput p3, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->signalDbm:I

    iput-boolean p4, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->locked:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/NearbyWifi;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/NearbyWifi;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->radio:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NearbyWifi;->radio:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->signalDbm:I

    iget v3, p1, Lcom/siva/reautoshare/platform/NearbyWifi;->signalDbm:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->locked:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/platform/NearbyWifi;->locked:Z

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getLocked()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->locked:Z

    return p0
.end method

.method public final getLooksLikeBike()Z
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    const-string v0, "RE_"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRadio()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->radio:Ljava/lang/String;

    return-object p0
.end method

.method public final getSignalDbm()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->signalDbm:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->radio:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->signalDbm:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->locked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->radio:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->signalDbm:I

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NearbyWifi;->locked:Z

    const-string v3, "NearbyWifi(name="

    const-string v4, ", radio="

    const-string v5, ", signalDbm="

    invoke-static {v3, v0, v4, v1, v5}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", locked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
