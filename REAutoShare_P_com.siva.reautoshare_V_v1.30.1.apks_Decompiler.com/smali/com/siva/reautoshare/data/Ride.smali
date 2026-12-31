###### Class com.siva.reautoshare.data.Ride (com.siva.reautoshare.data.Ride)
.class public final Lcom/siva/reautoshare/data/Ride;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id:J

.field private final join:Lcom/siva/reautoshare/core/ride/JoinPlan;

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;"
        }
    .end annotation
.end field

.field private final stats:Lcom/siva/reautoshare/core/ride/RideStats;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    iput-object p3, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iput-object p4, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    iput-object p5, p0, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;ILU3/f;)V
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_c

    .line 2
    sget-object p5, LF3/v;->j:LF3/v;

    :cond_c
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/data/Ride;JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/data/Ride;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-object p4, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    :cond_14
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1b

    iget-object p5, p0, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    :cond_1b
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/data/Ride;->copy(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)Lcom/siva/reautoshare/data/Ride;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)Lcom/siva/reautoshare/data/Ride;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;)",
            "Lcom/siva/reautoshare/data/Ride;"
        }
    .end annotation

    const-string p0, "stats"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parts"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/data/Ride;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/data/Ride;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    iget-wide v3, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    iget-wide v5, p1, Lcom/siva/reautoshare/data/Ride;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    iget-object v3, p1, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getAbout()Z
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCountedM()D

    move-result-wide v2

    goto :goto_c

    :cond_b
    move-wide v2, v0

    :goto_c
    cmpl-double p0, v2, v0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final getCounted()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Ride;->getAbout()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v2, v0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v7

    const/16 v15, 0x7b

    const/16 v16, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v2 .. v16}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, v0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object v0
.end method

.method public final getDistanceM()D
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v0

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCountedM()D

    move-result-wide v2

    goto :goto_11

    :cond_f
    const-wide/16 v2, 0x0

    :goto_11
    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    return-wide v0
.end method

.method public final getIds()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    return-object v0

    :cond_c
    :goto_c
    iget-wide v0, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    return-object p0
.end method

.method public final getParts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    return-object p0
.end method

.method public final getStats()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->hashCode()I

    move-result v0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/data/Ride;->id:J

    iget-object v2, p0, Lcom/siva/reautoshare/data/Ride;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v3, p0, Lcom/siva/reautoshare/data/Ride;->join:Lcom/siva/reautoshare/core/ride/JoinPlan;

    iget-object p0, p0, Lcom/siva/reautoshare/data/Ride;->parts:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ride(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stats="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", join="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parts="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
