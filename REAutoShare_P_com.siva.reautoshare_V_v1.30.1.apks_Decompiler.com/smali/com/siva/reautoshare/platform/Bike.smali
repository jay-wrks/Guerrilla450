###### Class com.siva.reautoshare.platform.Bike (com.siva.reautoshare.platform.Bike)
.class public final Lcom/siva/reautoshare/platform/Bike;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final password:Ljava/lang/String;

.field private final radio:Ljava/lang/String;

.field private final wifiName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "wifiName"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/platform/Bike;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Bike;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Bike;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Bike;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Bike;
    .registers 4

    const-string p0, "wifiName"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "password"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/platform/Bike;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Bike;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/Bike;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/Bike;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getPassword()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final getRadio()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    return-object p0
.end method

.method public final getWifiName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Bike;->wifiName:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Bike;->password:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Bike;->radio:Ljava/lang/String;

    const-string v2, "Bike(wifiName="

    const-string v3, ", password="

    const-string v4, ", radio="

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
