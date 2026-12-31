###### Class p097y0.T (y0.T)
.class public abstract Ly0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:I

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Ly0/T;->l:J

    sget-wide v0, Ly0/V;->a:J

    iput-wide v0, p0, Ly0/T;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly0/T;->n:J

    return-void
.end method


# virtual methods
.method public abstract f0(Ly0/j;)I
.end method

.method public h0()I
    .registers 5

    iget-wide v0, p0, Ly0/T;->l:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public i0()I
    .registers 3

    iget-wide v0, p0, Ly0/T;->l:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final j0()V
    .registers 10

    iget-wide v0, p0, Ly0/T;->l:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Ly0/T;->m:J

    invoke-static {v3, v4}, LX0/a;->j(J)I

    move-result v1

    iget-wide v3, p0, Ly0/T;->m:J

    invoke-static {v3, v4}, LX0/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, LL/f;->q(III)I

    move-result v0

    iput v0, p0, Ly0/T;->j:I

    iget-wide v0, p0, Ly0/T;->l:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Ly0/T;->m:J

    invoke-static {v5, v6}, LX0/a;->i(J)I

    move-result v1

    iget-wide v5, p0, Ly0/T;->m:J

    invoke-static {v5, v6}, LX0/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, LL/f;->q(III)I

    move-result v0

    iput v0, p0, Ly0/T;->k:I

    iget v1, p0, Ly0/T;->j:I

    iget-wide v5, p0, Ly0/T;->l:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, Ly0/T;->n:J

    return-void
.end method

.method public abstract n0(JFLT3/c;)V
.end method

.method public o0(JFLm0/b;)V
    .registers 5

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public final r0(J)V
    .registers 5

    iget-wide v0, p0, Ly0/T;->l:J

    invoke-static {v0, v1, p1, p2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iput-wide p1, p0, Ly0/T;->l:J

    invoke-virtual {p0}, Ly0/T;->j0()V

    :cond_d
    return-void
.end method

.method public final u0(J)V
    .registers 5

    iget-wide v0, p0, Ly0/T;->m:J

    invoke-static {v0, v1, p1, p2}, LX0/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    iput-wide p1, p0, Ly0/T;->m:J

    invoke-virtual {p0}, Ly0/T;->j0()V

    :cond_d
    return-void
.end method

.method public x()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
