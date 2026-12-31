###### Class L0.s (L0.s)
.class public final LL0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/a;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(LL0/a;IIIIFF)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/s;->a:LL0/a;

    iput p2, p0, LL0/s;->b:I

    iput p3, p0, LL0/s;->c:I

    iput p4, p0, LL0/s;->d:I

    iput p5, p0, LL0/s;->e:I

    iput p6, p0, LL0/s;->f:F

    iput p7, p0, LL0/s;->g:F

    return-void
.end method


# virtual methods
.method public final a(Li0/d;)Li0/d;
    .registers 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, LL0/s;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Li0/d;->j(J)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(JZ)J
    .registers 6

    if-eqz p3, :cond_b

    sget-wide v0, LL0/M;->b:J

    invoke-static {p1, p2, v0, v1}, LL0/M;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_b

    return-wide v0

    :cond_b
    sget p3, LL0/M;->c:I

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    iget p0, p0, LL0/s;->b:I

    add-int/2addr p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p1, p0

    invoke-static {p3, p1}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Li0/d;)Li0/d;
    .registers 8

    iget p0, p0, LL0/s;->f:F

    neg-float p0, p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Li0/d;->j(J)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)I
    .registers 3

    iget v0, p0, LL0/s;->c:I

    iget p0, p0, LL0/s;->b:I

    invoke-static {p1, p0, v0}, LL/f;->q(III)I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    instance-of v0, p1, LL0/s;

    if-nez v0, :cond_8

    goto :goto_46

    :cond_8
    check-cast p1, LL0/s;

    iget-object v0, p1, LL0/s;->a:LL0/a;

    iget-object v1, p0, LL0/s;->a:LL0/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_46

    :cond_15
    iget v0, p0, LL0/s;->b:I

    iget v1, p1, LL0/s;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_46

    :cond_1c
    iget v0, p0, LL0/s;->c:I

    iget v1, p1, LL0/s;->c:I

    if-eq v0, v1, :cond_23

    goto :goto_46

    :cond_23
    iget v0, p0, LL0/s;->d:I

    iget v1, p1, LL0/s;->d:I

    if-eq v0, v1, :cond_2a

    goto :goto_46

    :cond_2a
    iget v0, p0, LL0/s;->e:I

    iget v1, p1, LL0/s;->e:I

    if-eq v0, v1, :cond_31

    goto :goto_46

    :cond_31
    iget v0, p0, LL0/s;->f:F

    iget v1, p1, LL0/s;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_46

    :cond_3c
    iget p0, p0, LL0/s;->g:F

    iget p1, p1, LL0/s;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_48

    :goto_46
    const/4 p0, 0x0

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL0/s;->b:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, LL0/s;->c:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, LL0/s;->d:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, LL0/s;->e:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, LL0/s;->f:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, LL0/s;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphInfo(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL0/s;->a:LL0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/s;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/s;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/s;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/s;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/s;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LL0/s;->g:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->m(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
