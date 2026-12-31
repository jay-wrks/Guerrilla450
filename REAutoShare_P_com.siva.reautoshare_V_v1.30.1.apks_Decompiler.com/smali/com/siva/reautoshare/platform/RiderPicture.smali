###### Class com.siva.reautoshare.platform.RiderPicture (com.siva.reautoshare.platform.RiderPicture)
.class public final Lcom/siva/reautoshare/platform/RiderPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/RiderPicture$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/RiderPicture$Companion;


# instance fields
.field private final _picture:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final cutOutFile:Ljava/io/File;

.field private final folder:Ljava/io/File;

.field private final framedFile:Ljava/io/File;

.field private final picture:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/RiderPicture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/RiderPicture$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/RiderPicture;->Companion:Lcom/siva/reautoshare/platform/RiderPicture$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/RiderPicture;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture;->context:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "photo"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->folder:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "mark-cut-out.png"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture;->cutOutFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "mark-framed.png"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture;->framedFile:Ljava/io/File;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->_picture:Li4/M;

    new-instance v1, Li4/O;

    invoke-direct {v1, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object v1, p0, Lcom/siva/reautoshare/platform/RiderPicture;->picture:Li4/e0;

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/RiderPicture$1;

    invoke-direct {v1, p0, p1}, Lcom/siva/reautoshare/platform/RiderPicture$1;-><init>(Lcom/siva/reautoshare/platform/RiderPicture;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic a(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture;->open$lambda$1(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public static final synthetic access$getCutOutFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->cutOutFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getFolder$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->folder:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getFramedFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->framedFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$get_picture$p(Lcom/siva/reautoshare/platform/RiderPicture;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->_picture:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$open(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/RiderPicture;->open(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$read(Lcom/siva/reautoshare/platform/RiderPicture;Ljava/io/File;Z)Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture;->read(Ljava/io/File;Z)Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shape(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/graphics/Bitmap;)Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/RiderPicture;->shape(Landroid/graphics/Bitmap;)Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$write(Lcom/siva/reautoshare/platform/RiderPicture;Ljava/io/File;Landroid/graphics/Bitmap;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture;->write(Ljava/io/File;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method private final open(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .registers 4

    const-string v0, "RiderPicture"

    :try_start_2
    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    new-instance p1, Lt3/e;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lt3/e;-><init>(I)V

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_16} :catch_1b
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_16} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    goto :goto_1d

    :catch_19
    move-exception p0

    goto :goto_23

    :catch_1b
    move-exception p0

    goto :goto_29

    :goto_1d
    const-string p1, "The picture is too big"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e

    :goto_23
    const-string p1, "The picture wasn\'t allowed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e

    :goto_29
    const-string p1, "The picture couldn\'t be read"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final open$lambda$1(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 5

    const-string v0, "decoder"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x300

    if-le v0, v1, :cond_55

    const/high16 v1, 0x44400000    # 768.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    if-ge v0, p2, :cond_40

    move v0, p2

    :cond_40
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    if-ge p1, p2, :cond_51

    goto :goto_52

    :cond_51
    move p2, p1

    :goto_52
    invoke-virtual {p0, v0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_55
    return-void
.end method

.method private final pixels(Landroid/graphics/Bitmap;)[I
    .registers 11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p0

    new-array v2, v0, [I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v2
.end method

.method private final read(Ljava/io/File;Z)Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 4

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    :try_start_8
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-instance p1, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/MarkPicture;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_17} :catch_18

    return-object p1

    :catch_18
    move-exception p0

    goto :goto_1b

    :cond_1a
    return-object v0

    :goto_1b
    const-string p1, "RiderPicture"

    const-string p2, "The saved picture couldn\'t be read"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private final shape(Landroid/graphics/Bitmap;)Lcom/siva/reautoshare/platform/MarkPicture;
    .registers 12

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/RiderPicture;->pixels(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/MarkShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/MarkShape;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/dash/MarkShape;->middle(II)Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/dash/MarkShape;->cutOut([I)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "createBitmap(...)"

    const/4 v6, 0x0

    if-eqz v3, :cond_83

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v1, v0, v3, v7}, Lcom/siva/reautoshare/core/dash/MarkShape;->shown([III)Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getTop()I

    move-result v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getHeight()I

    move-result v8

    invoke-static {p1, v2, v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/platform/RiderPicture;->pixels(Landroid/graphics/Bitmap;)[I

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/siva/reautoshare/core/dash/MarkShape;->cutOut([I)Z

    move-result p0

    if-eqz p0, :cond_4e

    move-object v2, v0

    move v6, v4

    goto :goto_83

    :cond_4e
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getHeight()I

    move-result v2

    invoke-virtual {v1, p0, v2}, Lcom/siva/reautoshare/core/dash/MarkShape;->middle(II)Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    move-result-object p0

    new-instance v2, Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getLeft()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getTop()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getRight()I

    move-result v9

    add-int/2addr v9, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getBottom()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v2, v7, v8, v9, p0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;-><init>(IIII)V

    :cond_83
    :goto_83
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getHeight()I

    move-result v0

    invoke-virtual {v1, p0, v0}, Lcom/siva/reautoshare/core/dash/MarkShape;->fit(II)LE3/f;

    move-result-object p0

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getTop()I

    move-result v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->getHeight()I

    move-result v2

    invoke-static {p1, v1, v3, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static {p1, v0, p0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0, v6}, Lcom/siva/reautoshare/platform/MarkPicture;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v1
.end method

.method private final write(Ljava/io/File;Landroid/graphics/Bitmap;)Z
    .registers 7

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".new"

    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_14
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_37

    :try_start_19
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p2, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p2
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_43

    if-eqz p2, :cond_3b

    :try_start_23
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_39

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_33} :catch_37

    if-eqz p0, :cond_36

    goto :goto_39

    :cond_36
    return v0

    :catch_37
    move-exception p1

    goto :goto_4a

    :cond_39
    :goto_39
    const/4 p0, 0x1

    return p0

    :cond_3b
    :try_start_3b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "compress failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_43

    :catchall_43
    move-exception p1

    :try_start_44
    throw p1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception p2

    :try_start_46
    invoke-static {v1, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_4a} :catch_37

    :goto_4a
    const-string p2, "RiderPicture"

    const-string v1, "The picture couldn\'t be saved"

    invoke-static {p2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v0
.end method


# virtual methods
.method public final getPicture()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture;->picture:Li4/e0;

    return-object p0
.end method

.method public final save(Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/RiderPicture$save$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/platform/RiderPicture$save$2;-><init>(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/net/Uri;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.RiderPicture.AnonymousClass1 (com.siva.reautoshare.platform.RiderPicture$1)
.class final Lcom/siva/reautoshare/platform/RiderPicture$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.RiderPicture$1"
    f = "RiderPicture.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/RiderPicture;-><init>(Landroid/content/Context;Lf4/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/RiderPicture;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/RiderPicture;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/RiderPicture;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/RiderPicture$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/RiderPicture$1;-><init>(Lcom/siva/reautoshare/platform/RiderPicture;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/RiderPicture$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/RiderPicture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->label:I

    if-nez v0, :cond_3d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/RiderPicture;->access$get_picture$p(Lcom/siva/reautoshare/platform/RiderPicture;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3a

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/RiderPicture;->access$get_picture$p(Lcom/siva/reautoshare/platform/RiderPicture;)Li4/M;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getCutOutFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/platform/RiderPicture;->access$read(Lcom/siva/reautoshare/platform/RiderPicture;Ljava/io/File;Z)Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object v0

    if-nez v0, :cond_35

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture$1;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getFramedFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/platform/RiderPicture;->access$read(Lcom/siva/reautoshare/platform/RiderPicture;Ljava/io/File;Z)Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object v0

    :cond_35
    check-cast p1, Li4/g0;

    invoke-virtual {p1, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_3d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.RiderPicture.Companion (com.siva.reautoshare.platform.RiderPicture$Companion)
.class public final Lcom/siva/reautoshare/platform/RiderPicture$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/RiderPicture;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/RiderPicture$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.RiderPicture.AnonymousClass2 (com.siva.reautoshare.platform.RiderPicture$save$2)
.class final Lcom/siva/reautoshare/platform/RiderPicture$save$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.RiderPicture$save$2"
    f = "RiderPicture.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/RiderPicture;->save(Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/RiderPicture;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/net/Uri;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/RiderPicture;",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/RiderPicture$save$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/RiderPicture$save$2;-><init>(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/net/Uri;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->label:I

    if-nez v0, :cond_7a

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->$uri:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$open(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_16

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_16
    :try_start_16
    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0, p1}, Lcom/siva/reautoshare/platform/RiderPicture;->access$shape(Lcom/siva/reautoshare/platform/RiderPicture;Landroid/graphics/Bitmap;)Lcom/siva/reautoshare/platform/MarkPicture;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_1c} :catch_6f

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getFolder$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/MarkPicture;->getCutOut()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getCutOutFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v0

    goto :goto_38

    :cond_32
    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getFramedFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v0

    :goto_38
    iget-object v1, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/MarkPicture;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/siva/reautoshare/platform/RiderPicture;->access$write(Lcom/siva/reautoshare/platform/RiderPicture;Ljava/io/File;Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_47
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/MarkPicture;->getCutOut()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getFramedFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v0

    goto :goto_5a

    :cond_54
    iget-object v0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$getCutOutFile$p(Lcom/siva/reautoshare/platform/RiderPicture;)Ljava/io/File;

    move-result-object v0

    :goto_5a
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RiderPicture$save$2;->this$0:Lcom/siva/reautoshare/platform/RiderPicture;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/RiderPicture;->access$get_picture$p(Lcom/siva/reautoshare/platform/RiderPicture;)Li4/M;

    move-result-object p0

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :catch_6f
    move-exception p0

    const-string p1, "RiderPicture"

    const-string v0, "The picture is too big"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
