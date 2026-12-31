###### Class com.siva.reautoshare.core.ride.Outlook (com.siva.reautoshare.core.ride.Outlook)
.class public final Lcom/siva/reautoshare/core/ride/Outlook;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final endAt:J

.field private final fromM:D

.field private final lengthM:D

.field private final passings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Passing;",
            ">;"
        }
    .end annotation
.end field

.field private final reaches:Z

.field private final startAt:J

.field private final stretches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Stretch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDJJLjava/util/List;Ljava/util/List;Z)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDJJ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Passing;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Stretch;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "passings"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stretches"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Outlook;->fromM:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Outlook;->lengthM:D

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/Outlook;->startAt:J

    iput-wide p7, p0, Lcom/siva/reautoshare/core/ride/Outlook;->endAt:J

    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/Outlook;->passings:Ljava/util/List;

    iput-object p10, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    iput-boolean p11, p0, Lcom/siva/reautoshare/core/ride/Outlook;->reaches:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Outlook;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Outlook;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Outlook;->fromM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Outlook;->fromM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Outlook;->lengthM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Outlook;->lengthM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Outlook;->startAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Outlook;->startAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Outlook;->endAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Outlook;->endAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Outlook;->passings:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Outlook;->passings:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->reaches:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/Outlook;->reaches:Z

    if-eq p0, p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getDry()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final getEndAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->endAt:J

    return-wide v0
.end method

.method public final getFromM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->fromM:D

    return-wide v0
.end method

.method public final getLengthM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->lengthM:D

    return-wide v0
.end method

.method public final getRainM()D
    .registers 8

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v5

    sub-double/2addr v3, v5

    add-double/2addr v0, v3

    goto :goto_8

    :cond_1f
    return-wide v0
.end method

.method public final getReaches()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->reaches:Z

    return p0
.end method

.method public final getStartAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->startAt:J

    return-wide v0
.end method

.method public final getStretches()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Stretch;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->fromM:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Outlook;->lengthM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Outlook;->startAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Outlook;->endAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Outlook;->passings:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->reaches:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->fromM:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Outlook;->lengthM:D

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/Outlook;->startAt:J

    iget-wide v6, p0, Lcom/siva/reautoshare/core/ride/Outlook;->endAt:J

    iget-object v8, p0, Lcom/siva/reautoshare/core/ride/Outlook;->passings:Ljava/util/List;

    iget-object v9, p0, Lcom/siva/reautoshare/core/ride/Outlook;->stretches:Ljava/util/List;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Outlook;->reaches:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Outlook(fromM="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lengthM="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", startAt="

    const-string v1, ", endAt="

    invoke-static {v10, v0, v4, v5, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", passings="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stretches="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reaches="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
