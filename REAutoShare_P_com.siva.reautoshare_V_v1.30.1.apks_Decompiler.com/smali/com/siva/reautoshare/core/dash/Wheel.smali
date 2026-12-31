###### Class com.siva.reautoshare.core.dash.Wheel (com.siva.reautoshare.core.dash.Wheel)
.class public final Lcom/siva/reautoshare/core/dash/Wheel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final blank:Z

.field private final digit:I

.field private final part:F


# direct methods
.method public constructor <init>(IFZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/Wheel;->digit:I

    iput p2, p0, Lcom/siva/reautoshare/core/dash/Wheel;->part:F

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/Wheel;->blank:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/Wheel;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/Wheel;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/Wheel;->digit:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/Wheel;->digit:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/dash/Wheel;->part:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/Wheel;->part:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->blank:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/Wheel;->blank:Z

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getBlank()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->blank:Z

    return p0
.end method

.method public final getDigit()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->digit:I

    return p0
.end method

.method public final getPart()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->part:F

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->digit:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/dash/Wheel;->part:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->blank:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->digit:I

    iget v1, p0, Lcom/siva/reautoshare/core/dash/Wheel;->part:F

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Wheel;->blank:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wheel(digit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", part="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
