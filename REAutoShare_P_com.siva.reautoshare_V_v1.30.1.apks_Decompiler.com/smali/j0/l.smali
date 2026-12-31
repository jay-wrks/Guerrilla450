###### Class p038j0.C1248l (j0.l)
.class public final Lj0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RenderEffect;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj0/l;->b:F

    iput p2, p0, Lj0/l;->c:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .registers 5

    iget-object v0, p0, Lj0/l;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_1e

    iget v0, p0, Lj0/l;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Lj0/l;->c:F

    if-nez v2, :cond_16

    cmpg-float v1, v3, v1

    if-nez v1, :cond_16

    invoke-static {}, Le0/b;->a()Landroid/graphics/RenderEffect;

    move-result-object v0

    goto :goto_1c

    :cond_16
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v3, v1}, Le0/b;->b(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_1c
    iput-object v0, p0, Lj0/l;->a:Landroid/graphics/RenderEffect;

    :cond_1e
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    instance-of v0, p1, Lj0/l;

    if-nez v0, :cond_8

    goto :goto_1c

    :cond_8
    check-cast p1, Lj0/l;

    iget v0, p1, Lj0/l;->b:F

    iget v1, p0, Lj0/l;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1c

    iget p0, p0, Lj0/l;->c:F

    iget p1, p1, Lj0/l;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lj0/l;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget p0, p0, Lj0/l;->c:F

    invoke-static {p0, v0, v1}, LU1/H;->c(FII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurEffect(renderEffect=null, radiusX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lj0/l;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radiusY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj0/l;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", edgeTreatment=Clamp)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
