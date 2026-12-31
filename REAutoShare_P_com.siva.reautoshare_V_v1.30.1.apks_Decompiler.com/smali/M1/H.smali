###### Class M1.H (M1.H)
.class public final LM1/H;
.super LM1/s0;
.source "SourceFile"


# static fields
.field public static final F:[I

.field public static final G:[I

.field public static final H:J


# instance fields
.field public A:Z

.field public B:Ljava/util/concurrent/ScheduledFuture;

.field public C:Ljava/util/concurrent/CountDownLatch;

.field public volatile D:Z

.field public volatile E:Ljava/lang/RuntimeException;

.field public final m:LF/r;

.field public n:LM1/E;

.field public final o:I

.field public final p:Landroid/view/Surface;

.field public final q:Landroid/graphics/SurfaceTexture;

.field public final r:[F

.field public final s:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final t:Ljava/util/concurrent/ScheduledExecutorService;

.field public final u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:LF1/v;

.field public z:LF1/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, LM1/H;->F:[I

    const/16 v0, 0x780

    const/16 v1, 0x440

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LM1/H;->G:[I

    invoke-static {}, LI1/P;->D()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x4e20

    goto :goto_1e

    :cond_1c
    const-wide/16 v0, 0x1f4

    :goto_1e
    sput-wide v0, LM1/H;->H:J

    return-void

    nop

    :array_22
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(LF/r;LM1/B0;ZZ)V
    .registers 6

    invoke-direct {p0, p2}, LM1/s0;-><init>(LM1/B0;)V

    iput-object p1, p0, LM1/H;->m:LF/r;

    iput-boolean p3, p0, LM1/H;->A:Z

    iput-boolean p4, p0, LM1/H;->u:Z

    :try_start_9
    invoke-static {}, LI1/a;->u()I

    move-result p1

    const p3, 0x8d65

    const/16 p4, 0x2601

    invoke-static {p3, p1, p4}, LI1/a;->c(III)V

    iput p1, p0, LM1/H;->o:I
    :try_end_17
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_9 .. :try_end_17} :catch_49

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LM1/H;->r:[F

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, LI1/O;

    const-string p4, "ExtTexMgr:Timer"

    const/4 v0, 0x1

    invoke-direct {p1, p4, v0}, LI1/O;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, LM1/H;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, LM1/G;

    invoke-direct {p1, p0, p2}, LM1/G;-><init>(LM1/H;LM1/B0;)V

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, LM1/H;->p:Landroid/view/Surface;

    return-void

    :catch_49
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static q(FI)F
    .registers 9

    const/4 v0, 0x2

    move v2, p1

    move v1, v0

    :goto_3
    const/16 v3, 0x100

    if-gt v1, v3, :cond_1d

    add-int v3, p1, v1

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    invoke-static {p0, v3, p1}, LM1/H;->t(FII)F

    move-result v4

    invoke-static {p0, v2, p1}, LM1/H;->t(FII)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1a

    move v2, v3

    :cond_1a
    mul-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_1d
    sget-object v1, LM1/H;->G:[I

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v0, :cond_37

    aget v4, v1, v3

    if-ge v4, p1, :cond_27

    goto :goto_34

    :cond_27
    invoke-static {p0, v4, p1}, LM1/H;->t(FII)F

    move-result v5

    invoke-static {p0, v2, p1}, LM1/H;->t(FII)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_34

    move v2, v4

    :cond_34
    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_37
    invoke-static {p0, v2, p1}, LM1/H;->t(FII)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_43

    return p0

    :cond_43
    int-to-float p0, p1

    int-to-float p1, v2

    div-float/2addr p0, p1

    return p0
.end method

.method public static t(FII)F
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x2

    if-gt v1, v2, :cond_1b

    int-to-float v2, p2

    int-to-float v3, v1

    sub-float/2addr v2, v3

    int-to-float v3, p1

    div-float/2addr v2, v3

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v0

    if-gez v3, :cond_18

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1b
    return v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/H;->D:Z

    return-void
.end method

.method public final b()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LM1/H;->v:I

    const/4 v0, 0x0

    iput-object v0, p0, LM1/H;->y:LF1/v;

    iget-object v1, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-object v0, p0, LM1/H;->z:LF1/v;

    invoke-super {p0}, LM1/s0;->b()V

    return-void
.end method

.method public final c()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, LM1/H;->p:Landroid/view/Surface;

    return-object p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    return p0
.end method

.method public final g(LF1/v;)V
    .registers 3

    iput-object p1, p0, LM1/H;->z:LF1/v;

    iget-boolean v0, p0, LM1/H;->A:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance p1, LM1/F;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LM1/F;-><init>(LM1/H;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final h()V
    .registers 2

    iget-object v0, p0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, LM1/H;->p:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object p0, p0, LM1/H;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, LM1/H;->n:LM1/E;

    new-instance v1, LM1/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final j(LF1/w;)V
    .registers 3

    new-instance p1, LM1/F;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LM1/F;-><init>(LM1/H;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final k()V
    .registers 7

    const-string v0, "ExtTexMgr"

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    iget-object v3, p0, LM1/s0;->j:LM1/B0;

    new-instance v4, LM1/F;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LM1/F;-><init>(LM1/H;I)V

    invoke-virtual {v3, v4, v2}, LM1/B0;->f(LM1/A0;Z)V

    :try_start_15
    sget-wide v2, LM1/H;->H:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_31

    const-string v1, "Timeout reached while waiting for latch to be unblocked."

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_24} :catch_25

    goto :goto_31

    :catch_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "Interrupted when waiting for MediaCodec frames to arrive."

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_31
    const/4 v0, 0x0

    iput-object v0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LM1/H;->E:Ljava/lang/RuntimeException;

    if-nez v0, :cond_39

    return-void

    :cond_39
    iget-object p0, p0, LM1/H;->E:Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final l(LF1/v;Z)V
    .registers 3

    iput-boolean p2, p0, LM1/H;->A:Z

    if-eqz p2, :cond_11

    iput-object p1, p0, LM1/H;->z:LF1/v;

    iget-object p0, p0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    iget-object p1, p1, LF1/v;->a:LF1/u;

    iget p2, p1, LF1/u;->w:I

    iget p1, p1, LF1/u;->x:I

    invoke-virtual {p0, p2, p1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_11
    return-void
.end method

.method public final o(LM1/o;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LM1/H;->v:I

    iput-object p1, p0, LM1/H;->n:LM1/E;

    return-void
.end method

.method public final p()V
    .registers 3

    new-instance v0, LM1/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM1/F;-><init>(LM1/H;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final r()V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget v2, v0, LM1/H;->v:I

    if-eqz v2, :cond_19a

    iget v2, v0, LM1/H;->w:I

    if-eqz v2, :cond_19a

    iget-object v2, v0, LM1/H;->y:LF1/v;

    if-eqz v2, :cond_11

    goto/16 :goto_19a

    :cond_11
    iget-object v2, v0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v2, v0, LM1/H;->w:I

    sub-int/2addr v2, v1

    iput v2, v0, LM1/H;->w:I

    iget-object v2, v0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/v;

    iput-object v2, v0, LM1/H;->y:LF1/v;

    iget v3, v0, LM1/H;->v:I

    sub-int/2addr v3, v1

    iput v3, v0, LM1/H;->v:I

    iget-object v3, v0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, LM1/H;->r:[F

    invoke-virtual {v3, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v3, v0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-wide v5, v2, LF1/v;->b:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    add-long/2addr v3, v5

    iget-boolean v5, v0, LM1/H;->u:Z

    const/4 v6, -0x1

    if-eqz v5, :cond_163

    iget-object v5, v0, LM1/H;->r:[F

    iget-object v7, v2, LF1/v;->a:LF1/u;

    iget v8, v7, LF1/u;->w:I

    iget v7, v7, LF1/u;->x:I

    array-length v9, v5

    const/16 v10, 0x10

    const/4 v11, 0x0

    if-eq v9, v10, :cond_52

    move v9, v1

    goto :goto_53

    :cond_52
    move v9, v11

    :goto_53
    sget-object v10, LM1/H;->F:[I

    move v12, v11

    :goto_56
    const/16 v13, 0x8

    const v14, 0x3089705f    # 1.0E-9f

    if-ge v12, v13, :cond_6f

    aget v13, v10, v12

    aget v13, v5, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpl-float v13, v13, v14

    if-lez v13, :cond_6b

    move v13, v1

    goto :goto_6c

    :cond_6b
    move v13, v11

    :goto_6c
    or-int/2addr v9, v13

    add-int/2addr v12, v1

    goto :goto_56

    :cond_6f
    const/16 v10, 0xa

    aget v10, v5, v10

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_80

    move v10, v1

    goto :goto_81

    :cond_80
    move v10, v11

    :goto_81
    or-int/2addr v9, v10

    const/16 v10, 0xf

    aget v10, v5, v10

    sub-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_91

    move v10, v1

    goto :goto_92

    :cond_91
    move v10, v11

    :goto_92
    or-int/2addr v9, v10

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    const/16 v13, 0xd

    const/16 v15, 0xc

    const/16 v16, 0x4

    const/16 v17, 0x5

    if-lez v10, :cond_d2

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_d2

    aget v10, v5, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_bb

    move v10, v1

    goto :goto_bc

    :cond_bb
    move v10, v11

    :goto_bc
    or-int/2addr v9, v10

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_c8

    goto :goto_c9

    :cond_c8
    move v1, v11

    :goto_c9
    or-int/2addr v1, v9

    move/from16 v16, v15

    move v15, v13

    move/from16 v13, v16

    move/from16 v16, v17

    goto :goto_108

    :cond_d2
    aget v10, v5, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_103

    aget v10, v5, v16

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_103

    aget v10, v5, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_f2

    move v10, v1

    goto :goto_f3

    :cond_f2
    move v10, v11

    :goto_f3
    or-int/2addr v9, v10

    aget v10, v5, v17

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v10, v10, v14

    if-lez v10, :cond_ff

    move v11, v1

    :cond_ff
    or-int/2addr v9, v11

    move v11, v1

    move v1, v9

    goto :goto_108

    :cond_103
    move v11, v6

    move v13, v11

    move v15, v13

    move/from16 v16, v15

    :goto_108
    if-eqz v1, :cond_111

    sget-object v1, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v1, LM1/j;

    monitor-enter v1

    monitor-exit v1

    goto :goto_163

    :cond_111
    aget v1, v5, v11

    aget v9, v5, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v14

    cmpg-float v10, v10, v12

    move/from16 v17, v12

    const/high16 v12, 0x3f000000    # 0.5f

    if-gez v10, :cond_13c

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v10, v8}, LM1/H;->q(FI)F

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->copySign(FF)F

    move-result v8

    invoke-static {v1, v8, v12, v9}, LU1/H;->B(FFFF)F

    move-result v1

    sget-object v9, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v9, LM1/j;

    monitor-enter v9

    monitor-exit v9

    aput v8, v5, v11

    aput v1, v5, v13

    :cond_13c
    aget v1, v5, v16

    aget v8, v5, v15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v14

    cmpg-float v9, v9, v17

    if-gez v9, :cond_163

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9, v7}, LM1/H;->q(FI)F

    move-result v7

    invoke-static {v7, v1}, Ljava/lang/Math;->copySign(FF)F

    move-result v7

    invoke-static {v1, v7, v12, v8}, LU1/H;->B(FFFF)F

    move-result v1

    sget-object v8, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v8, LM1/j;

    monitor-enter v8

    monitor-exit v8

    aput v7, v5, v16

    aput v1, v5, v15

    :cond_163
    :goto_163
    iget-object v1, v0, LM1/H;->n:LM1/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LM1/H;->r:[F

    check-cast v1, LM1/o;

    iget-object v1, v1, LM1/o;->h:LA0/h0;

    const-string v7, "uTexTransformationMatrix"

    invoke-virtual {v1, v7, v5}, LA0/h0;->A(Ljava/lang/String;[F)V

    iget-object v1, v0, LM1/H;->n:LM1/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LM1/H;->m:LF/r;

    new-instance v7, LF1/w;

    iget v8, v0, LM1/H;->o:I

    iget-object v2, v2, LF1/v;->a:LF1/u;

    iget v9, v2, LF1/u;->w:I

    iget v2, v2, LF1/u;->x:I

    invoke-direct {v7, v8, v6, v9, v2}, LF1/w;-><init>(IIII)V

    check-cast v1, LM1/a;

    invoke-virtual {v1, v5, v7, v3, v4}, LM1/a;->g(LF/r;LF1/w;J)V

    iget-object v0, v0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LM1/j;->a()V

    :cond_19a
    :goto_19a
    return-void
.end method

.method public final s()V
    .registers 3

    :goto_0
    iget v0, p0, LM1/H;->w:I

    iget-object v1, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LM1/H;->w:I

    iget-object v0, p0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_13
    iget-object v0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_22
    return-void
.end method

###### Class M1.G (M1.G)
.class public final synthetic LM1/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic j:LM1/H;

.field public final synthetic k:LM1/B0;


# direct methods
.method public synthetic constructor <init>(LM1/H;LM1/B0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/G;->j:LM1/H;

    iput-object p2, p0, LM1/G;->k:LM1/B0;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    iget-object p1, p0, LM1/G;->j:LM1/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1/F;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LM1/F;-><init>(LM1/H;I)V

    iget-object p0, p0, LM1/G;->k:LM1/B0;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method
