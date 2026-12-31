###### Class p038j0.J (j0.J)
.class public final Lj0/J;
.super Lj0/M;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public final f:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JF)V
    .registers 6

    invoke-direct {p0}, Lj0/M;-><init>()V

    iput-object p1, p0, Lj0/J;->c:Ljava/util/List;

    iput-object p2, p0, Lj0/J;->d:Ljava/util/ArrayList;

    iput-wide p3, p0, Lj0/J;->e:J

    iput p5, p0, Lj0/J;->f:F

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .registers 17

    iget-wide v0, p0, Lj0/J;->e:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-nez v2, :cond_2c

    invoke-static/range {p1 .. p2}, Lh4/j;->l(J)J

    move-result-wide v0

    shr-long v7, v0, v6

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_4f

    :cond_2c
    shr-long v7, v0, v6

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, v3

    if-nez v7, :cond_3a

    shr-long v7, p1, v6

    long-to-int v2, v7

    :cond_3a
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4b

    and-long v0, p1, v4

    long-to-int v0, v0

    :cond_4b
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_4f
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v0, v1, v6

    and-long/2addr v7, v4

    or-long/2addr v0, v7

    iget v2, p0, Lj0/J;->f:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_6a

    invoke-static/range {p1 .. p2}, Li0/f;->c(J)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    :cond_6a
    move v10, v2

    iget-object v2, p0, Lj0/J;->c:Ljava/util/List;

    iget-object p0, p0, Lj0/J;->d:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lj0/K;->C(Ljava/util/ArrayList;Ljava/util/List;)V

    new-instance v7, Landroid/graphics/RadialGradient;

    shr-long v8, v0, v6

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Lj0/K;->q(Ljava/util/List;)[I

    move-result-object v11

    invoke-static {p0, v2}, Lj0/K;->r(Ljava/util/ArrayList;Ljava/util/List;)[F

    move-result-object v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj0/J;

    if-nez v1, :cond_9

    goto :goto_35

    :cond_9
    check-cast p1, Lj0/J;

    iget-object v1, p1, Lj0/J;->c:Ljava/util/List;

    iget-object v2, p0, Lj0/J;->c:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_35

    :cond_16
    iget-object v1, p0, Lj0/J;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lj0/J;->d:Ljava/util/ArrayList;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_35

    :cond_21
    iget-wide v1, p0, Lj0/J;->e:J

    iget-wide v3, p1, Lj0/J;->e:J

    invoke-static {v1, v2, v3, v4}, Li0/c;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_35

    :cond_2c
    iget p0, p0, Lj0/J;->f:F

    iget p1, p1, Lj0/J;->f:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_35

    return v0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Lj0/J;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj0/J;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_13
    move v2, v3

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lj0/J;->e:J

    invoke-static {v0, v1, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    iget p0, p0, Lj0/J;->f:F

    invoke-static {p0, v0, v1}, LU1/H;->c(FII)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lj0/J;->e:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    const-string v3, ""

    const-string v4, ", "

    if-eqz v2, :cond_2b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "center="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Li0/c;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_2b
    move-object v0, v3

    :goto_2c
    iget v1, p0, Lj0/J;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v5, 0x7fffffff

    and-int/2addr v2, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v5, :cond_4b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "radius="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RadialGradient(colors="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lj0/J;->c:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", stops="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj0/J;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "tileMode=Clamp)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
