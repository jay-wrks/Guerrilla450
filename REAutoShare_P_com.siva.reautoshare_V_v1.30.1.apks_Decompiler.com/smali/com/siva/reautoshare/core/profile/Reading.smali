###### Class com.siva.reautoshare.core.profile.Reading (com.siva.reautoshare.core.profile.Reading)
.class public final Lcom/siva/reautoshare/core/profile/Reading;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final km:D


# direct methods
.method public constructor <init>(DJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/profile/Reading;->km:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/profile/Reading;->at:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Reading;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Reading;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/profile/Reading;->km:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/profile/Reading;->km:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/profile/Reading;->at:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/profile/Reading;->at:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/Reading;->at:J

    return-wide v0
.end method

.method public final getKm()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/Reading;->km:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/Reading;->km:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/profile/Reading;->at:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/Reading;->km:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/profile/Reading;->at:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Reading(km="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", at="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
