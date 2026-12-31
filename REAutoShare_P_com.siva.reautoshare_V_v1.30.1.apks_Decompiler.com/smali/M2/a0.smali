###### Class M2.RunnableC0437a0 (M2.a0)
.class public final synthetic LM2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, LM2/a0;->j:I

    iput-object p1, p0, LM2/a0;->k:Ljava/lang/Object;

    iput-object p2, p0, LM2/a0;->l:Ljava/lang/Object;

    iput-object p3, p0, LM2/a0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LM2/a0;->j:I

    packed-switch v0, :pswitch_data_1c2

    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, LM2/D;

    iget-object v1, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v1, Lh4/r;

    iget-object p0, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_14
    iget-object v0, v0, LM2/D;->j:Landroid/content/Context;

    invoke-static {v0}, Lh4/j;->i(Landroid/content/Context;)Lw1/n;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v2, v0, Lw1/n;->a:Lw1/e;

    check-cast v2, Lw1/m;

    iget-object v3, v2, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_31

    :try_start_23
    iput-object p0, v2, Lw1/m;->o:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_33

    :try_start_26
    iget-object v0, v0, Lw1/n;->a:Lw1/e;

    new-instance v2, Lw1/h;

    invoke-direct {v2, v1, p0}, Lw1/h;-><init>(Lh4/r;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lw1/e;->a(Lh4/r;)V
    :try_end_30
    .catchall {:try_start_26 .. :try_end_30} :catchall_31

    goto :goto_44

    :catchall_31
    move-exception v0

    goto :goto_3e

    :catchall_33
    move-exception v0

    :try_start_34
    monitor-exit v3
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    :try_start_35
    throw v0

    :cond_36
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_31

    :goto_3e
    invoke-virtual {v1, v0}, Lh4/r;->r(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_44
    return-void

    :pswitch_45
    iget-object v0, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/MusicWatcher;

    iget-object v1, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast v1, Landroid/media/session/MediaController$TransportControls;

    iget-object p0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/session/MediaController;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/platform/MusicWatcher;->e(Landroid/media/session/MediaController;Lcom/siva/reautoshare/platform/MusicWatcher;Landroid/media/session/MediaController$TransportControls;)V

    return-void

    :pswitch_55
    iget-object v0, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    iget-object v1, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/platform/NextTurn;

    iget-object p0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/Directions;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/platform/Directions;->a(Lcom/siva/reautoshare/platform/Directions;Landroid/service/notification/StatusBarNotification;Lcom/siva/reautoshare/platform/NextTurn;)V

    return-void

    :pswitch_65
    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, LZ1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v0, v0, LZ1/r;->c:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LF1/u;)V

    iget-object p0, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast p0, LZ1/G;

    invoke-interface {p0, v1}, LZ1/G;->e(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_82
    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast p0, LI1/r;

    const/4 v2, 0x0

    :try_start_8f
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_95
    .catchall {:try_start_8f .. :try_end_95} :catchall_c9

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_ad

    new-instance v0, LA3/I2;

    const/16 v3, 0x16

    invoke-direct {v0, v3, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ad
    sget-object v0, LP1/y;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b0
    sget p0, LP1/y;->s:I

    add-int/lit8 p0, p0, -0x1

    sput p0, LP1/y;->s:I

    if-nez p0, :cond_c5

    sget-object p0, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_c5

    :catchall_c3
    move-exception p0

    goto :goto_c7

    :cond_c5
    :goto_c5
    monitor-exit v0

    return-void

    :goto_c7
    monitor-exit v0
    :try_end_c8
    .catchall {:try_start_b0 .. :try_end_c8} :catchall_c3

    throw p0

    :catchall_c9
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_e2

    new-instance v3, LA3/I2;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e2
    sget-object v1, LP1/y;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e5
    sget p0, LP1/y;->s:I

    add-int/lit8 p0, p0, -0x1

    sput p0, LP1/y;->s:I

    if-nez p0, :cond_fa

    sget-object p0, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v2, LP1/y;->r:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_fa

    :catchall_f8
    move-exception p0

    goto :goto_fc

    :cond_fa
    :goto_fa
    monitor-exit v1
    :try_end_fb
    .catchall {:try_start_e5 .. :try_end_fb} :catchall_f8

    throw v0

    :goto_fc
    :try_start_fc
    monitor-exit v1
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_f8

    throw p0

    :pswitch_fe
    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, LN1/Y;

    iget-object v0, v0, LN1/Y;->b:LN1/b0;

    iget-object v0, v0, LN1/b0;->i:LO1/e;

    iget-object v1, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object p0, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast p0, LU1/w;

    invoke-virtual {v0, v2, v1, p0}, LO1/e;->g(ILU1/A;LU1/w;)V

    return-void

    :pswitch_11e
    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, LN1/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v1, LV2/O;

    invoke-virtual {v1}, LV2/O;->g()LV2/o0;

    move-result-object v1

    iget-object v0, v0, LN1/S;->c:LO1/e;

    iget-object v2, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO1/e;->d:LM2/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v3

    iput-object v3, v0, LM2/O;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_157

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/A;

    iput-object v1, v0, LM2/O;->n:Ljava/lang/Object;

    iget-object p0, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast p0, LU1/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LM2/O;->o:Ljava/lang/Object;

    :cond_157
    iget-object p0, v0, LM2/O;->m:Ljava/lang/Object;

    check-cast p0, LU1/A;

    if-nez p0, :cond_16f

    iget-object p0, v0, LM2/O;->k:Ljava/lang/Object;

    check-cast p0, LV2/Q;

    iget-object v1, v0, LM2/O;->n:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v3, v0, LM2/O;->j:Ljava/lang/Object;

    check-cast v3, LF1/Z;

    invoke-static {v2, p0, v1, v3}, LM2/O;->b(LN1/C;LV2/Q;LU1/A;LF1/Z;)LU1/A;

    move-result-object p0

    iput-object p0, v0, LM2/O;->m:Ljava/lang/Object;

    :cond_16f
    invoke-virtual {v2}, LN1/C;->i()LF1/b0;

    move-result-object p0

    invoke-virtual {v0, p0}, LM2/O;->d(LF1/b0;)V

    return-void

    :pswitch_177
    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v1, LV2/O;

    invoke-virtual {v1}, LV2/O;->g()LV2/o0;

    move-result-object v1

    iget-object v2, v0, LM2/B0;->d:LA0/O0;

    iget-object v3, v2, LA0/O0;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/transformer/ExportException;

    iget-object v0, v0, LM2/B0;->e:LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LM2/x;

    iget-object v4, v0, LM2/x;->r:LM2/U;

    invoke-static {v4, v1, v3, v2}, LL/g;->O(LM2/U;LV2/o0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LM2/x;->r:LM2/U;

    iput-object p0, v1, LM2/U;->q:Landroidx/media3/transformer/ExportException;

    invoke-virtual {v1}, LM2/U;->a()LM2/W;

    move-result-object v1

    iget-object v0, v0, LM2/x;->i:LA0/p;

    invoke-virtual {v0, v1, p0}, LA0/p;->v(LM2/W;Landroidx/media3/transformer/ExportException;)V

    return-void

    :pswitch_1ad
    iget-object v0, p0, LM2/a0;->k:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LM2/b0;

    iget-object v1, p0, LM2/a0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LM2/a0;->m:Ljava/lang/Object;

    check-cast p0, LF1/u;

    invoke-virtual {v0, v1, p0}, LM2/b0;->d(Landroid/graphics/Bitmap;LF1/u;)V

    return-void

    nop

    :pswitch_data_1c2
    .packed-switch 0x0
        :pswitch_1ad
        :pswitch_177
        :pswitch_11e
        :pswitch_fe
        :pswitch_82
        :pswitch_65
        :pswitch_55
        :pswitch_45
    .end packed-switch
.end method
