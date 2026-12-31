###### Class S1.c (S1.c)
.class public final LS1/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS1/e;


# direct methods
.method public constructor <init>(LS1/e;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, LS1/c;->a:LS1/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    iget-object p0, p0, LS1/c;->a:LS1/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_91

    const/4 v1, 0x2

    if-eq v0, v1, :cond_56

    const/4 v1, 0x3

    if-eq v0, v1, :cond_50

    const/4 v1, 0x4

    if-eq v0, v1, :cond_31

    iget-object v0, p0, LS1/e;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p1, Landroid/os/Message;->what:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto/16 :goto_b5

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_21

    goto/16 :goto_b5

    :cond_31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_35
    iget-object v0, p0, LS1/e;->j:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_3a
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_3a} :catch_3c

    goto/16 :goto_b5

    :catch_3c
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, LS1/e;->m:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_40
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    goto/16 :goto_b5

    :cond_48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_40

    goto/16 :goto_b5

    :cond_50
    iget-object p0, p0, LS1/e;->n:LI1/g;

    invoke-virtual {p0}, LI1/g;->e()Z

    goto :goto_b5

    :cond_56
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LS1/d;

    iget v4, v1, LS1/d;->a:I

    iget-object v6, v1, LS1/d;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v1, LS1/d;->d:J

    iget v9, v1, LS1/d;->e:I

    :try_start_63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v5, 0x0

    if-lt p1, v0, :cond_73

    iget-object v3, p0, LS1/e;->j:Landroid/media/MediaCodec;

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_8f

    :catch_70
    move-exception v0

    move-object p1, v0

    goto :goto_80

    :cond_73
    sget-object p1, LS1/e;->q:Ljava/lang/Object;

    monitor-enter p1
    :try_end_76
    .catch Ljava/lang/RuntimeException; {:try_start_63 .. :try_end_76} :catch_70

    :try_start_76
    iget-object v3, p0, LS1/e;->j:Landroid/media/MediaCodec;

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_8f

    :catchall_7d
    move-exception v0

    monitor-exit p1
    :try_end_7f
    .catchall {:try_start_76 .. :try_end_7f} :catchall_7d

    :try_start_7f
    throw v0
    :try_end_80
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_80} :catch_70

    :goto_80
    iget-object v3, p0, LS1/e;->m:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_82
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_89

    goto :goto_8f

    :cond_89
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_82

    :goto_8f
    move-object v2, v1

    goto :goto_b5

    :cond_91
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LS1/d;

    iget v4, p1, LS1/d;->a:I

    iget v6, p1, LS1/d;->b:I

    iget-wide v7, p1, LS1/d;->d:J

    iget v9, p1, LS1/d;->e:I

    :try_start_9d
    iget-object v3, p0, LS1/e;->j:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a3
    .catch Ljava/lang/RuntimeException; {:try_start_9d .. :try_end_a3} :catch_a4

    goto :goto_b4

    :catch_a4
    move-exception v0

    iget-object p0, p0, LS1/e;->m:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a7
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    goto :goto_b4

    :cond_ae
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a7

    :goto_b4
    move-object v2, p1

    :goto_b5
    if-eqz v2, :cond_c3

    sget-object p0, LS1/e;->p:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_ba
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_c3

    :catchall_bf
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_c2
    .catchall {:try_start_ba .. :try_end_c2} :catchall_bf

    throw p1

    :cond_c3
    :goto_c3
    return-void
.end method
