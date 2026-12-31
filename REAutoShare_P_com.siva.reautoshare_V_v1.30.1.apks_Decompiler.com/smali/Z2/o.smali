###### Class Z2.o (Z2.o)
.class public final LZ2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LZ2/o;->j:I

    iput-object p2, p0, LZ2/o;->k:Ljava/lang/Object;

    iput-object p3, p0, LZ2/o;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk4/g;Ljava/lang/Runnable;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LZ2/o;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/o;->l:Ljava/lang/Object;

    iput-object p2, p0, LZ2/o;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LZ2/o;->j:I

    packed-switch v0, :pswitch_data_144

    const/4 v0, 0x0

    :cond_6
    :try_start_6
    iget-object v1, p0, LZ2/o;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_14

    :catchall_e
    move-exception v1

    :try_start_f
    sget-object v2, LJ3/i;->j:LJ3/i;

    invoke-static {v2, v1}, Lf4/B;->p(LJ3/h;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v1, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast v1, Lk4/g;

    invoke-virtual {v1}, Lk4/g;->y()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_3c

    :cond_1f
    iput-object v1, p0, LZ2/o;->k:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_6

    iget-object v1, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast v1, Lk4/g;

    iget-object v2, v1, Lk4/g;->m:Lf4/v;

    invoke-static {v2, v1}, Lk4/b;->j(Lf4/v;LJ3/h;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast v0, Lk4/g;

    iget-object v1, v0, Lk4/g;->m:Lf4/v;

    invoke-static {v1, v0, p0}, Lk4/b;->i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V
    :try_end_3c
    .catchall {:try_start_f .. :try_end_3c} :catchall_3d

    :goto_3c
    return-void

    :catchall_3d
    move-exception v0

    iget-object p0, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast p0, Lk4/g;

    iget-object v1, p0, Lk4/g;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_45
    sget-object v2, Lk4/g;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_4a
    .catchall {:try_start_45 .. :try_end_4a} :catchall_4c

    monitor-exit v1

    throw v0

    :catchall_4c
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_4f
    iget-object v0, p0, LZ2/o;->k:Ljava/lang/Object;

    check-cast v0, Lk1/e;

    iget-object p0, p0, LZ2/o;->l:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lk1/e;->a(Ljava/lang/Object;)V

    :pswitch_58
    return-void

    :pswitch_59
    iget-object v0, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast v0, Lf4/l;

    iget-object p0, p0, LZ2/o;->k:Ljava/lang/Object;

    check-cast p0, Lf4/X;

    invoke-virtual {v0, p0}, Lf4/l;->C(Lf4/v;)V

    return-void

    :pswitch_65
    iget-object v0, p0, LZ2/o;->k:Ljava/lang/Object;

    check-cast v0, LZ2/t;

    instance-of v1, v0, La3/a;

    iget-object p0, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast p0, LA0/p;

    if-eqz v1, :cond_90

    move-object v1, v0

    check-cast v1, La3/a;

    check-cast v1, LZ2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LZ2/e;

    if-eqz v2, :cond_88

    iget-object v1, v1, LZ2/m;->j:Ljava/lang/Object;

    instance-of v2, v1, Lcom/google/common/util/concurrent/a;

    if-eqz v2, :cond_88

    check-cast v1, Lcom/google/common/util/concurrent/a;

    iget-object v1, v1, Lcom/google/common/util/concurrent/a;->a:Ljava/lang/Throwable;

    goto :goto_89

    :cond_88
    const/4 v1, 0x0

    :goto_89
    if-eqz v1, :cond_90

    invoke-virtual {p0, v1}, LA0/p;->w(Ljava/lang/Throwable;)V

    goto/16 :goto_143

    :cond_90
    :try_start_90
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v1, v2, v0}, LL/h;->B(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_99
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_90 .. :try_end_99} :catch_13b
    .catchall {:try_start_90 .. :try_end_99} :catchall_136

    const/4 v1, 0x0

    :goto_9a
    :try_start_9a
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_9e
    .catch Ljava/lang/InterruptedException; {:try_start_9a .. :try_end_9e} :catch_133
    .catchall {:try_start_9a .. :try_end_9e} :catchall_128

    if-eqz v1, :cond_a7

    :try_start_a0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_a7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a0 .. :try_end_a7} :catch_13b
    .catchall {:try_start_a0 .. :try_end_a7} :catchall_136

    :cond_a7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LM2/b0;

    const/16 v2, 0x32

    iput v2, v1, LM2/b0;->i:I

    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v1, LF1/t;->w:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v1, LF1/t;->v:I

    const-string v2, "image/raw"

    invoke-static {v2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF1/t;->o:Ljava/lang/String;

    sget-object v2, LF1/j;->i:LF1/j;

    iput-object v2, v1, LF1/t;->G:LF1/j;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    iget-object v1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LM2/b0;

    iget-boolean v1, v1, LM2/b0;->e:Z

    if-eqz v1, :cond_fc

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_fc

    invoke-static {v0}, LF/o;->r(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v1

    const-string v3, "image/jpeg_r"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF1/t;->o:Ljava/lang/String;

    new-instance v3, LF1/u;

    invoke-direct {v3, v1}, LF1/u;-><init>(LF1/t;)V

    goto :goto_fd

    :cond_fc
    move-object v3, v2

    :goto_fd
    :try_start_fd
    iget-object v1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LM2/b0;

    iget-object v1, v1, LM2/b0;->d:LM2/c;

    const/4 v4, 0x2

    invoke-interface {v1, v4, v2}, LM2/c;->h(ILF1/u;)Z

    iget-object v1, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LM2/b0;

    iget-object v1, v1, LM2/b0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LM2/a0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_116
    .catch Ljava/lang/RuntimeException; {:try_start_fd .. :try_end_116} :catch_117

    goto :goto_143

    :catch_117
    move-exception v0

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/b0;

    iget-object p0, p0, LM2/b0;->d:LM2/c;

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-interface {p0, v0}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    goto :goto_143

    :catchall_128
    move-exception v0

    if-eqz v1, :cond_132

    :try_start_12b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_132
    throw v0
    :try_end_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12b .. :try_end_133} :catch_13b
    .catchall {:try_start_12b .. :try_end_133} :catchall_136

    :catch_133
    const/4 v1, 0x1

    goto/16 :goto_9a

    :catchall_136
    move-exception v0

    invoke-virtual {p0, v0}, LA0/p;->w(Ljava/lang/Throwable;)V

    goto :goto_143

    :catch_13b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LA0/p;->w(Ljava/lang/Throwable;)V

    :goto_143
    return-void

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_65
        :pswitch_59
        :pswitch_58
        :pswitch_4f
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LZ2/o;->j:I

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, LA0/O0;

    const-class v1, LZ2/o;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, LA0/O0;-><init>(Ljava/lang/String;I)V

    new-instance v1, LQ/Z;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LQ/Z;-><init>(IZ)V

    iget-object v2, v0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, LQ/Z;

    iput-object v1, v2, LQ/Z;->l:Ljava/lang/Object;

    iput-object v1, v0, LA0/O0;->m:Ljava/lang/Object;

    iget-object p0, p0, LZ2/o;->l:Ljava/lang/Object;

    check-cast p0, LA0/p;

    iput-object p0, v1, LQ/Z;->k:Ljava/lang/Object;

    invoke-virtual {v0}, LA0/O0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
