###### Class com.siva.reautoshare.core.ride.StripPart (com.siva.reautoshare.core.ride.StripPart)
.class public final Lcom/siva/reautoshare/core/ride/StripPart;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final from:F

.field private final kind:Lcom/siva/reautoshare/core/ride/RainKind;

.field private final to:F


# direct methods
.method public constructor <init>(FFLcom/siva/reautoshare/core/ride/RainKind;)V
    .registers 5

    const-string v0, "kind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/StripPart;->from:F

    iput p2, p0, Lcom/siva/reautoshare/core/ride/StripPart;->to:F

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/StripPart;->kind:Lcom/siva/reautoshare/core/ride/RainKind;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/StripPart;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/StripPart;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/StripPart;->from:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/StripPart;->from:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/ride/StripPart;->to:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/StripPart;->to:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->kind:Lcom/siva/reautoshare/core/ride/RainKind;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/StripPart;->kind:Lcom/siva/reautoshare/core/ride/RainKind;

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getFrom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->from:F

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->kind:Lcom/siva/reautoshare/core/ride/RainKind;

    return-object p0
.end method

.method public final getTo()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->to:F

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->from:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/StripPart;->to:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->kind:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->from:F

    iget v1, p0, Lcom/siva/reautoshare/core/ride/StripPart;->to:F

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/StripPart;->kind:Lcom/siva/reautoshare/core/ride/RainKind;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StripPart(from="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
