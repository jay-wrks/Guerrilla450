###### Class A0.C0049q (A0.q)
.class public final LA0/q;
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

    iput p1, p0, LA0/q;->a:F

    iput p2, p0, LA0/q;->b:F

    iput p3, p0, LA0/q;->c:F

    iput p4, p0, LA0/q;->d:F

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    if-ltz p1, :cond_11

    goto :goto_16

    :cond_11
    const-string p1, "Left must be non-negative"

    invoke-static {p1}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_16
    cmpl-float p1, p2, p0

    if-ltz p1, :cond_1b

    goto :goto_20

    :cond_1b
    const-string p1, "Top must be non-negative"

    invoke-static {p1}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_20
    cmpl-float p1, p3, p0

    if-ltz p1, :cond_25

    goto :goto_2a

    :cond_25
    const-string p1, "Right must be non-negative"

    invoke-static {p1}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_2a
    cmpl-float p0, p4, p0

    if-ltz p0, :cond_2f

    return-void

    :cond_2f
    const-string p0, "Bottom must be non-negative"

    invoke-static {p0}, Lx0/a;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LA0/q;

    if-nez v1, :cond_9

    goto :goto_36

    :cond_9
    check-cast p1, LA0/q;

    iget v1, p1, LA0/q;->a:F

    iget v2, p0, LA0/q;->a:F

    invoke-static {v2, v1}, LX0/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_36

    :cond_16
    iget v1, p0, LA0/q;->b:F

    iget v2, p1, LA0/q;->b:F

    invoke-static {v1, v2}, LX0/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_36

    :cond_21
    iget v1, p0, LA0/q;->c:F

    iget v2, p1, LA0/q;->c:F

    invoke-static {v1, v2}, LX0/f;->a(FF)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_36

    :cond_2c
    iget p0, p0, LA0/q;->d:F

    iget p1, p1, LA0/q;->d:F

    invoke-static {p0, p1}, LX0/f;->a(FF)Z

    move-result p0

    if-nez p0, :cond_38

    :goto_36
    const/4 p0, 0x0

    return p0

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LA0/q;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LA0/q;->b:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, LA0/q;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, LA0/q;->d:F

    invoke-static {p0, v0, v1}, LU1/H;->c(FII)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DpTouchBoundsExpansion(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LA0/q;->a:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA0/q;->b:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LA0/q;->c:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LA0/q;->d:F

    invoke-static {p0}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isLayoutDirectionAware=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
