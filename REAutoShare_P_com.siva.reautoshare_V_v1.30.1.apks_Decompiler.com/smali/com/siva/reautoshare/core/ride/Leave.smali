###### Class com.siva.reautoshare.core.ride.Leave (com.siva.reautoshare.core.ride.Leave)
.class public final Lcom/siva/reautoshare/core/ride/Leave;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final outlook:Lcom/siva/reautoshare/core/ride/Outlook;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/ride/Outlook;)V
    .registers 5

    const-string v0, "outlook"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Leave;->at:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Leave;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Leave;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Leave;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Leave;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Leave;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Leave;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Leave;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Leave;->at:J

    return-wide v0
.end method

.method public final getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Leave;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Leave;->at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Leave;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Outlook;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Leave;->at:J

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Leave;->outlook:Lcom/siva/reautoshare/core/ride/Outlook;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Leave(at="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outlook="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
