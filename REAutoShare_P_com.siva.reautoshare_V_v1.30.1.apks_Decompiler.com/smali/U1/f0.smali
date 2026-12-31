###### Class U1.f0 (U1.f0)
.class public final LU1/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/y;
.implements LU1/x;


# instance fields
.field public final j:LU1/y;

.field public final k:J

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU1/y;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/f0;->j:LU1/y;

    iput-wide p2, p0, LU1/f0;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0}, LU1/b0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(JLN1/m0;)J
    .registers 6

    iget-wide v0, p0, LU1/f0;->k:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0, p1, p2, p3}, LU1/y;->b(JLN1/m0;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(LU1/y;)V
    .registers 2

    iget-object p1, p0, LU1/f0;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->c(LU1/y;)V

    return-void
.end method

.method public final d(LU1/b0;)V
    .registers 2

    check-cast p1, LU1/y;

    iget-object p1, p0, LU1/f0;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    return-void
.end method

.method public final e()LU1/h0;
    .registers 1

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->e()LU1/h0;

    move-result-object p0

    return-object p0
.end method

.method public final f(LN1/N;)Z
    .registers 7

    new-instance v0, LN1/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, LN1/N;->b:F

    iput v1, v0, LN1/M;->b:F

    iget-wide v1, p1, LN1/N;->c:J

    iput-wide v1, v0, LN1/M;->c:J

    iget-wide v1, p0, LU1/f0;->k:J

    iget-wide v3, p1, LN1/N;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, LN1/M;->a:J

    new-instance p1, LN1/N;

    invoke-direct {p1, v0}, LN1/N;-><init>(LN1/M;)V

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0, p1}, LU1/b0;->f(LN1/N;)Z

    move-result p0

    return p0
.end method

.method public final h(J)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    iget-wide v3, p0, LU1/f0;->k:J

    if-nez v2, :cond_a

    move-wide p1, v0

    goto :goto_b

    :cond_a
    sub-long/2addr p1, v3

    :goto_b
    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->h(J)J

    move-result-wide p0

    cmp-long p2, p0, v0

    if-nez p2, :cond_16

    return-wide v0

    :cond_16
    add-long/2addr p0, v3

    return-wide p0
.end method

.method public final i(LU1/x;J)V
    .registers 6

    iput-object p1, p0, LU1/f0;->l:Ljava/lang/Object;

    iget-wide v0, p0, LU1/f0;->k:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p1, p0, p2, p3}, LU1/y;->i(LU1/x;J)V

    return-void
.end method

.method public final k()J
    .registers 6

    iget-object v0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {v0}, LU1/b0;->k()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, LU1/f0;->k:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final m()V
    .registers 1

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->m()V

    return-void
.end method

.method public final n(J)J
    .registers 5

    iget-wide v0, p0, LU1/f0;->k:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->n(J)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final o(J)V
    .registers 5

    iget-wide v0, p0, LU1/f0;->k:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->o(J)V

    return-void
.end method

.method public final p()V
    .registers 2

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->p()V

    return-void
.end method

.method public final q()J
    .registers 6

    iget-object v0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {v0}, LU1/b0;->q()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_d

    return-wide v2

    :cond_d
    iget-wide v2, p0, LU1/f0;->k:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r()J
    .registers 6

    iget-object v0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {v0}, LU1/y;->r()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_10

    return-wide v2

    :cond_10
    iget-wide v2, p0, LU1/f0;->k:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final t([LW1/q;[Z[LU1/a0;[ZJ)J
    .registers 18

    array-length v0, p3

    new-array v4, v0, [LU1/a0;

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_16

    aget-object v2, p3, v1

    check-cast v2, LU1/e0;

    if-eqz v2, :cond_11

    iget-object v8, v2, LU1/e0;->j:LU1/a0;

    :cond_11
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    iget-wide v9, p0, LU1/f0;->k:J

    sub-long v6, p5, v9

    iget-object v1, p0, LU1/f0;->j:LU1/y;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, LU1/y;->t([LW1/q;[Z[LU1/a0;[ZJ)J

    move-result-wide p0

    :goto_23
    array-length p2, p3

    if-ge v0, p2, :cond_41

    aget-object p2, v4, v0

    if-nez p2, :cond_2d

    aput-object v8, p3, v0

    goto :goto_3e

    :cond_2d
    aget-object v1, p3, v0

    if-eqz v1, :cond_37

    check-cast v1, LU1/e0;

    iget-object v1, v1, LU1/e0;->j:LU1/a0;

    if-eq v1, p2, :cond_3e

    :cond_37
    new-instance v1, LU1/e0;

    invoke-direct {v1, p2, v9, v10}, LU1/e0;-><init>(LU1/a0;J)V

    aput-object v1, p3, v0

    :cond_3e
    :goto_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_41
    add-long/2addr p0, v9

    return-wide p0
.end method

.method public final v(J)V
    .registers 5

    iget-wide v0, p0, LU1/f0;->k:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LU1/f0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/b0;->v(J)V

    return-void
.end method
