###### Class O1.j (O1.j)
.class public final LO1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LO1/g;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:LF1/a0;

.field public final g:LF1/Z;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:LF/r;

.field public q:LF/r;

.field public r:LF/r;

.field public s:LF1/u;

.field public t:LF1/u;

.field public u:LF1/u;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO1/j;->a:Landroid/content/Context;

    iput-object p2, p0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LI1/a;->v()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, LO1/j;->b:Ljava/util/concurrent/Executor;

    new-instance p1, LF1/a0;

    invoke-direct {p1}, LF1/a0;-><init>()V

    iput-object p1, p0, LO1/j;->f:LF1/a0;

    new-instance p1, LF1/Z;

    invoke-direct {p1}, LF1/Z;-><init>()V

    iput-object p1, p0, LO1/j;->g:LF1/Z;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LO1/j;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LO1/j;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LO1/j;->e:J

    const/4 p1, 0x0

    iput p1, p0, LO1/j;->m:I

    iput p1, p0, LO1/j;->n:I

    new-instance p1, LO1/g;

    invoke-direct {p1}, LO1/g;-><init>()V

    iput-object p1, p0, LO1/j;->c:LO1/g;

    iput-object p0, p1, LO1/g;->d:LO1/j;

    return-void
.end method


# virtual methods
.method public final a(LF/r;)Z
    .registers 3

    if-eqz p1, :cond_17

    iget-object p1, p1, LF/r;->l:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LO1/j;->c:LO1/g;

    monitor-enter p0

    :try_start_9
    iget-object v0, p0, LO1/g;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_14

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    iget-boolean v2, p0, LO1/j;->B:Z

    if-eqz v2, :cond_70

    iget v2, p0, LO1/j;->A:I

    invoke-static {v0, v2}, LO1/h;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LO1/j;->y:I

    invoke-static {v0, v2}, LO1/h;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LO1/j;->z:I

    invoke-static {v0, v2}, LO1/h;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LO1/j;->h:Ljava/util/HashMap;

    iget-object v2, p0, LO1/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_2e

    move-wide v5, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_32
    invoke-static {v2, v5, v6}, LO1/h;->o(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, LO1/j;->i:Ljava/util/HashMap;

    iget-object v2, p0, LO1/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_45

    move-wide v5, v3

    goto :goto_49

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_49
    invoke-static {v2, v5, v6}, LO1/h;->x(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_5b

    :cond_5a
    move v0, v1

    :goto_5b
    invoke-static {v2, v0}, LO1/h;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, LO1/h;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, LA3/H2;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, v0}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LO1/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_70
    const/4 v0, 0x0

    iput-object v0, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LO1/j;->j:Ljava/lang/String;

    iput v1, p0, LO1/j;->A:I

    iput v1, p0, LO1/j;->y:I

    iput v1, p0, LO1/j;->z:I

    iput-object v0, p0, LO1/j;->s:LF1/u;

    iput-object v0, p0, LO1/j;->t:LF1/u;

    iput-object v0, p0, LO1/j;->u:LF1/u;

    iput-boolean v1, p0, LO1/j;->B:Z

    return-void
.end method

.method public final c(LF1/b0;LU1/A;)V
    .registers 11

    iget-object v0, p0, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_5

    goto :goto_e

    :cond_5
    iget-object p2, p2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    :goto_e
    return-void

    :cond_f
    iget-object v1, p0, LO1/j;->g:LF1/Z;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    iget p2, v1, LF1/Z;->c:I

    iget-object v1, p0, LO1/j;->f:LF1/a0;

    invoke-virtual {p1, p2, v1}, LF1/b0;->n(ILF1/a0;)V

    iget-object p1, v1, LF1/a0;->c:LF1/H;

    iget-object p1, p1, LF1/H;->b:LF1/E;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_25

    goto :goto_3a

    :cond_25
    iget-object v2, p1, LF1/E;->a:Landroid/net/Uri;

    iget-object p1, p1, LF1/E;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LI1/P;->z(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_39

    if-eq p1, v3, :cond_37

    if-eq p1, p2, :cond_35

    move v2, v3

    goto :goto_3a

    :cond_35
    const/4 v2, 0x4

    goto :goto_3a

    :cond_37
    const/4 v2, 0x5

    goto :goto_3a

    :cond_39
    const/4 v2, 0x3

    :goto_3a
    invoke-static {v0, v2}, LO1/h;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, LF1/a0;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_5f

    iget-boolean p1, v1, LF1/a0;->j:Z

    if-nez p1, :cond_5f

    iget-boolean p1, v1, LF1/a0;->h:Z

    if-nez p1, :cond_5f

    invoke-virtual {v1}, LF1/a0;->a()Z

    move-result p1

    if-nez p1, :cond_5f

    iget-wide v4, v1, LF1/a0;->l:J

    invoke-static {v4, v5}, LI1/P;->R(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LO1/h;->z(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_5f
    invoke-virtual {v1}, LF1/a0;->a()Z

    move-result p1

    if-eqz p1, :cond_66

    goto :goto_67

    :cond_66
    move p2, v3

    :goto_67
    invoke-static {v0, p2}, LO1/h;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, LO1/j;->B:Z

    return-void
.end method

.method public final d(LO1/a;Ljava/lang/String;)V
    .registers 3

    iget-object p1, p1, LO1/a;->d:LU1/A;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LU1/A;->c()Z

    move-result p1

    if-nez p1, :cond_16

    :cond_a
    iget-object p1, p0, LO1/j;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {p0}, LO1/j;->b()V

    :cond_16
    :goto_16
    iget-object p1, p0, LO1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LO1/j;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(IJLF1/u;)V
    .registers 8

    invoke-static {p1}, LO1/i;->j(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, LO1/j;->e:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, LO1/h;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_84

    invoke-static {p1}, LB0/l;->p(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    invoke-static {p1, p3}, LB0/l;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object v0, p4, LF1/u;->o:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {p1, v0}, LB0/l;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p4, LF1/u;->p:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {p1, v0}, LB0/l;->z(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p4, LF1/u;->l:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {p1, v0}, LB0/l;->B(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2a
    const/4 v0, -0x1

    iget v1, p4, LF1/u;->k:I

    if-eq v1, v0, :cond_32

    invoke-static {p1, v1}, LB0/l;->y(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_32
    iget v1, p4, LF1/u;->w:I

    if-eq v1, v0, :cond_39

    invoke-static {p1, v1}, LB0/l;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_39
    iget v1, p4, LF1/u;->x:I

    if-eq v1, v0, :cond_40

    invoke-static {p1, v1}, LB0/l;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_40
    iget v1, p4, LF1/u;->J:I

    if-eq v1, v0, :cond_47

    invoke-static {p1, v1}, LB0/l;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_47
    iget v1, p4, LF1/u;->L:I

    if-eq v1, v0, :cond_4e

    invoke-static {p1, v1}, LO1/i;->u(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4e
    iget-object v1, p4, LF1/u;->d:Ljava/lang/String;

    if-eqz v1, :cond_78

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    array-length v2, v0

    if-lt v2, p3, :cond_63

    aget-object p3, v0, p2

    goto :goto_64

    :cond_63
    const/4 p3, 0x0

    :goto_64
    invoke-static {v1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LO1/i;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_78

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, LO1/i;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_78
    iget p3, p4, LF1/u;->B:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_87

    invoke-static {p1, p3}, LO1/i;->t(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_87

    :cond_84
    invoke-static {p1}, LO1/i;->s(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_87
    :goto_87
    iput-boolean p2, p0, LO1/j;->B:Z

    invoke-static {p1}, LO1/i;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, LA3/H2;

    const/16 p3, 0x17

    invoke-direct {p2, p3, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LO1/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
