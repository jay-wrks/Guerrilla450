###### Class M1.B (M1.B)
.class public final LM1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/j0;


# instance fields
.field public a:Z

.field public b:LF/r;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:LM1/Y;

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(ZLF/r;Ljava/util/concurrent/ScheduledExecutorService;LM1/Y;IZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM1/B;->a:Z

    iput-object p2, p0, LM1/B;->b:LF/r;

    iput-object p3, p0, LM1/B;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LM1/B;->d:LM1/Y;

    iput p5, p0, LM1/B;->e:I

    iput-boolean p6, p0, LM1/B;->f:Z

    iput-boolean p7, p0, LM1/B;->g:Z

    return-void
.end method


# virtual methods
.method public a()LM1/B;
    .registers 3

    new-instance v0, LM1/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LM1/B;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v0, LM1/B;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LM1/B;->b:LF/r;

    iput-object v1, v0, LM1/B;->b:LF/r;

    iget-object v1, p0, LM1/B;->d:LM1/Y;

    iput-object v1, v0, LM1/B;->d:LM1/Y;

    iget v1, p0, LM1/B;->e:I

    iput v1, v0, LM1/B;->e:I

    iget-boolean v1, p0, LM1/B;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LM1/B;->a:Z

    iget-boolean v1, p0, LM1/B;->f:Z

    iput-boolean v1, v0, LM1/B;->f:Z

    iget-boolean p0, p0, LM1/B;->g:Z

    iput-boolean p0, v0, LM1/B;->g:Z

    return-object v0
.end method

.method public b(Landroid/content/Context;LF1/l;LF1/j;ZLjava/util/concurrent/Executor;LF1/k0;)LM1/D;
    .registers 19

    const/4 v0, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LM1/B;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v3, :cond_15

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    new-instance v4, LI1/O;

    const-string v5, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v4, v5, v2}, LI1/O;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v11, v4

    goto :goto_16

    :cond_15
    move-object v11, v3

    :goto_16
    if-nez v3, :cond_1a

    move v4, v0

    goto :goto_1b

    :cond_1a
    move v4, v2

    :goto_1b
    new-instance v6, LM1/B0;

    new-instance v5, LM1/v;

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v0}, LM1/v;-><init>(LF1/k0;I)V

    invoke-direct {v6, v11, v4, v5}, LM1/B0;-><init>(Ljava/util/concurrent/ExecutorService;ZLM1/z0;)V

    iget-object v4, p0, LM1/B;->b:LF/r;

    if-eqz v4, :cond_30

    if-nez v3, :cond_2e

    goto :goto_30

    :cond_2e
    move v10, v2

    goto :goto_31

    :cond_30
    :goto_30
    move v10, v0

    :goto_31
    if-nez v4, :cond_3a

    new-instance v4, LF/r;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, LF/r;-><init>(I)V

    :cond_3a
    move-object v9, v4

    new-instance v0, LM1/A;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, LM1/A;-><init>(LM1/B;Landroid/content/Context;LF1/l;LF1/j;ZLM1/B0;Ljava/util/concurrent/Executor;LF1/k0;LF/r;Z)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_4c
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM1/D;
    :try_end_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_52} :catch_61
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_52} :catch_53

    return-object v0

    :catch_53
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_61
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

###### Class M1.A (M1.A)
.class public final synthetic LM1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LM1/B;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LF1/l;

.field public final synthetic d:LF1/j;

.field public final synthetic e:Z

.field public final synthetic f:LM1/B0;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:LF1/k0;

.field public final synthetic i:LF/r;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(LM1/B;Landroid/content/Context;LF1/l;LF1/j;ZLM1/B0;Ljava/util/concurrent/Executor;LF1/k0;LF/r;Z)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/A;->a:LM1/B;

    iput-object p2, p0, LM1/A;->b:Landroid/content/Context;

    iput-object p3, p0, LM1/A;->c:LF1/l;

    iput-object p4, p0, LM1/A;->d:LF1/j;

    iput-boolean p5, p0, LM1/A;->e:Z

    iput-object p6, p0, LM1/A;->f:LM1/B0;

    iput-object p7, p0, LM1/A;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, LM1/A;->h:LF1/k0;

    iput-object p9, p0, LM1/A;->i:LF/r;

    iput-boolean p10, p0, LM1/A;->j:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v2, v0, LM1/A;->i:LF/r;

    iget-object v11, v0, LM1/A;->a:LM1/B;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LM1/D;->y:I

    invoke-static {}, LI1/a;->y()Landroid/opengl/EGLDisplay;

    move-result-object v14

    iget-object v12, v0, LM1/A;->d:LF1/j;

    invoke-static {v12}, LF1/j;->h(LF1/j;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v3, LI1/a;->c:[I

    goto :goto_1c

    :cond_1a
    sget-object v3, LI1/a;->b:[I

    :goto_1c
    const/4 v4, 0x3

    :try_start_1d
    invoke-virtual {v2, v14, v4, v3}, LF/r;->p(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-virtual {v2, v4, v14}, LF/r;->s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3
    :try_end_29
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1d .. :try_end_29} :catch_2b

    :goto_29
    move-object v13, v3

    goto :goto_39

    :catch_2b
    const/4 v4, 0x2

    invoke-virtual {v2, v14, v4, v3}, LF/r;->p(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v3

    invoke-virtual {v2, v3, v14}, LF/r;->s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_29

    :goto_39
    invoke-virtual {v12}, LF1/j;->a()LF1/i;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v3, LF1/i;->c:I

    const/4 v15, 0x0

    iput-object v15, v3, LF1/i;->e:[B

    invoke-virtual {v3}, LF1/i;->a()LF1/j;

    move-result-object v3

    if-eqz v1, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v3, v12

    :goto_4b
    new-instance v1, LM1/U;

    iget-object v4, v0, LM1/A;->h:LF1/k0;

    new-instance v7, LM1/v;

    const/4 v5, 0x0

    invoke-direct {v7, v4, v5}, LM1/v;-><init>(LF1/k0;I)V

    iget-object v5, v0, LM1/A;->f:LM1/B0;

    iget-boolean v9, v11, LM1/B;->f:Z

    move-object/from16 v20, v4

    move-object v4, v2

    iget-object v2, v0, LM1/A;->b:Landroid/content/Context;

    iget-object v6, v0, LM1/A;->g:Ljava/util/concurrent/Executor;

    iget-boolean v8, v11, LM1/B;->a:Z

    iget-boolean v10, v11, LM1/B;->g:Z

    invoke-direct/range {v1 .. v10}, LM1/U;-><init>(Landroid/content/Context;LF1/j;LF/r;LM1/B0;Ljava/util/concurrent/Executor;LM1/v;ZZZ)V

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    new-instance v9, LM1/J;

    iget-object v3, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLContext;

    iget-object v5, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Landroid/opengl/EGLSurface;

    iget-object v5, v11, LM1/B;->d:LM1/Y;

    iget v6, v11, LM1/B;->e:I

    iget-boolean v10, v0, LM1/A;->e:Z

    move-object v13, v2

    move-object/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v10

    move-object/from16 v17, v12

    move-object v2, v15

    move-object v15, v3

    move-object v12, v9

    invoke-direct/range {v12 .. v23}, LM1/J;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LF1/j;LM1/B0;Ljava/util/concurrent/Executor;LF1/k0;LM1/Y;IZ)V

    new-instance v3, LM1/D;

    move-object v5, v3

    iget-boolean v3, v0, LM1/A;->j:Z

    iget-object v12, v0, LM1/A;->c:LF1/l;

    move-object v0, v5

    move-object/from16 v11, v17

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    move/from16 v10, v23

    move-object v5, v1

    move-object v1, v13

    move-object v13, v2

    move-object v2, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v13}, LM1/D;-><init>(Landroid/content/Context;LF/r;ZLandroid/opengl/EGLDisplay;LM1/U;LM1/B0;LF1/k0;Ljava/util/concurrent/Executor;LM1/J;ZLF1/j;LF1/l;LM1/k0;)V

    return-object v0
.end method
