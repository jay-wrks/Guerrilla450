###### Class com.siva.reautoshare.core.dash.Box (com.siva.reautoshare.core.dash.Box)
.class public final Lcom/siva/reautoshare/core/dash/Box;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bottom:F

.field private final left:F

.field private final right:F

.field private final top:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/Box;->left:F

    iput p2, p0, Lcom/siva/reautoshare/core/dash/Box;->top:F

    iput p3, p0, Lcom/siva/reautoshare/core/dash/Box;->right:F

    iput p4, p0, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/Box;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/Box;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/Box;->left:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/Box;->left:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/dash/Box;->top:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/Box;->top:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/dash/Box;->right:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/Box;->right:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    iget p1, p1, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getBottom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    return p0
.end method

.method public final getHeight()F
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->top:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final getLeft()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->left:F

    return p0
.end method

.method public final getRight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->right:F

    return p0
.end method

.method public final getTop()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->top:F

    return p0
.end method

.method public final getWidth()F
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Box;->right:F

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->left:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Box;->left:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/dash/Box;->top:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/dash/Box;->right:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Box;->left:F

    iget v1, p0, Lcom/siva/reautoshare/core/dash/Box;->top:F

    iget v2, p0, Lcom/siva/reautoshare/core/dash/Box;->right:F

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Box;->bottom:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Box(left="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
