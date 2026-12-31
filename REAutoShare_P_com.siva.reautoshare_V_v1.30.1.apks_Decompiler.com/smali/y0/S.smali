###### Class p097y0.S (y0.S)
.class public abstract Ly0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public static final a(Ly0/T;Ly0/S;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LA0/g0;

    if-eqz v0, :cond_e

    check-cast p0, LA0/g0;

    iget-boolean p1, p1, Ly0/S;->a:Z

    invoke-interface {p0, p1}, LA0/g0;->H(Z)V

    :cond_e
    return-void
.end method

.method public static d(Ly0/S;Ly0/T;II)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v0, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v0, v1}, LX0/j;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public static e(Ly0/S;Ly0/T;J)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v0, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v0, v1}, LX0/j;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public static f(Ly0/S;Ly0/T;II)V
    .registers 13

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0}, Ly0/S;->b()LX0/m;

    move-result-object p3

    sget-object v2, LX0/m;->j:LX0/m;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq p3, v2, :cond_3d

    invoke-virtual {p0}, Ly0/S;->c()I

    move-result p3

    if-nez p3, :cond_1d

    goto :goto_3d

    :cond_1d
    invoke-virtual {p0}, Ly0/S;->c()I

    move-result p3

    iget v2, p1, Ly0/T;->j:I

    sub-int/2addr p3, v2

    shr-long v7, v0, p2

    long-to-int v2, v7

    sub-int/2addr p3, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-long v1, p3

    shl-long p2, v1, p2

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr p2, v0

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v0, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v0, v1}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Ly0/T;->n0(JFLT3/c;)V

    return-void

    :cond_3d
    :goto_3d
    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide p2, p1, Ly0/T;->n:J

    invoke-static {v0, v1, p2, p3}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v6}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public static g(Ly0/S;Ly0/T;II)V
    .registers 13

    sget v0, Ly0/V;->b:I

    sget-object v0, Ly0/U;->k:Ly0/U;

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-virtual {p0}, Ly0/S;->b()LX0/m;

    move-result-object p3

    sget-object v3, LX0/m;->j:LX0/m;

    const/4 v4, 0x0

    if-eq p3, v3, :cond_40

    invoke-virtual {p0}, Ly0/S;->c()I

    move-result p3

    if-nez p3, :cond_20

    goto :goto_40

    :cond_20
    invoke-virtual {p0}, Ly0/S;->c()I

    move-result p3

    iget v3, p1, Ly0/T;->j:I

    sub-int/2addr p3, v3

    shr-long v7, v1, p2

    long-to-int v3, v7

    sub-int/2addr p3, v3

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-long v2, p3

    shl-long p2, v2, p2

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr p2, v1

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v1, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v1, v2}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Ly0/T;->n0(JFLT3/c;)V

    return-void

    :cond_40
    :goto_40
    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide p2, p1, Ly0/T;->n:J

    invoke-static {v1, v2, p2, p3}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v4, v0}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public static h(Ly0/S;Ly0/T;J)V
    .registers 12

    sget v0, Ly0/V;->b:I

    sget-object v0, Ly0/U;->k:Ly0/U;

    invoke-virtual {p0}, Ly0/S;->b()LX0/m;

    move-result-object v1

    sget-object v2, LX0/m;->j:LX0/m;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3b

    invoke-virtual {p0}, Ly0/S;->c()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_3b

    :cond_14
    invoke-virtual {p0}, Ly0/S;->c()I

    move-result v1

    iget v2, p1, Ly0/T;->j:I

    sub-int/2addr v1, v2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v4, v4

    sub-int/2addr v1, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    int-to-long v6, v1

    shl-long v1, v6, v2

    int-to-long p2, p2

    and-long/2addr p2, v4

    or-long/2addr p2, v1

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v1, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v1, v2}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Ly0/T;->n0(JFLT3/c;)V

    return-void

    :cond_3b
    :goto_3b
    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v1, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v1, v2}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public static i(Ly0/S;Ly0/T;IILT3/c;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v0, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v0, v1}, LX0/j;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public static j(Ly0/S;Ly0/T;J)V
    .registers 7

    sget v0, Ly0/V;->b:I

    sget-object v0, Ly0/U;->k:Ly0/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v1, p1, Ly0/T;->n:J

    invoke-static {p2, p3, v1, v2}, LX0/j;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method


# virtual methods
.method public abstract b()LX0/m;
.end method

.method public abstract c()I
.end method
