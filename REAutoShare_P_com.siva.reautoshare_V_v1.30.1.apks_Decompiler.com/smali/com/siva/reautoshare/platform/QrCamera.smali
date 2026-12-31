###### Class com.siva.reautoshare.platform.QrCamera (com.siva.reautoshare.platform.QrCamera)
.class public final Lcom/siva/reautoshare/platform/QrCamera;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/QrCamera$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/QrCamera$Companion;


# instance fields
.field private camera:Landroid/hardware/camera2/CameraDevice;

.field private volatile closed:Z

.field private final context:Landroid/content/Context;

.field private volatile done:Z

.field private final failed:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final found:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private lastRead:J

.field private lastText:Ljava/lang/String;

.field private luminance:[B

.field private preview:Landroid/util/Size;

.field private reader:Landroid/media/ImageReader;

.field private session:Landroid/hardware/camera2/CameraCaptureSession;

.field private final thread:Landroid/os/HandlerThread;

.field private final view:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/QrCamera$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/QrCamera$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/QrCamera;->Companion:Lcom/siva/reautoshare/platform/QrCamera$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/QrCamera;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/TextureView;LT3/c;LT3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/TextureView;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "found"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/QrCamera;->found:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "qr"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->thread:Landroid/os/HandlerThread;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/QrCamera;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->luminance:[B

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/QrCamera;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->close$lambda$13(Lcom/siva/reautoshare/platform/QrCamera;)V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lcom/siva/reautoshare/platform/QrCamera;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->closed:Z

    return p0
.end method

.method public static final synthetic access$getFailed$p(Lcom/siva/reautoshare/platform/QrCamera;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/siva/reautoshare/platform/QrCamera;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$setCamera$p(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraDevice;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->camera:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public static final synthetic access$setSession$p(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->session:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method public static final synthetic access$startPreview(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraDevice;Landroid/util/Size;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/QrCamera;->startPreview(Landroid/hardware/camera2/CameraDevice;Landroid/util/Size;)V

    return-void
.end method

.method public static synthetic b(Lcom/siva/reautoshare/platform/QrCamera;Landroid/media/ImageReader;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/QrCamera;->open$lambda$6$lambda$5(Lcom/siva/reautoshare/platform/QrCamera;Landroid/media/ImageReader;)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/platform/QrCamera;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->startPreview$lambda$8(Lcom/siva/reautoshare/platform/QrCamera;)V

    return-void
.end method

.method private static final close$lambda$13(Lcom/siva/reautoshare/platform/QrCamera;)V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->session:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_c
    :goto_c
    :try_start_c
    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->camera:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_18

    :catchall_14
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_18
    :goto_18
    :try_start_18
    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->reader:Landroid/media/ImageReader;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_24
    :goto_24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->session:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->camera:Landroid/hardware/camera2/CameraDevice;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->reader:Landroid/media/ImageReader;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method private static final open$lambda$6$lambda$5(Lcom/siva/reautoshare/platform/QrCamera;Landroid/media/ImageReader;)V
    .registers 2

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/QrCamera;->read(Landroid/media/ImageReader;)V

    return-void
.end method

.method private final read(Landroid/media/ImageReader;)V
    .registers 10

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/platform/QrCamera;->done:Z

    const/4 v3, 0x0

    if-nez v2, :cond_86

    iget-wide v4, p0, Lcom/siva/reautoshare/platform/QrCamera;->lastRead:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x96

    cmp-long v2, v4, v6

    if-gez v2, :cond_1b

    goto :goto_86

    :cond_1b
    iput-wide v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->lastRead:J

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v4

    mul-int/2addr v4, v0

    iget-object v5, p0, Lcom/siva/reautoshare/platform/QrCamera;->luminance:[B

    array-length v5, v5

    if-eq v5, v4, :cond_3d

    new-array v5, v4, [B

    iput-object v5, p0, Lcom/siva/reautoshare/platform/QrCamera;->luminance:[B

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_8a

    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/QrCamera;->luminance:[B

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v5, v1, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/siva/reautoshare/core/group/Qr;->INSTANCE:Lcom/siva/reautoshare/core/group/Qr;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/QrCamera;->luminance:[B

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v5

    invoke-virtual {v1, v2, v0, v4, v5}, Lcom/siva/reautoshare/core/group/Qr;->read([BIII)Ljava/lang/String;

    move-result-object v0
    :try_end_5d
    .catchall {:try_start_7 .. :try_end_5d} :catchall_3b

    if-nez v0, :cond_63

    invoke-static {p1, v3}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V

    return-void

    :cond_63
    :try_start_63
    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera;->lastText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_3b

    if-eqz v1, :cond_6f

    invoke-static {p1, v3}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V

    return-void

    :cond_6f
    :try_start_6f
    iput-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->lastText:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera;->found:LT3/c;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_82

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->done:Z
    :try_end_82
    .catchall {:try_start_6f .. :try_end_82} :catchall_3b

    :cond_82
    invoke-static {p1, v3}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V

    return-void

    :cond_86
    :goto_86
    invoke-static {p1, v3}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V

    return-void

    :goto_8a
    :try_start_8a
    throw p0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception v0

    invoke-static {p1, p0}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final startPreview(Landroid/hardware/camera2/CameraDevice;Landroid/util/Size;)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    const-string p1, "This phone\'s camera couldn\'t be found"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->reader:Landroid/media/ImageReader;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_6d

    :cond_2b
    const/4 v1, 0x1

    :try_start_2c
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Landroid/view/Surface;

    move-result-object p2

    invoke-static {p2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;-><init>(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_52} :catch_53

    goto :goto_62

    :catch_53
    move-exception p1

    const-string p2, "QrCamera"

    const-string v0, "The camera\'s picture didn\'t start"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    const-string p2, "The camera is busy. Close other camera apps and try again"

    invoke-interface {p1, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_62
    iget-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    new-instance p2, Lu3/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lu3/i;-><init>(Lcom/siva/reautoshare/platform/QrCamera;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6d
    :goto_6d
    return-void
.end method

.method private static final startPreview$lambda$8(Lcom/siva/reautoshare/platform/QrCamera;)V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/platform/QrCamera;->fit(II)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->closed:Z

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->handler:Landroid/os/Handler;

    new-instance v1, Lu3/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lu3/i;-><init>(Lcom/siva/reautoshare/platform/QrCamera;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final fit(II)V
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->preview:Landroid/util/Size;

    if-nez v0, :cond_6

    goto/16 :goto_9a

    :cond_6
    if-eqz p1, :cond_9a

    if-nez p2, :cond_c

    goto/16 :goto_9a

    :cond_c
    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v1, v7, :cond_57

    const/4 v7, 0x3

    if-eq v1, v7, :cond_57

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v4, p1, v3

    div-float v7, p2, v0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v3, v4

    div-float/2addr v3, p1

    mul-float/2addr v0, v4

    div-float/2addr v0, p2

    invoke-virtual {v2, v3, v0, v5, v6}, Landroid/graphics/Matrix;->setScale(FFFF)V

    if-ne v1, v8, :cond_95

    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {v2, p1, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_95

    :cond_57
    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-direct {v7, v4, v4, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float v4, v5, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float v9, v6, v9

    invoke-virtual {v7, v4, v9}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v3, v7, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p2, v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v2, p1, p1, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    sub-int/2addr v1, v8

    int-to-float p1, v1

    const/high16 p2, 0x42b40000    # 90.0f

    mul-float/2addr p1, p2

    invoke-virtual {v2, p1, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_95
    :goto_95
    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->view:Landroid/view/TextureView;

    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_9a
    :goto_9a
    return-void
.end method

.method public final open()V
    .registers 13

    const-string v0, "getCameraIdList(...)"

    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera;->context:Landroid/content/Context;

    const-class v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    const-string v2, "This phone\'s camera couldn\'t be found"

    if-nez v1, :cond_16

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_18
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v5

    move v7, v4

    :goto_21
    if-ge v7, v6, :cond_3f

    aget-object v8, v5, v7

    invoke-virtual {v1, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_34

    goto :goto_3c

    :cond_34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3c

    goto :goto_40

    :cond_3c
    :goto_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_3f
    move-object v8, v3

    :goto_40
    if-nez v8, :cond_52

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v5

    if-nez v0, :cond_4d

    goto :goto_51

    :cond_4d
    aget-object v0, v5, v4
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_4f} :catch_51

    move-object v8, v0

    goto :goto_52

    :catch_51
    :goto_51
    move-object v8, v3

    :cond_52
    :goto_52
    if-nez v8, :cond_5a

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5a
    invoke-virtual {v1, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v5, 0x23

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v6

    goto :goto_70

    :cond_6f
    move-object v6, v3

    :goto_70
    if-nez v6, :cond_74

    new-array v6, v4, [Landroid/util/Size;

    :cond_74
    if-eqz v0, :cond_7d

    const-class v7, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_7e

    :cond_7d
    move-object v0, v3

    :goto_7e
    if-nez v0, :cond_82

    new-array v0, v4, [Landroid/util/Size;

    :cond_82
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v6

    :goto_88
    if-ge v4, v9, :cond_98

    aget-object v10, v6, v4

    invoke-static {v0, v10}, LF3/m;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_95

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_95
    add-int/lit8 v4, v4, 0x1

    goto :goto_88

    :cond_98
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {v6}, LF3/m;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_a2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_ad

    goto :goto_eb

    :cond_ad
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_b8

    goto :goto_eb

    :cond_b8
    move-object v4, v3

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v6

    const v6, 0xe1000

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    :cond_cc
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v9, v10

    sub-int/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v4, v9, :cond_e5

    move-object v3, v7

    move v4, v9

    :cond_e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_cc

    :goto_eb
    check-cast v3, Landroid/util/Size;

    if-nez v3, :cond_f5

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    invoke-interface {p0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f5
    iput-object v3, p0, Lcom/siva/reautoshare/platform/QrCamera;->preview:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v2, v5, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v2, Lu3/j;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0}, Lu3/j;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/siva/reautoshare/platform/QrCamera;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera;->reader:Landroid/media/ImageReader;

    :try_start_111
    new-instance v0, Lcom/siva/reautoshare/platform/QrCamera$open$2;

    invoke-direct {v0, p0, v3}, Lcom/siva/reautoshare/platform/QrCamera$open$2;-><init>(Lcom/siva/reautoshare/platform/QrCamera;Landroid/util/Size;)V

    iget-object v2, p0, Lcom/siva/reautoshare/platform/QrCamera;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v8, v0, v2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_11b} :catch_11c

    goto :goto_12b

    :catch_11c
    move-exception v0

    const-string v1, "QrCamera"

    const-string v2, "The camera didn\'t open"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera;->failed:LT3/c;

    const-string v0, "The camera is busy. Close other camera apps and try again"

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12b
    return-void
.end method

###### Class com.siva.reautoshare.platform.QrCamera.Companion (com.siva.reautoshare.platform.QrCamera$Companion)
.class public final Lcom/siva/reautoshare/platform/QrCamera$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/QrCamera;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/QrCamera$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.QrCamera.AnonymousClass2 (com.siva.reautoshare.platform.QrCamera$open$2)
.class public final Lcom/siva/reautoshare/platform/QrCamera$open$2;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/QrCamera;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $size:Landroid/util/Size;

.field final synthetic this$0:Lcom/siva/reautoshare/platform/QrCamera;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/QrCamera;Landroid/util/Size;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->$size:Landroid/util/Size;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 3

    const-string v0, "device"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/QrCamera;->access$setCamera$p(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 3

    const-string p2, "device"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/siva/reautoshare/platform/QrCamera;->access$setCamera$p(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraDevice;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->access$getFailed$p(Lcom/siva/reautoshare/platform/QrCamera;)LT3/c;

    move-result-object p0

    const-string p1, "The camera is busy. Close other camera apps and try again"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 3

    const-string v0, "device"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/QrCamera;->access$getClosed$p(Lcom/siva/reautoshare/platform/QrCamera;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {v0, p1}, Lcom/siva/reautoshare/platform/QrCamera;->access$setCamera$p(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraDevice;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera$open$2;->$size:Landroid/util/Size;

    invoke-static {v0, p1, p0}, Lcom/siva/reautoshare/platform/QrCamera;->access$startPreview(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraDevice;Landroid/util/Size;)V

    return-void
.end method

###### Class com.siva.reautoshare.platform.QrCamera.AnonymousClass1 (com.siva.reautoshare.platform.QrCamera$startPreview$1)
.class public final Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/QrCamera;->startPreview(Landroid/hardware/camera2/CameraDevice;Landroid/util/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $request:Landroid/hardware/camera2/CaptureRequest$Builder;

.field final synthetic this$0:Lcom/siva/reautoshare/platform/QrCamera;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->$request:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 3

    const-string v0, "made"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->access$getFailed$p(Lcom/siva/reautoshare/platform/QrCamera;)LT3/c;

    move-result-object p0

    const-string p1, "The camera is busy. Close other camera apps and try again"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    const-string v0, "made"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/QrCamera;->access$getClosed$p(Lcom/siva/reautoshare/platform/QrCamera;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {v0, p1}, Lcom/siva/reautoshare/platform/QrCamera;->access$setSession$p(Lcom/siva/reautoshare/platform/QrCamera;Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->$request:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    :try_start_1a
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-static {v1}, Lcom/siva/reautoshare/platform/QrCamera;->access$getHandler$p(Lcom/siva/reautoshare/platform/QrCamera;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_2c

    goto :goto_31

    :catchall_2c
    move-exception p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    :goto_31
    iget-object p0, p0, Lcom/siva/reautoshare/platform/QrCamera$startPreview$1;->this$0:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {p1}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->access$getFailed$p(Lcom/siva/reautoshare/platform/QrCamera;)LT3/c;

    move-result-object p0

    const-string p1, "The camera is busy. Close other camera apps and try again"

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    return-void
.end method
