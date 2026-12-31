###### Class com.siva.reautoshare.core.ride.AroundForecast (com.siva.reautoshare.core.ride.AroundForecast)
.class public final Lcom/siva/reautoshare/core/ride/AroundForecast;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final hours:Lcom/siva/reautoshare/core/ride/Hours;

.field private final quarters:Lcom/siva/reautoshare/core/ride/Quarters;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Hours;Lcom/siva/reautoshare/core/ride/Quarters;)V
    .registers 4

    const-string v0, "hours"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->hours:Lcom/siva/reautoshare/core/ride/Hours;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->quarters:Lcom/siva/reautoshare/core/ride/Quarters;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AroundForecast;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AroundForecast;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->hours:Lcom/siva/reautoshare/core/ride/Hours;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AroundForecast;->hours:Lcom/siva/reautoshare/core/ride/Hours;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->quarters:Lcom/siva/reautoshare/core/ride/Quarters;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AroundForecast;->quarters:Lcom/siva/reautoshare/core/ride/Quarters;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getHours()Lcom/siva/reautoshare/core/ride/Hours;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->hours:Lcom/siva/reautoshare/core/ride/Hours;

    return-object p0
.end method

.method public final getQuarters()Lcom/siva/reautoshare/core/ride/Quarters;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->quarters:Lcom/siva/reautoshare/core/ride/Quarters;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->hours:Lcom/siva/reautoshare/core/ride/Hours;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->quarters:Lcom/siva/reautoshare/core/ride/Quarters;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->hours:Lcom/siva/reautoshare/core/ride/Hours;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundForecast;->quarters:Lcom/siva/reautoshare/core/ride/Quarters;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AroundForecast(hours="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quarters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
