###### Class p082u2.j (u2.j)
.class public final Lu2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ1/z;

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(LJ1/z;JJ[JLu2/f;II)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, LJ1/z;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget p5, p1, LJ1/z;->a:I

    iput p5, p4, LJ1/z;->a:I

    iget-object p5, p1, LJ1/z;->g:Ljava/io/Serializable;

    check-cast p5, Ljava/lang/String;

    iput-object p5, p4, LJ1/z;->g:Ljava/io/Serializable;

    iget p5, p1, LJ1/z;->b:I

    iput p5, p4, LJ1/z;->b:I

    iget p5, p1, LJ1/z;->c:I

    iput p5, p4, LJ1/z;->c:I

    iget p5, p1, LJ1/z;->d:I

    iput p5, p4, LJ1/z;->d:I

    iget p5, p1, LJ1/z;->e:I

    iput p5, p4, LJ1/z;->e:I

    iget p1, p1, LJ1/z;->f:I

    iput p1, p4, LJ1/z;->f:I

    iput-object p4, p0, Lu2/j;->a:LJ1/z;

    iput-wide p2, p0, Lu2/j;->b:J

    iput p8, p0, Lu2/j;->c:I

    iput p9, p0, Lu2/j;->d:I

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 10

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lu2/j;->b:J

    cmp-long v0, v2, v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_35

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-nez v6, :cond_14

    goto :goto_35

    :cond_14
    iget-object v6, p0, Lu2/j;->a:LJ1/z;

    iget v7, v6, LJ1/z;->f:I

    int-to-long v7, v7

    mul-long/2addr v2, v7

    const/4 v7, -0x1

    iget v8, p0, Lu2/j;->c:I

    if-eq v8, v7, :cond_26

    iget p0, p0, Lu2/j;->d:I

    if-eq p0, v7, :cond_26

    add-int/2addr v8, p0

    int-to-long v7, v8

    sub-long/2addr v2, v7

    :cond_26
    cmp-long p0, v2, v0

    if-gtz p0, :cond_2b

    return-wide v4

    :cond_2b
    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iget p0, v6, LJ1/z;->c:I

    invoke-static {p0, v2, v3}, LI1/P;->M(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_35
    :goto_35
    return-wide v4
.end method
