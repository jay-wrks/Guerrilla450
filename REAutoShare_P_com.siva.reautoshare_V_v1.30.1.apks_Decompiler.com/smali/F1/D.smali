###### Class F1.D (F1.D)
.class public final LF1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/C;

    invoke-direct {v0}, LF1/C;-><init>()V

    invoke-virtual {v0}, LF1/C;->a()LF1/D;

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/C;)V
    .registers 9

    iget-wide v0, p1, LF1/C;->a:J

    iget-wide v2, p1, LF1/C;->b:J

    iget-wide v4, p1, LF1/C;->c:J

    iget v6, p1, LF1/C;->d:F

    iget p1, p1, LF1/C;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LF1/D;->a:J

    iput-wide v2, p0, LF1/D;->b:J

    iput-wide v4, p0, LF1/D;->c:J

    iput v6, p0, LF1/D;->d:F

    iput p1, p0, LF1/D;->e:F

    return-void
.end method


# virtual methods
.method public final a()LF1/C;
    .registers 4

    new-instance v0, LF1/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LF1/D;->a:J

    iput-wide v1, v0, LF1/C;->a:J

    iget-wide v1, p0, LF1/D;->b:J

    iput-wide v1, v0, LF1/C;->b:J

    iget-wide v1, p0, LF1/D;->c:J

    iput-wide v1, v0, LF1/C;->c:J

    iget v1, p0, LF1/D;->d:F

    iput v1, v0, LF1/C;->d:F

    iget p0, p0, LF1/D;->e:F

    iput p0, v0, LF1/C;->e:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LF1/D;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LF1/D;

    iget-wide v3, p1, LF1/D;->a:J

    iget-wide v5, p0, LF1/D;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_35

    iget-wide v3, p0, LF1/D;->b:J

    iget-wide v5, p1, LF1/D;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget-wide v3, p0, LF1/D;->c:J

    iget-wide v5, p1, LF1/D;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_35

    iget v1, p0, LF1/D;->d:F

    iget v3, p1, LF1/D;->d:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_35

    iget p0, p0, LF1/D;->e:F

    iget p1, p1, LF1/D;->e:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_35

    return v0

    :cond_35
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, LF1/D;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LF1/D;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LF1/D;->c:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/D;->d:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_2a

    :cond_29
    move v1, v4

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LF1/D;->e:F

    cmpl-float v1, p0, v2

    if-eqz v1, :cond_37

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_37
    add-int/2addr v0, v4

    return v0
.end method
