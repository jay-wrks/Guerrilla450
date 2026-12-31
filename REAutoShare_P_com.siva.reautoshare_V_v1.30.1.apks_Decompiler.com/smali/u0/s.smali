###### Class u0.s (u0.s)
.class public final Lu0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:F

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(JJJJZFIZLjava/util/ArrayList;JJ)V
    .registers 18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu0/s;->a:J

    iput-wide p3, p0, Lu0/s;->b:J

    iput-wide p5, p0, Lu0/s;->c:J

    iput-wide p7, p0, Lu0/s;->d:J

    iput-boolean p9, p0, Lu0/s;->e:Z

    iput p10, p0, Lu0/s;->f:F

    iput p11, p0, Lu0/s;->g:I

    iput-boolean p12, p0, Lu0/s;->h:Z

    iput-object p13, p0, Lu0/s;->i:Ljava/util/ArrayList;

    iput-wide p14, p0, Lu0/s;->j:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lu0/s;->k:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_77

    :cond_4
    instance-of v0, p1, Lu0/s;

    if-nez v0, :cond_a

    goto/16 :goto_79

    :cond_a
    check-cast p1, Lu0/s;

    iget-wide v0, p1, Lu0/s;->a:J

    iget-wide v2, p0, Lu0/s;->a:J

    invoke-static {v2, v3, v0, v1}, Lu0/o;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_79

    :cond_18
    iget-wide v0, p0, Lu0/s;->b:J

    iget-wide v2, p1, Lu0/s;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_21

    goto :goto_79

    :cond_21
    iget-wide v0, p0, Lu0/s;->c:J

    iget-wide v2, p1, Lu0/s;->c:J

    invoke-static {v0, v1, v2, v3}, Li0/c;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_79

    :cond_2c
    iget-wide v0, p0, Lu0/s;->d:J

    iget-wide v2, p1, Lu0/s;->d:J

    invoke-static {v0, v1, v2, v3}, Li0/c;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_79

    :cond_37
    iget-boolean v0, p0, Lu0/s;->e:Z

    iget-boolean v1, p1, Lu0/s;->e:Z

    if-eq v0, v1, :cond_3e

    goto :goto_79

    :cond_3e
    iget v0, p0, Lu0/s;->f:F

    iget v1, p1, Lu0/s;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_79

    :cond_49
    iget v0, p0, Lu0/s;->g:I

    iget v1, p1, Lu0/s;->g:I

    if-ne v0, v1, :cond_79

    iget-boolean v0, p0, Lu0/s;->h:Z

    iget-boolean v1, p1, Lu0/s;->h:Z

    if-eq v0, v1, :cond_56

    goto :goto_79

    :cond_56
    iget-object v0, p0, Lu0/s;->i:Ljava/util/ArrayList;

    iget-object v1, p1, Lu0/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_79

    :cond_61
    iget-wide v0, p0, Lu0/s;->j:J

    iget-wide v2, p1, Lu0/s;->j:J

    invoke-static {v0, v1, v2, v3}, Li0/c;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_79

    :cond_6c
    iget-wide v0, p0, Lu0/s;->k:J

    iget-wide p0, p1, Lu0/s;->k:J

    invoke-static {v0, v1, p0, p1}, Li0/c;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_77

    goto :goto_79

    :cond_77
    :goto_77
    const/4 p0, 0x1

    return p0

    :cond_79
    :goto_79
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lu0/s;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lu0/s;->b:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lu0/s;->c:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lu0/s;->d:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lu0/s;->e:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lu0/s;->f:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lu0/s;->g:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lu0/s;->h:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lu0/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lu0/s;->j:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lu0/s;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerInputEventData(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PointerId(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lu0/s;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lu0/s;->b:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionOnScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lu0/s;->c:J

    invoke-static {v3, v4}, Li0/c;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lu0/s;->d:J

    invoke-static {v3, v4}, Li0/c;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0/s;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0/s;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v3, p0, Lu0/s;->g:I

    if-eq v3, v1, :cond_78

    const/4 v1, 0x2

    if-eq v3, v1, :cond_75

    const/4 v1, 0x3

    if-eq v3, v1, :cond_72

    const/4 v1, 0x4

    if-eq v3, v1, :cond_6f

    const-string v1, "Unknown"

    goto :goto_7a

    :cond_6f
    const-string v1, "Eraser"

    goto :goto_7a

    :cond_72
    const-string v1, "Stylus"

    goto :goto_7a

    :cond_75
    const-string v1, "Mouse"

    goto :goto_7a

    :cond_78
    const-string v1, "Touch"

    :goto_7a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeHover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0/s;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0/s;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lu0/s;->j:J

    invoke-static {v3, v4}, Li0/c;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalEventPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lu0/s;->k:J

    invoke-static {v3, v4}, Li0/c;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
