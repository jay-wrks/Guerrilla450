###### Class P1.J (P1.J)
.class public final LP1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/g;


# instance fields
.field public j:J

.field public k:J

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast v0, LX1/a;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, LL/h;->z(Z)V

    .line 3
    iput-wide p2, p0, LP1/J;->j:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    .line 4
    iput-wide p2, p0, LP1/J;->k:J

    return-void
.end method

.method public constructor <init>(LP1/K;)V
    .registers 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/J;->m:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, LP1/J;->j:J

    .line 7
    iput-wide v0, p0, LP1/J;->k:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .registers 7

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LP1/J;->l:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LP1/J;->m:Ljava/lang/Object;

    .line 11
    iput-wide p3, p0, LP1/J;->j:J

    .line 12
    iput-wide p5, p0, LP1/J;->k:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_c

    iput-object p1, p0, LP1/J;->l:Ljava/lang/Object;

    :cond_c
    iget-wide v2, p0, LP1/J;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_38

    iget-object v2, p0, LP1/J;->m:Ljava/lang/Object;

    check-cast v2, LP1/K;

    iget-object v2, v2, LP1/K;->r:LP1/n;

    check-cast v2, LP1/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LP1/y;->q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_25
    sget v3, LP1/y;->s:I

    if-lez v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x0

    :goto_2c
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_35

    if-nez v3, :cond_38

    const-wide/16 v2, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, p0, LP1/J;->j:J

    goto :goto_38

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v2
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    :goto_38
    iget-wide v2, p0, LP1/J;->j:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_57

    cmp-long v2, v0, v2

    if-ltz v2, :cond_57

    iget-object v0, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_4b

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4b
    iget-object p1, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LP1/J;->l:Ljava/lang/Object;

    iput-wide v4, p0, LP1/J;->j:J

    iput-wide v4, p0, LP1/J;->k:J

    throw p1

    :cond_57
    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, LP1/J;->k:J

    return-void
.end method

.method public e(Lb2/l;)J
    .registers 8

    iget-wide v0, p0, LP1/J;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_11

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, LP1/J;->k:J

    return-wide v0

    :cond_11
    return-wide v2
.end method

.method public h()Lb2/B;
    .registers 5

    iget-wide v0, p0, LP1/J;->j:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LL/h;->z(Z)V

    new-instance v0, Lb2/u;

    iget-object v1, p0, LP1/J;->l:Ljava/lang/Object;

    check-cast v1, Lb2/v;

    iget-wide v2, p0, LP1/J;->j:J

    const/4 p0, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lb2/u;-><init>(IJLjava/lang/Object;)V

    return-object v0
.end method

.method public n(J)V
    .registers 5

    iget-object v0, p0, LP1/J;->m:Ljava/lang/Object;

    check-cast v0, LQ/Z;

    const/4 v1, 0x1

    iget-object v0, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, LI1/P;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, LP1/J;->k:J

    return-void
.end method
