###### Class p008b3.d (b3.d)
.class public abstract Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3/d;->a:F

    iput p2, p0, Lb3/d;->b:F

    return-void
.end method

.method public static a(Lb3/d;Lb3/d;)F
    .registers 4

    iget v0, p0, Lb3/d;->a:F

    iget v1, p1, Lb3/d;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Lb3/d;->b:F

    iget p1, p1, Lb3/d;->b:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lb3/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast p1, Lb3/d;

    iget v0, p1, Lb3/d;->a:F

    iget v2, p0, Lb3/d;->a:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_19

    iget p0, p0, Lb3/d;->b:F

    iget p1, p1, Lb3/d;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lb3/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lb3/d;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb3/d;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lb3/d;->b:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->m(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
