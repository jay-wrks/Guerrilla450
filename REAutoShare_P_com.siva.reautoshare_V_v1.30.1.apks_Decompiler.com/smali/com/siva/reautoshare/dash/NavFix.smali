###### Class com.siva.reautoshare.dash.NavFix (com.siva.reautoshare.dash.NavFix)
.class public final Lcom/siva/reautoshare/dash/NavFix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final age:J

.field private final speed:F

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;FJ)V
    .registers 6

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/NavFix;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput p2, p0, Lcom/siva/reautoshare/dash/NavFix;->speed:F

    iput-wide p3, p0, Lcom/siva/reautoshare/dash/NavFix;->age:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/NavFix;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/NavFix;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/NavFix;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/NavFix;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/dash/NavFix;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/dash/NavFix;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/NavFix;->age:J

    iget-wide p0, p1, Lcom/siva/reautoshare/dash/NavFix;->age:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getAge()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/NavFix;->age:J

    return-wide v0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/NavFix;->speed:F

    return p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/NavFix;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/NavFix;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/NavFix;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/NavFix;->age:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/NavFix;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget v1, p0, Lcom/siva/reautoshare/dash/NavFix;->speed:F

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/NavFix;->age:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "NavFix(spot="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
