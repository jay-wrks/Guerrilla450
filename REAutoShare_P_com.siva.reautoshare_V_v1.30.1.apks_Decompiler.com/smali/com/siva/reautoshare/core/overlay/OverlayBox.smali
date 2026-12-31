###### Class com.siva.reautoshare.core.overlay.OverlayBox (com.siva.reautoshare.core.overlay.OverlayBox)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayBox;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final b:F

.field private final l:F

.field private final r:F

.field private final t:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    iput p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    iput p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    iget v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    iget v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    iget v3, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    iget p1, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getB()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    return p0
.end method

.method public final getL()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    return p0
.end method

.method public final getR()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    return p0
.end method

.method public final getT()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final hits(Lcom/siva/reautoshare/core/overlay/OverlayBox;)Z
    .registers 4

    const-string v0, "o"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    iget v1, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_27

    iget v0, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_27

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    iget v1, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_27

    iget p1, p1, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->l:F

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->t:F

    iget v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->r:F

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;->b:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OverlayBox(l="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", r="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", b="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
