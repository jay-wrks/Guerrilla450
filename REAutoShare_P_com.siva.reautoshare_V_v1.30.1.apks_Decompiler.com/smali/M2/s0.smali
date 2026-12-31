###### Class M2.s0 (M2.s0)
.class public final LM2/s0;
.super LU1/i0;
.source "SourceFile"


# instance fields
.field public final l:LA0/O0;

.field public final m:J


# direct methods
.method public constructor <init>(LU1/a;LG1/v;LF1/B;)V
    .registers 6

    invoke-direct {p0, p1}, LU1/i0;-><init>(LU1/a;)V

    iget-wide v0, p3, LF1/A;->b:J

    iput-wide v0, p0, LM2/s0;->m:J

    new-instance p1, LA0/O0;

    invoke-direct {p1, p2}, LA0/O0;-><init>(LG1/v;)V

    iput-object p1, p0, LM2/s0;->l:LA0/O0;

    return-void
.end method

.method public static B(JLA0/O0;J)J
    .registers 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1e

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_10

    goto :goto_1e

    :cond_10
    sub-long v0, p0, p3

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {p2, v0, v1}, LA0/O0;->B(J)J

    move-result-wide p0

    add-long/2addr p0, p3

    :cond_1e
    :goto_1e
    return-wide p0
.end method

.method public static C(JLA0/O0;J)J
    .registers 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1e

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-nez v0, :cond_10

    goto :goto_1e

    :cond_10
    sub-long v0, p0, p3

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_19

    goto :goto_1e

    :cond_19
    invoke-virtual {p2, v0, v1}, LA0/O0;->G(J)J

    move-result-wide p0

    add-long/2addr p0, p3

    :cond_1e
    :goto_1e
    return-wide p0
.end method


# virtual methods
.method public final a(LU1/A;LA0/O0;J)LU1/y;
    .registers 7

    new-instance v0, LM2/r0;

    iget-object v1, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {v1, p1, p2, p3, p4}, LU1/a;->a(LU1/A;LA0/O0;J)LU1/y;

    move-result-object p1

    iget-object p2, p0, LM2/s0;->l:LA0/O0;

    iget-wide p3, p0, LM2/s0;->m:J

    invoke-direct {v0, p1, p2, p3, p4}, LM2/r0;-><init>(LU1/y;LA0/O0;J)V

    return-object v0
.end method

.method public final m(LU1/y;)V
    .registers 2

    check-cast p1, LM2/r0;

    iget-object p1, p1, LM2/r0;->j:LU1/y;

    iget-object p0, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0, p1}, LU1/a;->m(LU1/y;)V

    return-void
.end method

.method public final y(LF1/b0;)V
    .registers 3

    new-instance v0, LM2/p0;

    invoke-direct {v0, p0, p1, p1}, LM2/p0;-><init>(LM2/s0;LF1/b0;LF1/b0;)V

    invoke-virtual {p0, v0}, LU1/a;->l(LF1/b0;)V

    return-void
.end method
