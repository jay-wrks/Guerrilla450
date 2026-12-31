###### Class p097y0.D (y0.D)
.class public final Ly0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/p;


# instance fields
.field public final j:LA0/W;


# direct methods
.method public constructor <init>(LA0/W;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/D;->j:LA0/W;

    return-void
.end method


# virtual methods
.method public final A([F)V
    .registers 2

    iget-object p0, p0, Ly0/D;->j:LA0/W;

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0, p1}, LA0/r0;->A([F)V

    return-void
.end method

.method public final E()Ly0/p;
    .registers 2

    invoke-virtual {p0}, Ly0/D;->s()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, Ly0/D;->j:LA0/W;

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->c:LA0/r0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, LA0/r0;->Y0()LA0/W;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-object p0, p0, LA0/W;->x:Ly0/D;

    return-object p0

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Ly0/p;[F)V
    .registers 3

    iget-object p0, p0, Ly0/D;->j:LA0/W;

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0, p1, p2}, LA0/r0;->F(Ly0/p;[F)V

    return-void
.end method

.method public final I()J
    .registers 7

    iget-object p0, p0, Ly0/D;->j:LA0/W;

    iget v0, p0, Ly0/T;->j:I

    iget p0, p0, Ly0/T;->k:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final N(J)J
    .registers 6

    iget-object v0, p0, Ly0/D;->j:LA0/W;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/c;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LA0/r0;->N(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(Ly0/p;J)J
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .registers 8

    iget-object v0, p0, Ly0/D;->j:LA0/W;

    invoke-static {v0}, Ly0/Z;->g(LA0/W;)LA0/W;

    move-result-object v1

    iget-object v2, v1, LA0/W;->x:Ly0/D;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide v5

    iget-object p0, v1, LA0/W;->u:LA0/r0;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {v0, p0, v3, v4}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Li0/c;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Ly0/p;J)J
    .registers 13

    instance-of v0, p1, Ly0/D;

    iget-object v1, p0, Ly0/D;->j:LA0/W;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_9f

    check-cast p1, Ly0/D;

    iget-object p0, p1, Ly0/D;->j:LA0/W;

    iget-object p1, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p1}, LA0/r0;->l1()V

    iget-object p1, v1, LA0/W;->u:LA0/r0;

    iget-object v0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p1, v0}, LA0/r0;->V0(LA0/r0;)LA0/r0;

    move-result-object p1

    invoke-virtual {p1}, LA0/r0;->Y0()LA0/W;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_50

    invoke-virtual {p0, p1, v0}, LA0/W;->R0(LA0/W;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, LL/g;->L(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, LA0/W;->R0(LA0/W;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LX0/j;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_50
    invoke-static {p0}, Ly0/Z;->g(LA0/W;)LA0/W;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LA0/W;->R0(LA0/W;Z)J

    move-result-wide v5

    iget-wide v7, p1, LA0/W;->v:J

    invoke-static {v5, v6, v7, v8}, LX0/j;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, LL/g;->L(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LX0/j;->d(JJ)J

    move-result-wide p2

    invoke-static {v1}, Ly0/Z;->g(LA0/W;)LA0/W;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LA0/W;->R0(LA0/W;Z)J

    move-result-wide v0

    iget-wide v5, p0, LA0/W;->v:J

    invoke-static {v0, v1, v5, v6}, LX0/j;->d(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LX0/j;->c(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, LA0/W;->u:LA0/r0;

    iget-object p1, p1, LA0/r0;->w:LA0/r0;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide p0

    return-wide p0

    :cond_9f
    invoke-static {v1}, Ly0/Z;->g(LA0/W;)LA0/W;

    move-result-object v0

    iget-object v1, v0, LA0/W;->x:Ly0/D;

    invoke-virtual {p0, v1, p2, p3}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide p2

    iget-wide v5, v0, LA0/W;->v:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long v1, v7, v2

    or-long/2addr v1, v4

    invoke-static {p2, p3, v1, v2}, Li0/c;->g(JJ)J

    move-result-wide p2

    iget-object p0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_d4

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d4
    invoke-virtual {p0}, LA0/r0;->l1()V

    iget-object v0, p0, LA0/r0;->w:LA0/r0;

    if-nez v0, :cond_dc

    goto :goto_dd

    :cond_dc
    move-object p0, v0

    :goto_dd
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Li0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(J)J
    .registers 5

    iget-object v0, p0, Ly0/D;->j:LA0/W;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {v0, p1, p2}, LA0/r0;->g(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .registers 6

    iget-object v0, p0, Ly0/D;->j:LA0/W;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/c;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LA0/r0;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(J)J
    .registers 5

    iget-object v0, p0, Ly0/D;->j:LA0/W;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {v0, p1, p2}, LA0/r0;->q(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ly0/D;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s()Z
    .registers 1

    iget-object p0, p0, Ly0/D;->j:LA0/W;

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object p0

    iget-boolean p0, p0, Lc0/o;->w:Z

    return p0
.end method

.method public final y(Ly0/p;Z)Li0/d;
    .registers 3

    iget-object p0, p0, Ly0/D;->j:LA0/W;

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    invoke-virtual {p0, p1, p2}, LA0/r0;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    return-object p0
.end method
