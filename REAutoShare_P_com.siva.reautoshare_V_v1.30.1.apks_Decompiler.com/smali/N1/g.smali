###### Class N1.C0578g (N1.g)
.class public final LN1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/L;


# static fields
.field public static final r:LV2/o0;


# instance fields
.field public final a:LF1/a0;

.field public final b:LF1/Z;

.field public final c:LX1/f;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:LV2/T;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, LV2/Q;->k:LV2/G;

    const-string v5, "rawresource"

    const-string v6, "asset"

    const-string v1, "file"

    const-string v2, "content"

    const-string v3, "data"

    const-string v4, "android.resource"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LN1/g;->r:LV2/o0;

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    new-instance v0, LX1/f;

    invoke-direct {v0}, LX1/f;-><init>()V

    sget-object v1, LV2/t0;->p:LV2/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const-string v4, "bufferForPlaybackMs"

    const-string v5, "0"

    invoke-static {v2, v3, v4, v5}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v2, v3, v6, v5}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x7d0

    const-string v8, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v3, v8, v5}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v2, v3, v9, v5}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const v10, 0xc350

    const-string v11, "minBufferMs"

    invoke-static {v10, v2, v11, v4}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferForLocalPlaybackMs"

    invoke-static {v2, v2, v4, v6}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7, v11, v8}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v2, v4, v9}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "maxBufferMs"

    invoke-static {v10, v10, v6, v11}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "maxBufferForLocalPlaybackMs"

    invoke-static {v10, v2, v6, v4}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "backBufferDurationMs"

    invoke-static {v3, v3, v4, v5}, LN1/g;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LF1/a0;

    invoke-direct {v4}, LF1/a0;-><init>()V

    iput-object v4, p0, LN1/g;->a:LF1/a0;

    new-instance v4, LF1/Z;

    invoke-direct {v4}, LF1/Z;-><init>()V

    iput-object v4, p0, LN1/g;->b:LF1/Z;

    iput-object v0, p0, LN1/g;->c:LX1/f;

    int-to-long v4, v10

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v8

    iput-wide v8, p0, LN1/g;->d:J

    int-to-long v8, v2

    invoke-static {v8, v9}, LI1/P;->H(J)J

    move-result-wide v10

    iput-wide v10, p0, LN1/g;->e:J

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v10

    iput-wide v10, p0, LN1/g;->f:J

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, p0, LN1/g;->g:J

    invoke-static {v8, v9}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, p0, LN1/g;->h:J

    invoke-static {v8, v9}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, p0, LN1/g;->i:J

    int-to-long v4, v7

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, p0, LN1/g;->j:J

    invoke-static {v8, v9}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, p0, LN1/g;->k:J

    const/4 v0, -0x1

    iput v0, p0, LN1/g;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LN1/g;->m:Z

    int-to-long v2, v3

    invoke-static {v2, v3}, LI1/P;->H(J)J

    move-result-wide v2

    iput-wide v2, p0, LN1/g;->n:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LV2/T;->a(Ljava/util/Map;)LV2/T;

    move-result-object v0

    iput-object v0, p0, LN1/g;->o:LV2/T;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LN1/g;->q:J

    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-lt p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_5

    :cond_4
    const/4 p0, 0x0

    :goto_5
    if-eqz p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s cannot be less than %s"

    invoke-static {p2, p1}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(LN1/K;)Z
    .registers 16

    iget-object v0, p1, LN1/K;->a:LO1/k;

    iget-object v1, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_19
    iget v3, v2, LN1/f;->d:I
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_107

    monitor-exit v2

    iget-object v2, p0, LN1/g;->c:LX1/f;

    iget v2, v2, LX1/f;->b:I

    mul-int/2addr v3, v2

    iget-object v2, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LN1/f;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v3, v2, :cond_34

    move v2, v4

    goto :goto_35

    :cond_34
    move v2, v5

    :goto_35
    sget-object v3, LO1/k;->c:LO1/k;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_40
    iget-object v0, p1, LN1/K;->c:LU1/A;

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    iget-object v3, p0, LN1/g;->b:LF1/Z;

    iget-object v6, p1, LN1/K;->b:LF1/b0;

    invoke-virtual {v6, v0, v3}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget v0, v0, LF1/Z;->c:I

    const-wide/16 v7, 0x0

    iget-object v3, p0, LN1/g;->a:LF1/a0;

    invoke-virtual {v6, v0, v3, v7, v8}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v0

    iget-object v0, v0, LF1/a0;->c:LF1/H;

    iget-object v0, v0, LF1/H;->b:LF1/E;

    if-nez v0, :cond_5d

    goto :goto_72

    :cond_5d
    iget-object v0, v0, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_74

    sget-object v3, LN1/g;->r:LV2/o0;

    invoke-virtual {v3, v0}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_74

    :cond_72
    :goto_72
    move v0, v5

    goto :goto_75

    :cond_74
    :goto_74
    move v0, v4

    :goto_75
    if-eqz v0, :cond_7a

    iget-wide v6, p0, LN1/g;->e:J

    goto :goto_7c

    :cond_7a
    iget-wide v6, p0, LN1/g;->d:J

    :goto_7c
    if-eqz v0, :cond_81

    iget-wide v8, p0, LN1/g;->g:J

    goto :goto_83

    :cond_81
    iget-wide v8, p0, LN1/g;->f:J

    :goto_83
    iget v3, p1, LN1/K;->e:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v3, v10

    if-lez v10, :cond_93

    invoke-static {v3, v6, v7}, LI1/P;->u(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_93
    const-wide/32 v10, 0x7a120

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v12, p1, LN1/K;->d:J

    cmp-long v3, v12, v6

    if-gez v3, :cond_fc

    if-eqz v0, :cond_a5

    iget-boolean v0, p0, LN1/g;->m:Z

    goto :goto_a6

    :cond_a5
    move v0, v5

    :goto_a6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-ltz v8, :cond_d2

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    iget-object p0, p0, LN1/g;->c:LX1/f;

    monitor-enter p0

    :try_start_bd
    iget v3, p0, LX1/f;->e:I

    iget v12, p0, LX1/f;->b:I
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_cf

    mul-int/2addr v3, v12

    monitor-exit p0

    int-to-long v12, v3

    add-long/2addr v8, v12

    const-wide/16 v12, 0x19

    div-long/2addr v6, v12

    cmp-long p0, v8, v6

    if-ltz p0, :cond_cd

    goto :goto_d2

    :cond_cd
    move p0, v5

    goto :goto_d3

    :catchall_cf
    move-exception p1

    :try_start_d0
    monitor-exit p0
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_cf

    throw p1

    :cond_d2
    :goto_d2
    move p0, v4

    :goto_d3
    if-eqz v0, :cond_d7

    if-nez p0, :cond_db

    :cond_d7
    if-nez v2, :cond_da

    goto :goto_db

    :cond_da
    move v4, v5

    :cond_db
    :goto_db
    iput-boolean v4, v1, LN1/f;->b:Z

    if-nez v4, :cond_ea

    if-eqz v0, :cond_ea

    if-nez p0, :cond_ea

    const-string p0, "DefaultLoadControl"

    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    invoke-static {p0, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    iget-boolean p0, v1, LN1/f;->b:Z

    if-nez p0, :cond_104

    iget-wide p0, p1, LN1/K;->d:J

    cmp-long p0, p0, v10

    if-gez p0, :cond_104

    const-string p0, "DefaultLoadControl"

    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p0, p1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_104

    :cond_fc
    cmp-long p0, v12, v8

    if-gez p0, :cond_102

    if-eqz v2, :cond_104

    :cond_102
    iput-boolean v5, v1, LN1/f;->b:Z

    :cond_104
    :goto_104
    iget-boolean p0, v1, LN1/f;->b:Z

    return p0

    :catchall_107
    move-exception p0

    :try_start_108
    monitor-exit v2
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_107

    throw p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LN1/g;->c:LX1/f;

    monitor-enter v0

    :try_start_c
    iget-boolean p0, v0, LX1/f;->a:Z

    if-eqz p0, :cond_16

    invoke-virtual {v0, v1}, LX1/f;->c(I)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw p0

    :cond_1a
    iget-object v0, p0, LN1/g;->c:LX1/f;

    iget-object p0, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/f;

    iget v2, v2, LN1/f;->c:I

    add-int/2addr v1, v2

    goto :goto_26

    :cond_36
    invoke-virtual {v0, v1}, LX1/f;->c(I)V

    return-void
.end method
