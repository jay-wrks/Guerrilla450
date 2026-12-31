###### Class com.siva.reautoshare.core.show.Ramp (com.siva.reautoshare.core.show.Ramp)
.class public final Lcom/siva/reautoshare/core/show/Ramp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final from:F

.field private final over:J

.field private final start:J

.field private final to:F


# direct methods
.method public constructor <init>(FFJJ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    iput p2, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    iput-wide p3, p0, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    iput-wide p5, p0, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    return-void
.end method

.method public synthetic constructor <init>(FFJJILU3/f;)V
    .registers 9

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_5

    move p2, p1

    :cond_5
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_b

    const-wide/high16 p3, -0x2000000000000000L    # -2.6815615859885194E154

    :cond_b
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_11

    const-wide/16 p5, 0x0

    .line 2
    :cond_11
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/show/Ramp;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/show/Ramp;

    iget v1, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    iget v3, p1, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    iget v3, p1, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getFrom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    return p0
.end method

.method public final getOver()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    return-wide v0
.end method

.method public final getStart()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    return-wide v0
.end method

.method public final getTo()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    iget v1, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    iget-wide v4, p0, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "Ramp(from="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", over="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toward(FJJ)Lcom/siva/reautoshare/core/show/Ramp;
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/core/show/Ramp;

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/show/Ramp;->value(J)F

    move-result v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/show/Ramp;-><init>(FFJJ)V

    return-object v0
.end method

.method public final value(J)F
    .registers 9

    iget-wide v0, p0, Lcom/siva/reautoshare/core/show/Ramp;->over:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2c

    iget-wide v2, p0, Lcom/siva/reautoshare/core/show/Ramp;->start:J

    add-long v4, v2, v0

    cmp-long v4, p1, v4

    if-ltz v4, :cond_11

    goto :goto_2c

    :cond_11
    cmp-long v4, p1, v2

    if-gtz v4, :cond_18

    iget p0, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    return p0

    :cond_18
    sub-long/2addr p1, v2

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    iget p2, p0, Lcom/siva/reautoshare/core/show/Ramp;->from:F

    iget p0, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    sub-float/2addr p0, p2

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    const/4 v0, 0x3

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p0

    add-float/2addr v0, p2

    return v0

    :cond_2c
    :goto_2c
    iget p0, p0, Lcom/siva/reautoshare/core/show/Ramp;->to:F

    return p0
.end method
