###### Class com.siva.reautoshare.core.ride.JoinSpan (com.siva.reautoshare.core.ride.JoinSpan)
.class public final Lcom/siva/reautoshare/core/ride/JoinSpan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final endMillis:J

.field private final id:J

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final startMillis:J


# direct methods
.method public constructor <init>(JJJLjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "parts"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->id:J

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->startMillis:J

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->endMillis:J

    iput-object p7, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->parts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/JoinSpan;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinSpan;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->id:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/JoinSpan;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->startMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/JoinSpan;->startMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->endMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/JoinSpan;->endMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->parts:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/JoinSpan;->parts:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final getEndMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->endMillis:J

    return-wide v0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->id:J

    return-wide v0
.end method

.method public final getStartMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->startMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->startMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->endMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->parts:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->id:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->startMillis:J

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->endMillis:J

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinSpan;->parts:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "JoinSpan(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startMillis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMillis="

    const-string v1, ", parts="

    invoke-static {v6, v0, v4, v5, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
