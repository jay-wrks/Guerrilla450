###### Class N.C0547t2 (N.t2)
.class public final LN/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN/t2;->a:F

    iput p2, p0, LN/t2;->b:F

    iput p3, p0, LN/t2;->c:F

    iput p4, p0, LN/t2;->d:F

    iput p5, p0, LN/t2;->e:F

    iput p6, p0, LN/t2;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_43

    :cond_3
    if-eqz p1, :cond_45

    instance-of v0, p1, LN/t2;

    if-nez v0, :cond_a

    goto :goto_45

    :cond_a
    check-cast p1, LN/t2;

    iget v0, p1, LN/t2;->a:F

    iget v1, p0, LN/t2;->a:F

    invoke-static {v1, v0}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_45

    :cond_17
    iget v0, p0, LN/t2;->b:F

    iget v1, p1, LN/t2;->b:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_45

    :cond_22
    iget v0, p0, LN/t2;->c:F

    iget v1, p1, LN/t2;->c:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_45

    :cond_2d
    iget v0, p0, LN/t2;->d:F

    iget v1, p1, LN/t2;->d:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_45

    :cond_38
    iget p0, p0, LN/t2;->f:F

    iget p1, p1, LN/t2;->f:F

    invoke-static {p0, p1}, LX0/f;->a(FF)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_45

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0

    :cond_45
    :goto_45
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LN/t2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LN/t2;->b:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, LN/t2;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, LN/t2;->d:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, LN/t2;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
