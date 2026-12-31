###### Class com.siva.reautoshare.core.ride.AroundNow (com.siva.reautoshare.core.ride.AroundNow)
.class public final Lcom/siva/reautoshare/core/ride/AroundNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final bars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;"
        }
    .end annotation
.end field

.field private final headline:Ljava/lang/String;

.field private final line:Ljava/lang/String;

.field private final raining:Z

.field private final short:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "bars"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headline"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->at:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->bars:Ljava/util/List;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->headline:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->line:Ljava/lang/String;

    iput-object p6, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->short:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->raining:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AroundNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AroundNow;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/AroundNow;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->bars:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AroundNow;->bars:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->headline:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AroundNow;->headline:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->line:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AroundNow;->line:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->short:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AroundNow;->short:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->raining:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/AroundNow;->raining:Z

    if-eq p0, p1, :cond_48

    return v2

    :cond_48
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->at:J

    return-wide v0
.end method

.method public final getBars()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->bars:Ljava/util/List;

    return-object p0
.end method

.method public final getHeadline()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->headline:Ljava/lang/String;

    return-object p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->line:Ljava/lang/String;

    return-object p0
.end method

.method public final getRaining()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->raining:Z

    return p0
.end method

.method public final getShort()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->short:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->bars:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->headline:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->line:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->short:Ljava/lang/String;

    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_25

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->raining:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->at:J

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->bars:Ljava/util/List;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->headline:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->line:Ljava/lang/String;

    iget-object v5, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->short:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AroundNow;->raining:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AroundNow(at="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bars="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headline="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", line="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", short="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", raining="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
