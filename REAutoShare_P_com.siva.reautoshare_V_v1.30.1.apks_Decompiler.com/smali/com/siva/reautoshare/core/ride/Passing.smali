###### Class com.siva.reautoshare.core.ride.Passing (com.siva.reautoshare.core.ride.Passing)
.class public final Lcom/siva/reautoshare/core/ride/Passing;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final rain:Lcom/siva/reautoshare/core/ride/Rain;

.field private final sample:Lcom/siva/reautoshare/core/ride/Sample;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Sample;JLcom/siva/reautoshare/core/ride/Rain;)V
    .registers 6

    const-string v0, "sample"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Passing;->sample:Lcom/siva/reautoshare/core/ride/Sample;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/Passing;->at:J

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Passing;->rain:Lcom/siva/reautoshare/core/ride/Rain;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Passing;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Passing;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Passing;->sample:Lcom/siva/reautoshare/core/ride/Sample;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Passing;->sample:Lcom/siva/reautoshare/core/ride/Sample;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Passing;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Passing;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Passing;->rain:Lcom/siva/reautoshare/core/ride/Rain;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Passing;->rain:Lcom/siva/reautoshare/core/ride/Rain;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getRain()Lcom/siva/reautoshare/core/ride/Rain;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Passing;->rain:Lcom/siva/reautoshare/core/ride/Rain;

    return-object p0
.end method

.method public final getSample()Lcom/siva/reautoshare/core/ride/Sample;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Passing;->sample:Lcom/siva/reautoshare/core/ride/Sample;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Passing;->sample:Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Sample;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Passing;->at:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Passing;->rain:Lcom/siva/reautoshare/core/ride/Rain;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Rain;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Passing;->sample:Lcom/siva/reautoshare/core/ride/Sample;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Passing;->at:J

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Passing;->rain:Lcom/siva/reautoshare/core/ride/Rain;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Passing(sample="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", at="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rain="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
