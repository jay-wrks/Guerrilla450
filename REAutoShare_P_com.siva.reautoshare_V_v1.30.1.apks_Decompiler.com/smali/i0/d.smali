###### Class p035i0.d (i0.d)
.class public final Li0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Li0/d;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Li0/d;-><init>(FFFF)V

    sput-object v0, Li0/d;->e:Li0/d;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/d;->a:F

    iput p2, p0, Li0/d;->b:F

    iput p3, p0, Li0/d;->c:F

    iput p4, p0, Li0/d;->d:F

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .registers 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, Li0/d;->a:F

    cmpl-float p2, v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p2, :cond_1e

    move p2, v2

    goto :goto_1f

    :cond_1e
    move p2, v1

    :goto_1f
    iget v3, p0, Li0/d;->c:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v1

    :goto_28
    and-int/2addr p2, v0

    iget v0, p0, Li0/d;->b:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_31

    move v0, v2

    goto :goto_32

    :cond_31
    move v0, v1

    :goto_32
    and-int/2addr p2, v0

    iget p0, p0, Li0/d;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3a

    move v1, v2

    :cond_3a
    and-int p0, p2, v1

    return p0
.end method

.method public final b()J
    .registers 7

    iget v0, p0, Li0/d;->c:F

    iget v1, p0, Li0/d;->a:F

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    iget v1, p0, Li0/d;->d:F

    iget p0, p0, Li0/d;->b:F

    sub-float/2addr v1, p0

    div-float/2addr v1, v2

    add-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .registers 7

    iget v0, p0, Li0/d;->c:F

    iget v1, p0, Li0/d;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Li0/d;->d:F

    iget p0, p0, Li0/d;->b:F

    sub-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .registers 7

    iget v0, p0, Li0/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, Li0/d;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(F)Li0/d;
    .registers 6

    new-instance v0, Li0/d;

    iget v1, p0, Li0/d;->a:F

    sub-float/2addr v1, p1

    iget v2, p0, Li0/d;->b:F

    sub-float/2addr v2, p1

    iget v3, p0, Li0/d;->c:F

    add-float/2addr v3, p1

    iget p0, p0, Li0/d;->d:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Li0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Li0/d;

    iget v1, p1, Li0/d;->a:F

    iget v3, p0, Li0/d;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Li0/d;->b:F

    iget v3, p1, Li0/d;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Li0/d;->c:F

    iget v3, p1, Li0/d;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget p0, p0, Li0/d;->d:F

    iget p1, p1, Li0/d;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final f(Li0/d;)Li0/d;
    .registers 7

    new-instance v0, Li0/d;

    iget v1, p1, Li0/d;->a:F

    iget v2, p0, Li0/d;->a:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p0, Li0/d;->b:F

    iget v3, p1, Li0/d;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Li0/d;->c:F

    iget v4, p1, Li0/d;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget p0, p0, Li0/d;->d:F

    iget p1, p1, Li0/d;->d:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final g()Z
    .registers 5

    iget v0, p0, Li0/d;->a:F

    iget v1, p0, Li0/d;->c:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget v3, p0, Li0/d;->b:F

    iget p0, p0, Li0/d;->d:F

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_16

    move v1, v2

    :cond_16
    or-int p0, v0, v1

    return p0
.end method

.method public final h(Li0/d;)Z
    .registers 7

    iget v0, p1, Li0/d;->c:F

    iget v1, p0, Li0/d;->a:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget v3, p1, Li0/d;->a:F

    iget v4, p0, Li0/d;->c:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_17

    move v3, v2

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    and-int/2addr v0, v3

    iget v3, p0, Li0/d;->b:F

    iget v4, p1, Li0/d;->d:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_23

    move v3, v2

    goto :goto_24

    :cond_23
    move v3, v1

    :goto_24
    and-int/2addr v0, v3

    iget p1, p1, Li0/d;->b:F

    iget p0, p0, Li0/d;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2e

    move v1, v2

    :cond_2e
    and-int p0, v0, v1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Li0/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li0/d;->b:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Li0/d;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Li0/d;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(FF)Li0/d;
    .registers 7

    new-instance v0, Li0/d;

    iget v1, p0, Li0/d;->a:F

    add-float/2addr v1, p1

    iget v2, p0, Li0/d;->b:F

    add-float/2addr v2, p2

    iget v3, p0, Li0/d;->c:F

    add-float/2addr v3, p1

    iget p0, p0, Li0/d;->d:F

    add-float/2addr p0, p2

    invoke-direct {v0, v1, v2, v3, p0}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final j(J)Li0/d;
    .registers 8

    new-instance v0, Li0/d;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p0, Li0/d;->a:F

    add-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v3, p0, Li0/d;->b:F

    add-float/2addr p2, v3

    iget v3, p0, Li0/d;->c:F

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v3

    iget p0, p0, Li0/d;->d:F

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, v1, p1}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rect.fromLTRB("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li0/d;->a:F

    invoke-static {v1}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Li0/d;->b:F

    invoke-static {v2}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Li0/d;->c:F

    invoke-static {v2}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Li0/d;->d:F

    invoke-static {p0}, Lh4/j;->s(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
