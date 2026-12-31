###### Class com.siva.reautoshare.platform.ScreenMirror (com.siva.reautoshare.platform.ScreenMirror)
.class public final Lcom/siva/reautoshare/platform/ScreenMirror;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/ScreenMirror$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/ScreenMirror$Companion;


# instance fields
.field private closed:Z

.field private final context:Landroid/content/Context;

.field private final displayListener:Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;

.field private final displays:Landroid/hardware/display/DisplayManager;

.field private final handler:Landroid/os/Handler;

.field private volatile hiddenSince:J

.field private hiddenTold:Z

.field private final lock:Ljava/lang/Object;

.field private final onEnded:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final onHidden:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private picture:Landroid/graphics/Bitmap;

.field private pictureWidth:I

.field private final projection:Landroid/media/projection/MediaProjection;

.field private final projectionCallback:Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;

.field private reader:Landroid/media/ImageReader;

.field private final screen:Landroid/hardware/display/VirtualDisplay;

.field private final tellHidden:Ljava/lang/Runnable;

.field private final worker:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/ScreenMirror$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/ScreenMirror$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/ScreenMirror;->Companion:Lcom/siva/reautoshare/platform/ScreenMirror$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/ScreenMirror;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LT3/a;LT3/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "LT3/a;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consent"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnded"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHidden"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->onEnded:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->onHidden:LT3/c;

    const-class p3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/display/DisplayManager;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->displays:Landroid/hardware/display/DisplayManager;

    new-instance p4, Landroid/os/HandlerThread;

    const-string v0, "screen-mirror"

    invoke-direct {p4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    iput-object p4, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->worker:Landroid/os/HandlerThread;

    new-instance v9, Landroid/os/Handler;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {v9, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v9, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->handler:Landroid/os/Handler;

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->lock:Ljava/lang/Object;

    new-instance p4, La1/a;

    const/16 v0, 0xb

    invoke-direct {p4, v0, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    iput-object p4, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->tellHidden:Ljava/lang/Runnable;

    new-instance p4, Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;

    invoke-direct {p4, p0}, Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;-><init>(Lcom/siva/reautoshare/platform/ScreenMirror;)V

    iput-object p4, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->projectionCallback:Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;

    new-instance v0, Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;-><init>(Lcom/siva/reautoshare/platform/ScreenMirror;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->displayListener:Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;

    const-class v1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v1

    if-eqz v1, :cond_c3

    iput-object v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->projection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v1, p4, v9}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/ScreenMirror;->screenSize()LE3/f;

    move-result-object p2

    iget-object p4, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object p2, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p4, p2}, Lcom/siva/reautoshare/platform/ScreenMirror;->newReader(II)Landroid/media/ImageReader;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getWidth()I

    move-result v3

    iget-object p2, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v5, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const-string v2, "REAutoShare"

    const/16 v6, 0x10

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    if-eqz p1, :cond_bb

    iput-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->screen:Landroid/hardware/display/VirtualDisplay;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x22

    if-ge p0, p1, :cond_ba

    invoke-virtual {p3, v0, v9}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_ba
    return-void

    :cond_bb
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Android didn\'t start screen sharing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Android didn\'t allow screen sharing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/ScreenMirror;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/ScreenMirror;->tellHidden$lambda$2(Lcom/siva/reautoshare/platform/ScreenMirror;)V

    return-void
.end method

.method public static final synthetic access$fit(Lcom/siva/reautoshare/platform/ScreenMirror;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/ScreenMirror;->fit(II)V

    return-void
.end method

.method public static final synthetic access$getOnEnded$p(Lcom/siva/reautoshare/platform/ScreenMirror;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->onEnded:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$screenSize(Lcom/siva/reautoshare/platform/ScreenMirror;)LE3/f;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/ScreenMirror;->screenSize()LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/platform/ScreenMirror;Landroid/media/ImageReader;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/ScreenMirror;->take(Landroid/media/ImageReader;)V

    return-void
.end method

.method private final fit(II)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->closed:Z

    if-nez v1, :cond_65

    const/4 v1, 0x2

    if-lt p1, v1, :cond_65

    if-lt p2, v1, :cond_65

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/ScreenMirror;->smaller(II)LE3/f;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_65

    :cond_30
    iget-object v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/ScreenMirror;->newReader(II)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    iget-object p2, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->screen:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->screen:Landroid/hardware/display/VirtualDisplay;

    iget-object p2, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {p2}, Landroid/media/ImageReader;->getWidth()I

    move-result p2

    iget-object v2, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getHeight()I

    move-result v2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, p2, v2, p0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_63

    monitor-exit v0

    return-void

    :catchall_63
    move-exception p0

    goto :goto_67

    :cond_65
    :goto_65
    monitor-exit v0

    return-void

    :goto_67
    monitor-exit v0

    throw p0
.end method

.method private final newReader(II)Landroid/media/ImageReader;
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/ScreenMirror;->smaller(II)LE3/f;

    move-result-object p1

    iget-object p2, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {p2, p1, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    const-string p2, "newInstance(...)"

    invoke-static {p1, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lu3/j;

    invoke-direct {p2, v0, p0}, Lu3/j;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p2, p0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-object p1
.end method

.method private final screenSize()LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->displays:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_5a

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_17

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_18

    :cond_17
    move v0, v2

    :cond_18
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz v0, :cond_4c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LE3/f;

    invoke-direct {v1, v0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final smaller(II)LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LE3/f;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p0

    if-lez v1, :cond_f

    move v0, p0

    :cond_f
    int-to-float p0, p1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final take(Landroid/media/ImageReader;)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v3, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->closed:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_109

    if-eqz v3, :cond_c

    monitor-exit v2

    return-void

    :cond_c
    :try_start_c
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v3
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_10} :catch_10b
    .catchall {:try_start_c .. :try_end_10} :catchall_109

    if-nez v3, :cond_14

    monitor-exit v2

    return-void

    :cond_14
    :try_start_14
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v6

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    div-int/2addr v6, v7

    sget-object v7, Lcom/siva/reautoshare/core/dash/HiddenScreen;->INSTANCE:Lcom/siva/reautoshare/core/dash/HiddenScreen;

    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    move-result v8

    const/16 v9, 0x18

    if-lt v7, v9, :cond_3f

    const/16 v10, 0x28

    if-ge v8, v10, :cond_42

    :cond_3f
    move/from16 v16, v1

    goto :goto_78

    :cond_42
    move v11, v5

    move v12, v11

    :goto_44
    if-ge v11, v10, :cond_88

    move v13, v5

    :goto_47
    if-ge v13, v9, :cond_83

    mul-int/lit8 v14, v13, 0x2

    add-int/2addr v14, v1

    mul-int/2addr v14, v7

    div-int/lit8 v14, v14, 0x30

    mul-int/lit8 v15, v11, 0x2

    add-int/2addr v15, v1

    mul-int/2addr v15, v8

    div-int/lit8 v15, v15, 0x50

    move/from16 v16, v1

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v17

    mul-int v15, v15, v17

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v17

    mul-int v14, v14, v17

    add-int/2addr v14, v15

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v14, 0xffffff

    and-int/2addr v1, v14

    if-eqz v1, :cond_7a

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x4c

    if-le v12, v1, :cond_7a

    :goto_78
    move v1, v5

    goto :goto_8a

    :cond_7a
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    goto :goto_47

    :catchall_7f
    move-exception v0

    move-object v1, v0

    goto/16 :goto_103

    :cond_83
    move/from16 v16, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :cond_88
    move/from16 v16, v1

    :goto_8a
    iget-wide v7, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->hiddenSince:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_95

    move/from16 v7, v16

    goto :goto_96

    :cond_95
    move v7, v5

    :goto_96
    if-eq v1, v7, :cond_c0

    if-eqz v1, :cond_9e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    :cond_9e
    iput-wide v9, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->hiddenSince:J

    iget-object v7, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->handler:Landroid/os/Handler;

    iget-object v8, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->tellHidden:Ljava/lang/Runnable;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_b3

    iget-object v5, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->handler:Landroid/os/Handler;

    iget-object v7, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->tellHidden:Ljava/lang/Runnable;

    const-wide/16 v8, 0x3e8

    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c0

    :cond_b3
    iget-boolean v7, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->hiddenTold:Z

    if-eqz v7, :cond_c0

    iput-boolean v5, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->hiddenTold:Z

    iget-object v5, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->onHidden:LT3/c;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v7}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c0
    .catchall {:try_start_14 .. :try_end_c0} :catchall_7f

    :cond_c0
    :goto_c0
    const/4 v5, 0x0

    if-eqz v1, :cond_c8

    :try_start_c3
    invoke-static {v3, v5}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_109

    monitor-exit v2

    return-void

    :cond_c8
    :try_start_c8
    iget-object v1, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->picture:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ne v7, v6, :cond_dd

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    move-result v8

    if-ne v7, v8, :cond_dd

    goto :goto_de

    :cond_dd
    move-object v1, v5

    :goto_de
    if-nez v1, :cond_ef

    :cond_e0
    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    move-result v1

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v6, "createBitmap(...)"

    invoke-static {v1, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ef
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iput-object v1, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->picture:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/siva/reautoshare/platform/ScreenMirror;->pictureWidth:I
    :try_end_fe
    .catchall {:try_start_c8 .. :try_end_fe} :catchall_7f

    :try_start_fe
    invoke-static {v3, v5}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V
    :try_end_101
    .catchall {:try_start_fe .. :try_end_101} :catchall_109

    monitor-exit v2

    return-void

    :goto_103
    :try_start_103
    throw v1
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_104

    :catchall_104
    move-exception v0

    :try_start_105
    invoke-static {v3, v1}, LL/g;->o(Landroid/media/Image;Ljava/lang/Throwable;)V

    throw v0

    :catchall_109
    move-exception v0

    goto :goto_115

    :catch_10b
    move-exception v0

    const-string v1, "ScreenMirror"

    const-string v3, "Skipped a picture of the screen"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_113
    .catchall {:try_start_105 .. :try_end_113} :catchall_109

    monitor-exit v2

    return-void

    :goto_115
    monitor-exit v2

    throw v0
.end method

.method private static final tellHidden$lambda$2(Lcom/siva/reautoshare/platform/ScreenMirror;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->hiddenTold:Z

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->onHidden:LT3/c;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->closed:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_39

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    iput-boolean v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->closed:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->picture:Landroid/graphics/Bitmap;
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_39

    monitor-exit v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1d

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->displays:Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->displayListener:Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1d
    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->projection:Landroid/media/projection/MediaProjection;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->projectionCallback:Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;

    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->screen:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->projection:Landroid/media/projection/MediaProjection;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->reader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->worker:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_39
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getHiddenSince()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->hiddenSince:J

    return-wide v0
.end method

.method public final withPicture(LT3/e;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LT3/e;",
            ")TT;"
        }
    .end annotation

    const-string v0, "use"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->picture:Landroid/graphics/Bitmap;

    iget p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror;->pictureWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-object p0

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

###### Class com.siva.reautoshare.platform.ScreenMirror.Companion (com.siva.reautoshare.platform.ScreenMirror$Companion)
.class final Lcom/siva/reautoshare/platform/ScreenMirror$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/ScreenMirror;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/ScreenMirror$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.ScreenMirror$displayListener$1 (com.siva.reautoshare.platform.ScreenMirror$displayListener$1)
.class public final Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/ScreenMirror;-><init>(Landroid/content/Context;Landroid/content/Intent;LT3/a;LT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/ScreenMirror;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/ScreenMirror;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public onDisplayChanged(I)V
    .registers 3

    if-nez p1, :cond_1d

    iget-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/ScreenMirror;->access$screenSize(Lcom/siva/reautoshare/platform/ScreenMirror;)LE3/f;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror$displayListener$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    iget-object v0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/platform/ScreenMirror;->access$fit(Lcom/siva/reautoshare/platform/ScreenMirror;II)V

    :cond_1d
    return-void
.end method

.method public onDisplayRemoved(I)V
    .registers 2

    return-void
.end method

###### Class com.siva.reautoshare.platform.ScreenMirror$projectionCallback$1 (com.siva.reautoshare.platform.ScreenMirror$projectionCallback$1)
.class public final Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/ScreenMirror;-><init>(Landroid/content/Context;Landroid/content/Intent;LT3/a;LT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/ScreenMirror;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/ScreenMirror;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapturedContentResize(II)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/ScreenMirror;->access$fit(Lcom/siva/reautoshare/platform/ScreenMirror;II)V

    return-void
.end method

.method public onStop()V
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/ScreenMirror;->close()V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/ScreenMirror$projectionCallback$1;->this$0:Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/ScreenMirror;->access$getOnEnded$p(Lcom/siva/reautoshare/platform/ScreenMirror;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method
