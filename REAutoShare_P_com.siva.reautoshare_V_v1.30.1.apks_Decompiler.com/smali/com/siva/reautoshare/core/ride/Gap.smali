###### Class com.siva.reautoshare.core.ride.Gap (com.siva.reautoshare.core.ride.Gap)
.class public final Lcom/siva/reautoshare/core/ride/Gap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final after:I

.field private final from:Lcom/siva/reautoshare/core/ride/Spot;

.field private final fromMillis:J

.field private final road:Lcom/siva/reautoshare/core/ride/Road;

.field private final to:Lcom/siva/reautoshare/core/ride/Spot;

.field private final toMillis:J


# direct methods
.method public constructor <init>(ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;)V
    .registers 10

    const-string v0, "from"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    iput-wide p4, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    iput-object p8, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/Gap;ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Gap;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget p1, p0, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-wide p4, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-wide p6, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    :cond_1e
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_24

    iget-object p8, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    :cond_24
    move-object p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/siva/reautoshare/core/ride/Gap;->copy(ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;)Lcom/siva/reautoshare/core/ride/Gap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;)Lcom/siva/reautoshare/core/ride/Gap;
    .registers 18

    const-string p0, "from"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "to"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/Gap;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/core/ride/Gap;-><init>(ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Gap;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Gap;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3b

    return v2

    :cond_3b
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    return v2

    :cond_46
    return v0
.end method

.method public final getAfter()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    return p0
.end method

.method public final getCrowM()D
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getFrom()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getFromMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    return-wide v0
.end method

.method public final getMetres()D
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Road;->getMetres()D

    move-result-wide v0

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gap;->getCrowM()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMillis()J
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_c

    return-wide v2

    :cond_c
    return-wide v0
.end method

.method public final getRoad()Lcom/siva/reautoshare/core/ride/Road;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    return-object p0
.end method

.method public final getTo()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getToMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    if-nez p0, :cond_2b

    const/4 p0, 0x0

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Road;->hashCode()I

    move-result p0

    :goto_2f
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Gap;->after:I

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Gap;->from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Gap;->to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Gap;->fromMillis:J

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/Gap;->toMillis:J

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Gap;->road:Lcom/siva/reautoshare/core/ride/Road;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Gap(after="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromMillis="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toMillis="

    const-string v1, ", road="

    invoke-static {v7, v0, v5, v6, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
