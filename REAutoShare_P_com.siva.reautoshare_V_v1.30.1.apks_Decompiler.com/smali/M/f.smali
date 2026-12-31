###### Class M.f (M.f)
.class public final LM/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM/f;->a:F

    iput p2, p0, LM/f;->b:F

    iput p3, p0, LM/f;->c:F

    iput p4, p0, LM/f;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LM/f;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LM/f;

    iget v1, p1, LM/f;->a:F

    iget v3, p0, LM/f;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2d

    iget v1, p0, LM/f;->b:F

    iget v3, p1, LM/f;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2d

    iget v1, p0, LM/f;->c:F

    iget v3, p1, LM/f;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2d

    iget p0, p0, LM/f;->d:F

    iget p1, p1, LM/f;->d:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2d

    return v0

    :cond_2d
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LM/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LM/f;->b:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, LM/f;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, LM/f;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RippleAlpha(draggedAlpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LM/f;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", focusedAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM/f;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hoveredAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LM/f;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pressedAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LM/f;->d:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->m(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
