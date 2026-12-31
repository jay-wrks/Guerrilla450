###### Class p082u2.a (u2.a)
.class public final Lu2/a;
.super Lb2/k;
.source "SourceFile"

# interfaces
.implements Lu2/h;


# instance fields
.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJIIZZJ)V
    .registers 11

    invoke-direct/range {p0 .. p8}, Lb2/k;-><init>(JJIIZZ)V

    iput-wide p9, p0, Lu2/a;->i:J

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_c

    goto :goto_d

    :cond_c
    move-wide p1, p3

    :goto_d
    iput-wide p1, p0, Lu2/a;->j:J

    return-void
.end method


# virtual methods
.method public final b(J)J
    .registers 5

    iget-wide v0, p0, Lb2/k;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, Lb2/k;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lu2/a;->j:J

    return-wide v0
.end method

.method public final d(J)Lb2/A;
    .registers 11

    iget-wide v0, p0, Lu2/a;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_41

    cmp-long v2, p1, v0

    if-ltz v2, :cond_41

    iget-wide v2, p0, Lu2/a;->j:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_41

    iget p1, p0, Lb2/k;->c:I

    int-to-long p1, p1

    sub-long/2addr v2, p1

    iget-wide v4, p0, Lb2/k;->b:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr p1, v4

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v6, 0x7a1200

    mul-long/2addr p1, v6

    iget p0, p0, Lb2/k;->e:I

    int-to-long v6, p0

    div-long/2addr p1, v6

    new-instance p0, Lb2/A;

    new-instance v6, Lb2/C;

    sub-long/2addr v0, p1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {v6, p1, p2, v2, v3}, Lb2/C;-><init>(JJ)V

    invoke-direct {p0, v6, v6}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0

    :cond_41
    invoke-super {p0, p1, p2}, Lb2/k;->d(J)Lb2/A;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lb2/k;->e:I

    return p0
.end method

.method public final f()J
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lu2/a;->i:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_c

    return-wide v2

    :cond_c
    iget-wide v0, p0, Lb2/k;->f:J

    return-wide v0
.end method
