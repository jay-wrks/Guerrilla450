###### Class com.siva.reautoshare.core.ride.StartPlace (com.siva.reautoshare.core.ride.StartPlace)
.class public final Lcom/siva/reautoshare/core/ride/StartPlace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final name:Ljava/lang/String;

.field private final road:Lcom/siva/reautoshare/core/ride/Road;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;

.field private final to:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;)V
    .registers 6

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/StartPlace;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/StartPlace;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/StartPlace;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/StartPlace;->copy(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;)Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;)Lcom/siva/reautoshare/core/ride/StartPlace;
    .registers 5

    const-string p0, "spot"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "to"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/ride/StartPlace;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/StartPlace;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/StartPlace;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/StartPlace;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getCrowM()D
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMetres()D
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Road;->getMetres()D

    move-result-wide v0

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/StartPlace;->getCrowM()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoad()Lcom/siva/reautoshare/core/ride/Road;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getTo()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Road;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StartPlace;->road:Lcom/siva/reautoshare/core/ride/Road;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StartPlace(spot="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", road="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
