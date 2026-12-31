###### Class com.siva.reautoshare.platform.PictureEncoder (com.siva.reautoshare.platform.PictureEncoder)
.class public final Lcom/siva/reautoshare/platform/PictureEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/PictureEncoder$Ask;,
        Lcom/siva/reautoshare/platform/PictureEncoder$Companion;,
        Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;,
        Lcom/siva/reautoshare/platform/PictureEncoder$Started;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/PictureEncoder$Companion;


# instance fields
.field private final asked:Ljava/lang/String;

.field private final callback:Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;

.field private volatile closed:Z

.field private final codec:Landroid/media/MediaCodec;

.field private final drawn:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private volatile failure:Ljava/lang/IllegalStateException;

.field private final onEncoded:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final picturesPerSecond:I

.field private final surface:Landroid/view/Surface;

.field private final worker:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/PictureEncoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/PictureEncoder$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/PictureEncoder;->Companion:Lcom/siva/reautoshare/platform/PictureEncoder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/PictureEncoder;->$stable:I

    return-void
.end method

.method public constructor <init>(ILT3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "onEncoded"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->picturesPerSecond:I

    iput-object p2, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->onEncoded:LT3/c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "dash-encoder"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->worker:Landroid/os/HandlerThread;

    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    new-instance p1, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;-><init>(Lcom/siva/reautoshare/platform/PictureEncoder;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->callback:Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;

    :try_start_26
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PictureEncoder;->start()Lcom/siva/reautoshare/platform/PictureEncoder$Started;

    move-result-object p1
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2a} :catch_41

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->getCodec()Landroid/media/MediaCodec;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->codec:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->getSurface()Landroid/view/Surface;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->surface:Landroid/view/Surface;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->getAsk()Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->getWords()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->asked:Ljava/lang/String;

    return-void

    :catch_41
    move-exception p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->worker:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw p1
.end method

.method public static final synthetic access$drawing(Lcom/siva/reautoshare/platform/PictureEncoder;J)Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/PictureEncoder;->drawing(J)Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/siva/reautoshare/platform/PictureEncoder;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->closed:Z

    return p0
.end method

.method public static final synthetic access$getOnEncoded$p(Lcom/siva/reautoshare/platform/PictureEncoder;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->onEncoded:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$setFailure$p(Lcom/siva/reautoshare/platform/PictureEncoder;Ljava/lang/IllegalStateException;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->failure:Ljava/lang/IllegalStateException;

    return-void
.end method

.method private final candidates()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/media/MediaCodecList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    const-string v1, "getCodecInfos(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v0

    :goto_16
    if-ge v3, v2, :cond_47

    aget-object v4, p0, v3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getSupportedTypes(...)"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    move v7, v0

    :goto_31
    if-ge v7, v6, :cond_44

    aget-object v8, v5, v7

    const-string v9, "video/avc"

    invoke-static {v8, v9}, Ld4/s;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_44
    :goto_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_47
    new-instance p0, Lcom/siva/reautoshare/platform/PictureEncoder$candidates$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PictureEncoder$candidates$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_73
    return-object v0
.end method

.method private final drawing(J)Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;->getPostedMicros()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x4e20

    cmp-long v4, v4, v6

    if-gez v4, :cond_27

    goto :goto_2d

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :catchall_2a
    move-exception p0

    goto :goto_4c

    :cond_2c
    const/4 v3, -0x1

    :goto_2d
    if-gez v3, :cond_30

    move v3, v2

    :cond_30
    :goto_30
    if-ge v2, v3, :cond_3a

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_3a
    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    invoke-virtual {p0}, LF3/l;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_44

    const/4 p0, 0x0

    goto :goto_48

    :cond_44
    invoke-virtual {p0}, LF3/l;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_48
    check-cast p0, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_2a

    monitor-exit v0

    return-object p0

    :goto_4c
    monitor-exit v0

    throw p0
.end method

.method private final format(Lcom/siva/reautoshare/platform/PictureEncoder$Ask;)Landroid/media/MediaFormat;
    .registers 6

    const/16 v0, 0x20e

    const/16 v1, 0x12c

    const-string v2, "video/avc"

    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "color-format"

    const v2, 0x7f000789

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v1, Lcom/siva/reautoshare/platform/PictureEncoder;->Companion:Lcom/siva/reautoshare/platform/PictureEncoder$Companion;

    iget v2, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->picturesPerSecond:I

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/platform/PictureEncoder$Companion;->bitRate(I)I

    move-result v1

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    iget p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->picturesPerSecond:I

    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p0, "i-frame-interval"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p0, "profile"

    invoke-virtual {v0, p0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->getExact()Z

    move-result p0

    if-eqz p0, :cond_3e

    const-string p0, "level"

    const/16 v2, 0x1000

    invoke-virtual {v0, p0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3e
    const-string p0, "max-bframes"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->getExact()Z

    move-result p0

    if-eqz p0, :cond_50

    const-string p0, "bitrate-mode"

    const/4 v3, 0x2

    invoke-virtual {v0, p0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_50
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->getQuick()Z

    move-result p0

    if-eqz p0, :cond_66

    const-string p0, "priority"

    invoke-virtual {v0, p0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_66

    const-string p0, "latency"

    invoke-virtual {v0, p0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_66
    return-object v0
.end method

.method private final start()Lcom/siva/reautoshare/platform/PictureEncoder$Started;
    .registers 13

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->worker:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PictureEncoder;->candidates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->getEntries()LM3/a;

    move-result-object v5

    check-cast v5, LF3/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LF3/c;

    invoke-direct {v6, v5}, LF3/c;-><init>(LF3/f;)V

    :goto_2f
    invoke-virtual {v6}, LF3/c;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    :try_start_3b
    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3f} :catch_88

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    :try_start_42
    iget-object v7, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->callback:Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;

    invoke-virtual {v5, v7, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/platform/PictureEncoder;->format(Lcom/siva/reautoshare/platform/PictureEncoder$Ask;)Landroid/media/MediaFormat;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v2, v2, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v7

    const-string v8, "createInputSurface(...)"

    invoke-static {v7, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    const-string v8, "PictureEncoder"

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->getWords()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Using "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lcom/siva/reautoshare/platform/PictureEncoder$Started;

    invoke-direct {v8, v5, v7, v3}, Lcom/siva/reautoshare/platform/PictureEncoder$Started;-><init>(Landroid/media/MediaCodec;Landroid/view/Surface;Lcom/siva/reautoshare/platform/PictureEncoder$Ask;)V
    :try_end_82
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_82} :catch_83
    .catch Ljava/lang/IllegalStateException; {:try_start_42 .. :try_end_82} :catch_83

    return-object v8

    :catch_83
    move-exception v3

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    goto :goto_2f

    :catch_88
    move-exception v3

    goto :goto_2f

    :cond_8a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "This phone can\'t make video the dash understands"

    invoke-direct {p0, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final askBitRate(I)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->codec:Landroid/media/MediaCodec;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p0

    const-string p1, "PictureEncoder"

    const-string v0, "The video chip didn\'t take a new bitrate"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public close()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->closed:Z

    :try_start_3
    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_d
    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->worker:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final draw(LT3/c;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "paint"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->failure:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_50

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->surface:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_13
    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_49

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->surface:Landroid/view/Surface;

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    monitor-enter p1

    :try_start_21
    iget-object v2, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    new-instance v3, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;-><init>(JJ)V

    invoke-virtual {v2, v3}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_33
    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    invoke-virtual {v0}, LF3/l;->a()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_45

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->drawn:LF3/l;

    invoke-virtual {v0}, LF3/l;->removeFirst()Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_21 .. :try_end_42} :catchall_43

    goto :goto_33

    :catchall_43
    move-exception p0

    goto :goto_47

    :cond_45
    monitor-exit p1

    return-void

    :goto_47
    monitor-exit p1

    throw p0

    :catchall_49
    move-exception p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->surface:Landroid/view/Surface;

    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p1

    :cond_50
    throw v0
.end method

.method public final getAsked()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->asked:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder;->codec:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.PictureEncoder.Ask (com.siva.reautoshare.platform.PictureEncoder$Ask)
.class final enum Lcom/siva/reautoshare/platform/PictureEncoder$Ask;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PictureEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/platform/PictureEncoder$Ask;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

.field public static final enum ALL:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

.field public static final enum NOT_EXACT:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

.field public static final enum PLAIN:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;


# instance fields
.field private final exact:Z

.field private final quick:Z

.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/platform/PictureEncoder$Ask;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->ALL:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    sget-object v1, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->NOT_EXACT:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    sget-object v2, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->PLAIN:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v1, "ALL"

    const/4 v4, 0x1

    const-string v5, "exact settings, low latency"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->ALL:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    new-instance v1, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    const/4 v4, 0x0

    const-string v2, "NOT_EXACT"

    const/4 v5, 0x1

    const-string v6, "low latency"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->NOT_EXACT:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    new-instance v2, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v3, "PLAIN"

    const/4 v6, 0x0

    const-string v7, "plain settings"

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;-><init>(Ljava/lang/String;IZZLjava/lang/String;)V

    sput-object v2, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->PLAIN:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    invoke-static {}, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->$values()[Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->$VALUES:[Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZLjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->exact:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->quick:Z

    iput-object p5, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->words:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/platform/PictureEncoder$Ask;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/platform/PictureEncoder$Ask;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->$VALUES:[Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    return-object v0
.end method


# virtual methods
.method public final getExact()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->exact:Z

    return p0
.end method

.method public final getQuick()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->quick:Z

    return p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Ask;->words:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.PictureEncoder.Companion (com.siva.reautoshare.platform.PictureEncoder$Companion)
.class public final Lcom/siva/reautoshare/platform/PictureEncoder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PictureEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PictureEncoder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bitRate(I)I
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/dash/PicturePace;->Companion:Lcom/siva/reautoshare/core/dash/PicturePace$Companion;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/PicturePace$Companion;->fullRate(I)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.PictureEncoder.Drawn (com.siva.reautoshare.platform.PictureEncoder$Drawn)
.class final Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PictureEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Drawn"
.end annotation


# instance fields
.field private final postedMicros:J

.field private final startedAt:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;->startedAt:J

    iput-wide p3, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;->postedMicros:J

    return-void
.end method


# virtual methods
.method public final getPostedMicros()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;->postedMicros:J

    return-wide v0
.end method

.method public final getStartedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;->startedAt:J

    return-wide v0
.end method

###### Class com.siva.reautoshare.platform.PictureEncoder.Started (com.siva.reautoshare.platform.PictureEncoder$Started)
.class final Lcom/siva/reautoshare/platform/PictureEncoder$Started;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PictureEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Started"
.end annotation


# instance fields
.field private final ask:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

.field private final codec:Landroid/media/MediaCodec;

.field private final surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/view/Surface;Lcom/siva/reautoshare/platform/PictureEncoder$Ask;)V
    .registers 5

    const-string v0, "codec"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ask"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->codec:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->surface:Landroid/view/Surface;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->ask:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    return-void
.end method


# virtual methods
.method public final getAsk()Lcom/siva/reautoshare/platform/PictureEncoder$Ask;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->ask:Lcom/siva/reautoshare/platform/PictureEncoder$Ask;

    return-object p0
.end method

.method public final getCodec()Landroid/media/MediaCodec;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->codec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$Started;->surface:Landroid/view/Surface;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.PictureEncoder$callback$1 (com.siva.reautoshare.platform.PictureEncoder$callback$1)
.class public final Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/PictureEncoder;-><init>(ILT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/PictureEncoder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/PictureEncoder;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;->this$0:Lcom/siva/reautoshare/platform/PictureEncoder;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 4

    const-string v0, "codec"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PictureEncoder"

    const-string v0, "The video encoder failed"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;->this$0:Lcom/siva/reautoshare/platform/PictureEncoder;

    invoke-static {p0, p2}, Lcom/siva/reautoshare/platform/PictureEncoder;->access$setFailure$p(Lcom/siva/reautoshare/platform/PictureEncoder;Ljava/lang/IllegalStateException;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 3

    const-string p0, "codec"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 13

    const-string v0, "codec"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v4, v2

    goto :goto_29

    :cond_28
    move-object v4, v1

    :goto_29
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_2d} :catch_7d

    if-eqz v4, :cond_7d

    array-length p1, v4

    if-nez p1, :cond_33

    goto :goto_7d

    :cond_33
    iget-object p1, p0, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;->this$0:Lcom/siva/reautoshare/platform/PictureEncoder;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/PictureEncoder;->access$getClosed$p(Lcom/siva/reautoshare/platform/PictureEncoder;)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_7d

    :cond_3c
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    const/4 p2, 0x1

    if-eqz p1, :cond_45

    move p1, p2

    goto :goto_46

    :cond_45
    move p1, v0

    :goto_46
    iget-object v2, p0, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;->this$0:Lcom/siva/reautoshare/platform/PictureEncoder;

    invoke-static {v2}, Lcom/siva/reautoshare/platform/PictureEncoder;->access$getOnEncoded$p(Lcom/siva/reautoshare/platform/PictureEncoder;)LT3/c;

    move-result-object v2

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, p2

    if-eqz v3, :cond_53

    move v5, p2

    goto :goto_54

    :cond_53
    move v5, v0

    :goto_54
    iget-wide p2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long v6, p2, v6

    if-eqz p1, :cond_5f

    :cond_5d
    :goto_5d
    move-object v8, v1

    goto :goto_75

    :cond_5f
    iget-object p0, p0, Lcom/siva/reautoshare/platform/PictureEncoder$callback$1;->this$0:Lcom/siva/reautoshare/platform/PictureEncoder;

    invoke-static {p0, p2, p3}, Lcom/siva/reautoshare/platform/PictureEncoder;->access$drawing(Lcom/siva/reautoshare/platform/PictureEncoder;J)Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;

    move-result-object p0

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/PictureEncoder$Drawn;->getStartedAt()J

    move-result-wide p0

    const p2, 0xf4240

    int-to-long p2, p2

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_5d

    :goto_75
    new-instance v3, Lcom/siva/reautoshare/platform/Encoded;

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/platform/Encoded;-><init>([BZJLjava/lang/Long;)V

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_7d
    :cond_7d
    :goto_7d
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 3

    const-string p0, "codec"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "format"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.siva.reautoshare.platform.PictureEncoder$candidates$$inlined$sortedByDescending$1 (com.siva.reautoshare.platform.PictureEncoder$candidates$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/platform/PictureEncoder$candidates$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/PictureEncoder;->candidates()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Landroid/media/MediaCodecInfo;

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Landroid/media/MediaCodecInfo;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
