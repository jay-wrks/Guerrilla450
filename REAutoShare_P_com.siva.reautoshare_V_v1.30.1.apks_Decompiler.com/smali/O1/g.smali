###### Class O1.g (O1.g)
.class public final LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LK1/g;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:LF1/a0;

.field public final b:LF1/Z;

.field public final c:Ljava/util/HashMap;

.field public d:LO1/j;

.field public e:LF1/b0;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LK1/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LK1/g;-><init>(I)V

    sput-object v0, LO1/g;->h:LK1/g;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LO1/g;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/a0;

    invoke-direct {v0}, LF1/a0;-><init>()V

    iput-object v0, p0, LO1/g;->a:LF1/a0;

    new-instance v0, LF1/Z;

    invoke-direct {v0}, LF1/Z;-><init>()V

    iput-object v0, p0, LO1/g;->b:LF1/Z;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LO1/g;->c:Ljava/util/HashMap;

    sget-object v0, LF1/b0;->a:LF1/Y;

    iput-object v0, p0, LO1/g;->e:LF1/b0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LO1/g;->g:J

    return-void
.end method


# virtual methods
.method public final a(LO1/f;)V
    .registers 6

    iget-wide v0, p1, LO1/f;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    iget-boolean p1, p1, LO1/f;->e:Z

    if-eqz p1, :cond_e

    iput-wide v0, p0, LO1/g;->g:J

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, LO1/g;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILU1/A;)LO1/f;
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LO1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO1/f;

    iget-wide v9, v8, LO1/f;->c:J

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    if-nez v9, :cond_52

    iget v9, v8, LO1/f;->b:I

    if-ne v1, v9, :cond_52

    if-eqz v2, :cond_52

    iget-object v9, v8, LO1/f;->g:LO1/g;

    iget-object v10, v9, LO1/g;->c:Ljava/util/HashMap;

    iget-object v13, v9, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LO1/f;

    if-eqz v10, :cond_45

    iget-wide v13, v10, LO1/f;->c:J

    cmp-long v10, v13, v11

    if-eqz v10, :cond_45

    goto :goto_4a

    :cond_45
    iget-wide v9, v9, LO1/g;->g:J

    const-wide/16 v13, 0x1

    add-long/2addr v13, v9

    :goto_4a
    iget-wide v9, v2, LU1/A;->d:J

    cmp-long v13, v9, v13

    if-ltz v13, :cond_52

    iput-wide v9, v8, LO1/f;->c:J

    :cond_52
    iget-object v9, v8, LO1/f;->d:LU1/A;

    if-eqz v2, :cond_5c

    iget-wide v13, v2, LU1/A;->d:J

    cmp-long v10, v13, v11

    if-nez v10, :cond_5e

    :cond_5c
    move-wide v15, v11

    goto :goto_82

    :cond_5e
    if-nez v9, :cond_6e

    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v10

    if-nez v10, :cond_16

    move-wide v15, v11

    iget-wide v11, v8, LO1/f;->c:J

    cmp-long v10, v13, v11

    if-nez v10, :cond_16

    goto :goto_86

    :cond_6e
    move-wide v15, v11

    iget-wide v10, v9, LU1/A;->d:J

    cmp-long v10, v13, v10

    if-nez v10, :cond_16

    iget v10, v2, LU1/A;->b:I

    iget v11, v9, LU1/A;->b:I

    if-ne v10, v11, :cond_16

    iget v10, v2, LU1/A;->c:I

    iget v11, v9, LU1/A;->c:I

    if-ne v10, v11, :cond_16

    goto :goto_86

    :goto_82
    iget v10, v8, LO1/f;->b:I

    if-ne v1, v10, :cond_16

    :goto_86
    iget-wide v10, v8, LO1/f;->c:J

    cmp-long v12, v10, v15

    if-eqz v12, :cond_9e

    cmp-long v12, v10, v6

    if-gez v12, :cond_91

    goto :goto_9e

    :cond_91
    if-nez v12, :cond_16

    sget-object v10, LI1/P;->a:Ljava/lang/String;

    iget-object v10, v5, LO1/f;->d:LU1/A;

    if-eqz v10, :cond_16

    if-eqz v9, :cond_16

    move-object v5, v8

    goto/16 :goto_16

    :cond_9e
    :goto_9e
    move-object v5, v8

    move-wide v6, v10

    goto/16 :goto_16

    :cond_a2
    if-nez v5, :cond_b4

    sget-object v4, LO1/g;->h:LK1/g;

    invoke-virtual {v4}, LK1/g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, LO1/f;

    invoke-direct {v5, v0, v4, v1, v2}, LO1/f;-><init>(LO1/g;Ljava/lang/String;ILU1/A;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    return-object v5
.end method

.method public final declared-synchronized c(LF1/b0;LU1/A;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p2, LU1/A;->a:Ljava/lang/Object;

    iget-object v1, p0, LO1/g;->b:LF1/Z;

    invoke-virtual {p1, v0, v1}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p1

    iget p1, p1, LF1/Z;->c:I

    invoke-virtual {p0, p1, p2}, LO1/g;->b(ILU1/A;)LO1/f;

    move-result-object p1

    iget-object p1, p1, LO1/f;->a:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final d(LO1/a;)V
    .registers 9

    iget-object v0, p1, LO1/a;->b:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    iget-object v1, p0, LO1/g;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_1b

    iget-object p1, p0, LO1/g;->f:Ljava/lang/String;

    if-eqz p1, :cond_63

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LO1/g;->a(LO1/f;)V

    return-void

    :cond_1b
    iget-object v0, p0, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/f;

    iget v1, p1, LO1/a;->c:I

    iget-object v2, p1, LO1/a;->d:LU1/A;

    invoke-virtual {p0, v1, v2}, LO1/g;->b(ILU1/A;)LO1/f;

    move-result-object v3

    iget-object v3, v3, LO1/f;->a:Ljava/lang/String;

    iput-object v3, p0, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, LO1/g;->e(LO1/a;)V

    if-eqz v2, :cond_63

    invoke-virtual {v2}, LU1/A;->c()Z

    move-result p1

    if-eqz p1, :cond_63

    iget-wide v3, v2, LU1/A;->d:J

    if-eqz v0, :cond_54

    iget-wide v5, v0, LO1/f;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_54

    iget-object p1, v0, LO1/f;->d:LU1/A;

    if-eqz p1, :cond_54

    iget v0, p1, LU1/A;->b:I

    iget v5, v2, LU1/A;->b:I

    if-ne v0, v5, :cond_54

    iget p1, p1, LU1/A;->c:I

    iget v0, v2, LU1/A;->c:I

    if-eq p1, v0, :cond_63

    :cond_54
    new-instance p1, LU1/A;

    iget-object v0, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-direct {p1, v3, v4, v0}, LU1/A;-><init>(JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, LO1/g;->b(ILU1/A;)LO1/f;

    iget-object p0, p0, LO1/g;->d:LO1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_63
    return-void
.end method

.method public final declared-synchronized e(LO1/a;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LO1/g;->d:LO1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LO1/a;->b:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_54

    if-eqz v0, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p1, LO1/a;->d:LU1/A;

    if-eqz v0, :cond_57

    iget-wide v0, v0, LU1/A;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3a

    iget-object v4, p0, LO1/g;->c:Ljava/util/HashMap;

    iget-object v5, p0, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO1/f;

    if-eqz v4, :cond_2f

    iget-wide v4, v4, LO1/f;->c:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2f

    goto :goto_34

    :cond_2f
    iget-wide v4, p0, LO1/g;->g:J
    :try_end_31
    .catchall {:try_start_10 .. :try_end_31} :catchall_54

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :goto_34
    cmp-long v0, v0, v4

    if-gez v0, :cond_3a

    monitor-exit p0

    return-void

    :cond_3a
    :try_start_3a
    iget-object v0, p0, LO1/g;->c:Ljava/util/HashMap;

    iget-object v1, p0, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/f;

    if-eqz v0, :cond_57

    iget-wide v4, v0, LO1/f;->c:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_57

    iget v0, v0, LO1/f;->b:I

    iget v1, p1, LO1/a;->c:I
    :try_end_50
    .catchall {:try_start_3a .. :try_end_50} :catchall_54

    if-eq v0, v1, :cond_57

    monitor-exit p0

    return-void

    :catchall_54
    move-exception p1

    goto/16 :goto_ff

    :cond_57
    :try_start_57
    iget v0, p1, LO1/a;->c:I

    iget-object v1, p1, LO1/a;->d:LU1/A;

    invoke-virtual {p0, v0, v1}, LO1/g;->b(ILU1/A;)LO1/f;

    move-result-object v0

    iget-object v1, p0, LO1/g;->f:Ljava/lang/String;

    if-nez v1, :cond_67

    iget-object v1, v0, LO1/f;->a:Ljava/lang/String;

    iput-object v1, p0, LO1/g;->f:Ljava/lang/String;

    :cond_67
    iget-object v1, p1, LO1/a;->d:LU1/A;

    const/4 v2, 0x1

    if-eqz v1, :cond_b6

    invoke-virtual {v1}, LU1/A;->c()Z

    move-result v1

    if-eqz v1, :cond_b6

    new-instance v1, LU1/A;

    iget-object v3, p1, LO1/a;->d:LU1/A;

    iget-object v4, v3, LU1/A;->a:Ljava/lang/Object;

    iget-wide v5, v3, LU1/A;->d:J

    iget v3, v3, LU1/A;->b:I

    invoke-direct {v1, v3, v5, v6, v4}, LU1/A;-><init>(IJLjava/lang/Object;)V

    iget v3, p1, LO1/a;->c:I

    invoke-virtual {p0, v3, v1}, LO1/g;->b(ILU1/A;)LO1/f;

    move-result-object v1

    iget-boolean v3, v1, LO1/f;->e:Z

    if-nez v3, :cond_b6

    iput-boolean v2, v1, LO1/f;->e:Z

    iget-object v1, p1, LO1/a;->b:LF1/b0;

    iget-object v3, p1, LO1/a;->d:LU1/A;

    iget-object v3, v3, LU1/A;->a:Ljava/lang/Object;

    iget-object v4, p0, LO1/g;->b:LF1/Z;

    invoke-virtual {v1, v3, v4}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-object v1, p0, LO1/g;->b:LF1/Z;

    iget-object v3, p1, LO1/a;->d:LU1/A;

    iget v3, v3, LU1/A;->b:I

    invoke-virtual {v1, v3}, LF1/Z;->d(I)J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LI1/P;->R(J)J

    move-result-wide v5

    iget-object v1, p0, LO1/g;->b:LF1/Z;

    iget-wide v7, v1, LF1/Z;->e:J

    invoke-static {v7, v8}, LI1/P;->R(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    iget-object v1, p0, LO1/g;->d:LO1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b6
    iget-boolean v1, v0, LO1/f;->e:Z

    if-nez v1, :cond_c1

    iput-boolean v2, v0, LO1/f;->e:Z

    iget-object v1, p0, LO1/g;->d:LO1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c1
    iget-object v1, v0, LO1/f;->a:Ljava/lang/String;

    iget-object v3, p0, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fd

    iget-boolean v1, v0, LO1/f;->f:Z

    if-nez v1, :cond_fd

    iput-boolean v2, v0, LO1/f;->f:Z

    iget-object v1, p0, LO1/g;->d:LO1/j;

    iget-object v0, v0, LO1/f;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LO1/a;->d:LU1/A;

    if-eqz v2, :cond_e3

    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v2

    if-eqz v2, :cond_e3

    goto :goto_fd

    :cond_e3
    invoke-virtual {v1}, LO1/j;->b()V

    iput-object v0, v1, LO1/j;->j:Ljava/lang/String;

    invoke-static {}, LB0/l;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, LO1/h;->f(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {v0}, LO1/h;->v(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, v1, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, LO1/a;->b:LF1/b0;

    iget-object p1, p1, LO1/a;->d:LU1/A;

    invoke-virtual {v1, v0, p1}, LO1/j;->c(LF1/b0;LU1/A;)V
    :try_end_fd
    .catchall {:try_start_57 .. :try_end_fd} :catchall_54

    :cond_fd
    :goto_fd
    monitor-exit p0

    return-void

    :goto_ff
    :try_start_ff
    monitor-exit p0
    :try_end_100
    .catchall {:try_start_ff .. :try_end_100} :catchall_54

    throw p1
.end method
