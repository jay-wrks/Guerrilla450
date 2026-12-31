###### Class com.siva.reautoshare.core.group.Mate (com.siva.reautoshare.core.group.Mate)
.class public final Lcom/siva/reautoshare/core/group/Mate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final heardAt:J

.field private final hintM:Ljava/lang/Double;

.field private final news:Lcom/siva/reautoshare/core/group/News;

.field private final place:Lcom/siva/reautoshare/core/group/Whereabouts;

.field private final placeAt:J

.field private final stoppedSince:Ljava/lang/Long;

.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;)V
    .registers 11

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "news"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iput-wide p3, p0, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    iput-wide p5, p0, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    iput-object p7, p0, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    iput-object p8, p0, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    iput-object p9, p0, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/group/Mate;Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;ILjava/lang/Object;)Lcom/siva/reautoshare/core/group/Mate;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-wide p3, p0, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget-wide p5, p0, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-object p7, p0, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-object p8, p0, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    :cond_24
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_2a

    iget-object p9, p0, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    :cond_2a
    move-object p10, p8

    move-object p11, p9

    move-object p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/siva/reautoshare/core/group/Mate;->copy(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;)Lcom/siva/reautoshare/core/group/Mate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;)Lcom/siva/reautoshare/core/group/Mate;
    .registers 20

    const-string p0, "who"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "news"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/group/Mate;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/core/group/Mate;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/Mate;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/Mate;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    return v2

    :cond_55
    return v0
.end method

.method public final getHeardAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    return-wide v0
.end method

.method public final getHintM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getNews()Lcom/siva/reautoshare/core/group/News;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    return-object p0
.end method

.method public final getPlaceAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    return-wide v0
.end method

.method public final getStoppedSince()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    return-object p0
.end method

.method public final getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Whereabouts;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/News;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    if-nez p0, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3f
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Mate;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Mate;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-wide v2, p0, Lcom/siva/reautoshare/core/group/Mate;->placeAt:J

    iget-wide v4, p0, Lcom/siva/reautoshare/core/group/Mate;->heardAt:J

    iget-object v6, p0, Lcom/siva/reautoshare/core/group/Mate;->hintM:Ljava/lang/Double;

    iget-object v7, p0, Lcom/siva/reautoshare/core/group/Mate;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Mate;->stoppedSince:Ljava/lang/Long;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Mate(who="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeAt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", heardAt="

    const-string v1, ", hintM="

    invoke-static {v8, v0, v4, v5, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", news="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stoppedSince="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
