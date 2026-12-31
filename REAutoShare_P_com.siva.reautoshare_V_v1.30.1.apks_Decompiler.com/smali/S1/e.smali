###### Class S1.e (S1.e)
.class public final LS1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/l;


# static fields
.field public static final p:Ljava/util/ArrayDeque;

.field public static final q:Ljava/lang/Object;


# instance fields
.field public final j:Landroid/media/MediaCodec;

.field public final k:Landroid/os/HandlerThread;

.field public l:LS1/c;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:LI1/g;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LS1/e;->p:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/e;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .registers 4

    new-instance v0, LI1/g;

    invoke-direct {v0}, LI1/g;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/e;->j:Landroid/media/MediaCodec;

    iput-object p2, p0, LS1/e;->k:Landroid/os/HandlerThread;

    iput-object v0, p0, LS1/e;->n:LI1/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LS1/e;->m:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static f()LS1/d;
    .registers 2

    sget-object v0, LS1/e;->p:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, LS1/d;

    invoke-direct {v1}, LS1/d;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1/d;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_10

    throw v1
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, LS1/e;->m:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    if-nez p0, :cond_c

    return-void

    :cond_c
    throw p0
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, LS1/e;->o:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LS1/e;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LS1/c;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LS1/c;-><init>(LS1/e;Landroid/os/Looper;)V

    iput-object v1, p0, LS1/e;->l:LS1/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1/e;->o:Z

    :cond_17
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, LS1/e;->a()V

    iget-object p0, p0, LS1/e;->l:LS1/c;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d(IIIJ)V
    .registers 7

    invoke-virtual {p0}, LS1/e;->a()V

    invoke-static {}, LS1/e;->f()LS1/d;

    move-result-object v0

    iput p1, v0, LS1/d;->a:I

    iput p2, v0, LS1/d;->b:I

    iput-wide p4, v0, LS1/d;->d:J

    iput p3, v0, LS1/d;->e:I

    iget-object p0, p0, LS1/e;->l:LS1/c;

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final e(ILL1/b;JI)V
    .registers 9

    invoke-virtual {p0}, LS1/e;->a()V

    invoke-static {}, LS1/e;->f()LS1/d;

    move-result-object v0

    iput p1, v0, LS1/d;->a:I

    const/4 p1, 0x0

    iput p1, v0, LS1/d;->b:I

    iput-wide p3, v0, LS1/d;->d:J

    iput p5, v0, LS1/d;->e:I

    iget p3, p2, LL1/b;->f:I

    iget-object p4, v0, LS1/d;->c:Landroid/media/MediaCodec$CryptoInfo;

    iput p3, p4, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p3, p2, LL1/b;->d:[I

    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p3, :cond_1d

    goto :goto_2e

    :cond_1d
    if-eqz p5, :cond_29

    array-length v1, p5

    array-length v2, p3

    if-ge v1, v2, :cond_24

    goto :goto_29

    :cond_24
    array-length v1, p3

    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_29
    :goto_29
    array-length p5, p3

    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_2e
    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p3, p2, LL1/b;->e:[I

    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p3, :cond_37

    goto :goto_48

    :cond_37
    if-eqz p5, :cond_43

    array-length v1, p5

    array-length v2, p3

    if-ge v1, v2, :cond_3e

    goto :goto_43

    :cond_3e
    array-length v1, p3

    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_48

    :cond_43
    :goto_43
    array-length p5, p3

    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_48
    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p3, p2, LL1/b;->b:[B

    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p3, :cond_51

    goto :goto_62

    :cond_51
    if-eqz p5, :cond_5d

    array-length v1, p5

    array-length v2, p3

    if-ge v1, v2, :cond_58

    goto :goto_5d

    :cond_58
    array-length v1, p3

    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_62

    :cond_5d
    :goto_5d
    array-length p5, p3

    invoke-static {p3, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_62
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p3, p2, LL1/b;->a:[B

    iget-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p3, :cond_6e

    goto :goto_7f

    :cond_6e
    if-eqz p5, :cond_7a

    array-length v1, p5

    array-length v2, p3

    if-ge v1, v2, :cond_75

    goto :goto_7a

    :cond_75
    array-length v1, p3

    invoke-static {p3, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7f

    :cond_7a
    :goto_7a
    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_7f
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p4, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, LL1/b;->c:I

    iput p1, p4, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p3, p2, LL1/b;->g:I

    iget p2, p2, LL1/b;->h:I

    invoke-direct {p1, p3, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p4, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-object p0, p0, LS1/e;->l:LS1/c;

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final flush()V
    .registers 3

    iget-boolean v0, p0, LS1/e;->o:Z

    if-eqz v0, :cond_31

    :try_start_4
    iget-object v0, p0, LS1/e;->l:LS1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LS1/e;->n:LI1/g;

    invoke-virtual {v0}, LI1/g;->d()V

    iget-object p0, p0, LS1/e;->l:LS1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v0}, LI1/g;->a()V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    return-void
.end method

.method public final shutdown()V
    .registers 2

    iget-boolean v0, p0, LS1/e;->o:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LS1/e;->flush()V

    iget-object v0, p0, LS1/e;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, p0, LS1/e;->o:Z

    return-void
.end method
