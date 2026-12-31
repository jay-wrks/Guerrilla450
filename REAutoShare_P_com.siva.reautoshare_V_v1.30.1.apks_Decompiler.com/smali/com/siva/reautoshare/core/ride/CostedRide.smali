###### Class com.siva.reautoshare.core.ride.CostedRide (com.siva.reautoshare.core.ride.CostedRide)
.class public final Lcom/siva/reautoshare/core/ride/CostedRide;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final costs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation
.end field

.field private final id:J

.field private final stats:Lcom/siva/reautoshare/core/ride/RideStats;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "costs"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->id:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->costs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/CostedRide;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/CostedRide;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->id:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CostedRide;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CostedRide;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->costs:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/CostedRide;->costs:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getCosts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->costs:Ljava/util/List;

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->id:J

    return-wide v0
.end method

.method public final getStats()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->costs:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->id:J

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostedRide;->costs:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CostedRide(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stats="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
