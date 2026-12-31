###### Class N1.n0 (N1.n0)
.class public final LN1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/O;


# instance fields
.field public final j:LI1/I;

.field public k:Z

.field public l:J

.field public m:J

.field public n:LF1/Q;


# direct methods
.method public constructor <init>(LI1/I;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/n0;->j:LI1/I;

    sget-object p1, LF1/Q;->d:LF1/Q;

    iput-object p1, p0, LN1/n0;->n:LF1/Q;

    return-void
.end method


# virtual methods
.method public final A()J
    .registers 7

    iget-wide v0, p0, LN1/n0;->l:J

    iget-boolean v2, p0, LN1/n0;->k:Z

    if-eqz v2, :cond_28

    iget-object v2, p0, LN1/n0;->j:LI1/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LN1/n0;->m:J

    sub-long/2addr v2, v4

    iget-object p0, p0, LN1/n0;->n:LF1/Q;

    iget v4, p0, LF1/Q;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_22

    invoke-static {v2, v3}, LI1/P;->H(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_22
    iget p0, p0, LF1/Q;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_28
    return-wide v0
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, LN1/n0;->l:J

    iget-boolean p1, p0, LN1/n0;->k:Z

    if-eqz p1, :cond_11

    iget-object p1, p0, LN1/n0;->j:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LN1/n0;->m:J

    :cond_11
    return-void
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, LN1/n0;->k:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LN1/n0;->j:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LN1/n0;->m:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LN1/n0;->k:Z

    :cond_12
    return-void
.end method

.method public final i(LF1/Q;)V
    .registers 4

    iget-boolean v0, p0, LN1/n0;->k:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LN1/n0;->A()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LN1/n0;->a(J)V

    :cond_b
    iput-object p1, p0, LN1/n0;->n:LF1/Q;

    return-void
.end method

.method public final n()LF1/Q;
    .registers 1

    iget-object p0, p0, LN1/n0;->n:LF1/Q;

    return-object p0
.end method
