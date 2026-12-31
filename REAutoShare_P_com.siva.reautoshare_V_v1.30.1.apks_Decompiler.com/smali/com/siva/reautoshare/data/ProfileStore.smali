###### Class com.siva.reautoshare.data.ProfileStore (com.siva.reautoshare.data.ProfileStore)
.class public final Lcom/siva/reautoshare/data/ProfileStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/ProfileStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/data/ProfileStore$Companion;


# instance fields
.field private final _photo:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _pictures:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _profile:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final dirty:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field private final file:Ljava/io/File;

.field private final folder:Ljava/io/File;

.field private final mutex:Ln4/a;

.field private final papers:Ljava/io/File;

.field private final photo:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final photoFile:Ljava/io/File;

.field private final pictures:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final profile:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final sealer:Lcom/siva/reautoshare/data/Sealer;

.field private final toldFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/ProfileStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/ProfileStore$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/ProfileStore;->Companion:Lcom/siva/reautoshare/data/ProfileStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/ProfileStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;)V
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "profile"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore;->folder:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "profile.sealed"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->file:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "told.sealed"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->toldFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "papers"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->papers:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "photo.sealed"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->photoFile:Ljava/io/File;

    new-instance p1, Lcom/siva/reautoshare/data/Sealer;

    const-string v0, "rider-profile"

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/data/Sealer;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->sealer:Lcom/siva/reautoshare/data/Sealer;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->mutex:Ln4/a;

    const/4 p1, -0x1

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->dirty:Lh4/i;

    invoke-static {v1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->_profile:Li4/M;

    sget-object v0, LF3/v;->j:LF3/v;

    invoke-static {v0}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore;->_pictures:Li4/M;

    invoke-static {v1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v2

    iput-object v2, p0, Lcom/siva/reautoshare/data/ProfileStore;->_photo:Li4/M;

    new-instance v3, Li4/O;

    invoke-direct {v3, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore;->profile:Li4/e0;

    new-instance p1, Li4/O;

    invoke-direct {p1, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->pictures:Li4/e0;

    new-instance p1, Li4/O;

    invoke-direct {p1, v2}, Li4/O;-><init>(Li4/M;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->photo:Li4/e0;

    sget-object p1, Lf4/K;->a:Lm4/e;

    sget-object p1, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/data/ProfileStore$1;

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/data/ProfileStore$1;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    const/4 v2, 0x2

    invoke-static {p2, p1, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v0, Lcom/siva/reautoshare/data/ProfileStore$2;

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/data/ProfileStore$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    invoke-static {p2, p1, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic a(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore;->decode$lambda$6(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public static final synthetic access$decode(Lcom/siva/reautoshare/data/ProfileStore;Landroid/net/Uri;Landroid/content/ContentResolver;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore;->decode(Landroid/net/Uri;Landroid/content/ContentResolver;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeSmall(Lcom/siva/reautoshare/data/ProfileStore;[BI)Landroid/graphics/Bitmap;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore;->decodeSmall([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDirty$p(Lcom/siva/reautoshare/data/ProfileStore;)Lh4/i;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->dirty:Lh4/i;

    return-object p0
.end method

.method public static final synthetic access$getFolder$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->folder:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->mutex:Ln4/a;

    return-object p0
.end method

.method public static final synthetic access$getPapers$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->papers:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getPhotoFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->photoFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getToldFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->toldFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$get_photo$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->_photo:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->_pictures:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$get_profile$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->_profile:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$listPictures(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/data/ProfileStore;->listPictures()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;)[B
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore;->openFile(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$read(Lcom/siva/reautoshare/data/ProfileStore;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/data/ProfileStore;->read()Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sealFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;[B)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore;->sealFile(Ljava/io/File;[B)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$write(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore;->write(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final decode(Landroid/net/Uri;Landroid/content/ContentResolver;)Landroid/graphics/Bitmap;
    .registers 4

    const-string p0, "ProfileStore"

    :try_start_2
    invoke-static {p2, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    new-instance p2, Lt3/e;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lt3/e;-><init>(I)V

    invoke-static {p1, p2}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_10} :catch_15
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_10} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p1

    goto :goto_17

    :catch_13
    move-exception p1

    goto :goto_1d

    :catch_15
    move-exception p1

    goto :goto_23

    :goto_17
    const-string p2, "The picture is too big"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28

    :goto_1d
    const-string p2, "The picture wasn\'t allowed"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28

    :goto_23
    const-string p2, "The picture couldn\'t be read"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final decode$lambda$6(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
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

    const/16 v1, 0x898

    if-le v0, v1, :cond_56

    const v1, 0x45098000    # 2200.0f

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

    if-ge v0, p2, :cond_41

    move v0, p2

    :cond_41
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    if-ge p1, p2, :cond_52

    goto :goto_53

    :cond_52
    move p2, p1

    :goto_53
    invoke-virtual {p0, v0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_56
    return-void
.end method

.method private final decodeSmall([BI)Landroid/graphics/Bitmap;
    .registers 7

    :try_start_0
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_d
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v3, v0, 0x2

    div-int/2addr v1, v3

    if-lt v1, p2, :cond_1c

    move v0, v3

    goto :goto_d

    :cond_1c
    array-length p0, p1

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v2, p0, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_28} :catch_29

    return-object p0

    :catch_29
    move-exception p0

    const-string p1, "ProfileStore"

    const-string p2, "A picture is too big to show"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private final listPictures()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->papers:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_b

    new-array p0, v0, [Ljava/io/File;

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    :goto_11
    if-ge v0, v2, :cond_2c

    aget-object v3, p0, v0

    sget-object v4, Lcom/siva/reautoshare/core/profile/PaperPicture;->Companion:Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getName(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;->from(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/PaperPicture;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2c
    new-instance p0, Lcom/siva/reautoshare/data/ProfileStore$listPictures$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/data/ProfileStore$listPictures$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final openFile(Ljava/io/File;)[B
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->sealer:Lcom/siva/reautoshare/data/Sealer;

    invoke-static {p1}, LQ3/j;->f0(Ljava/io/File;)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/data/Sealer;->open([B)[B

    move-result-object p0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception p0

    goto :goto_15

    :cond_14
    return-object v0

    :goto_15
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProfileStore"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private final read()Lcom/siva/reautoshare/core/profile/Profile;
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v1, Lcom/siva/reautoshare/core/profile/Profile;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V

    return-object v1

    :cond_19
    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore;->file:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/data/ProfileStore;->openFile(Ljava/io/File;)[B

    move-result-object p0

    if-nez p0, :cond_39

    const-string p0, "ProfileStore"

    const-string v0, "The saved profile doesn\'t open, so it starts empty"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/siva/reautoshare/core/profile/Profile;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V

    return-object v1

    :cond_39
    sget-object v0, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/profile/ProfileText;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0
.end method

.method private final sealFile(Ljava/io/File;[B)Z
    .registers 8

    const-string v0, "Could not replace "

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->sealer:Lcom/siva/reautoshare/data/Sealer;

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/data/Sealer;->seal([B)[B

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_c

    return p2

    :cond_c
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".new"

    invoke-static {v3, v4}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1f
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_2b

    :catch_29
    move-exception p0

    goto :goto_56

    :cond_2b
    :goto_2b
    invoke-static {v1, p0}, LQ3/j;->i0(Ljava/io/File;[B)V

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_54

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_3e

    goto :goto_54

    :cond_3e
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_54} :catch_29

    :cond_54
    :goto_54
    const/4 p0, 0x1

    return p0

    :goto_56
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not save "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProfileStore"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return p2
.end method

.method private final write(LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/data/ProfileStore$write$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;

    iget v1, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$write$1;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_31

    iget-object v1, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    iget-object v0, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore;->_profile:Li4/M;

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    if-nez p1, :cond_49

    return-object v3

    :cond_49
    iget-object v2, p0, Lcom/siva/reautoshare/data/ProfileStore;->mutex:Ln4/a;

    iput-object p1, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->label:I

    check-cast v2, Ln4/d;

    invoke-virtual {v2, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    return-object v1

    :cond_5a
    move-object v0, p1

    move-object v1, v2

    :goto_5c
    const/4 p1, 0x0

    :try_start_5d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/Profile;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_81

    :catchall_69
    move-exception p0

    goto :goto_87

    :cond_6b
    iget-object v2, p0, Lcom/siva/reautoshare/data/ProfileStore;->file:Ljava/io/File;

    sget-object v4, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/core/profile/ProfileText;->write(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, "getBytes(...)"

    invoke-static {v0, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v0}, Lcom/siva/reautoshare/data/ProfileStore;->sealFile(Ljava/io/File;[B)Z
    :try_end_81
    .catchall {:try_start_5d .. :try_end_81} :catchall_69

    :goto_81
    check-cast v1, Ln4/d;

    invoke-virtual {v1, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v3

    :goto_87
    check-cast v1, Ln4/d;

    invoke-virtual {v1, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final addPicture(Lcom/siva/reautoshare/core/profile/PaperKind;Landroid/net/Uri;Landroid/content/ContentResolver;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/PaperKind;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentResolver;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Landroid/net/Uri;Landroid/content/ContentResolver;Lcom/siva/reautoshare/core/profile/PaperKind;LJ3/c;)V

    invoke-static {v0, v1, p4}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final change(LT3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "edit"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore;->_profile:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore;->_profile:Li4/M;

    :cond_12
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/profile/Profile;

    if-eqz v3, :cond_25

    invoke-interface {p1, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/profile/Profile;

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->dirty:Lh4/i;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush(LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$flush$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/data/ProfileStore$flush$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    invoke-static {v0, v1, p1}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final forget(LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$forget$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/data/ProfileStore$forget$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    invoke-static {v0, v1, p1}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final getPhoto()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->photo:Li4/e0;

    return-object p0
.end method

.method public final getPictures()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->pictures:Li4/e0;

    return-object p0
.end method

.method public final getProfile()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore;->profile:Li4/e0;

    return-object p0
.end method

.method public final openPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;ILJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;ILcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V

    invoke-static {v0, v1, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final removePhoto(LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    invoke-static {v0, v1, p1}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final removePicture(Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final savePhoto(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;LJ3/c;)V

    invoke-static {v0, v1, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setTold(Ljava/util/Map;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Ljava/util/Map;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final told(LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/ProfileStore$told$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/data/ProfileStore$told$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

    invoke-static {v0, v1, p1}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.AnonymousClass1 (com.siva.reautoshare.data.ProfileStore$1)
.class final Lcom/siva/reautoshare/data/ProfileStore$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$1"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;-><init>(Landroid/content/Context;Lf4/z;)V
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$1;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$1;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_profile$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v1

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$read(Lcom/siva/reautoshare/data/ProfileStore;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v2}, Li4/g0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v1

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$listPictures(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/util/List;

    move-result-object v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v2}, Li4/g0;->i(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_photo$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v1

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPhotoFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/siva/reautoshare/data/ProfileStore;->access$openFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;)[B

    move-result-object v2

    if-eqz v2, :cond_6b

    const/16 v3, 0x280

    invoke-static {v0, v2, v3}, Lcom/siva/reautoshare/data/ProfileStore;->access$decodeSmall(Lcom/siva/reautoshare/data/ProfileStore;[BI)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6c

    :catchall_69
    move-exception v0

    goto :goto_79

    :cond_6b
    move-object v0, p1

    :goto_6c
    check-cast v1, Li4/g0;

    invoke-virtual {v1, v0}, Li4/g0;->i(Ljava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_3a .. :try_end_71} :catchall_69

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_79
    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.AnonymousClass2 (com.siva.reautoshare.data.ProfileStore$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$2"
    f = "ProfileStore.kt"
    l = {
        0x4c,
        0x4d,
        0x4e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;-><init>(Landroid/content/Context;Lf4/z;)V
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
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v4, :cond_27

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lh4/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lh4/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_27
    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lh4/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getDirty$p(Lcom/siva/reautoshare/data/ProfileStore;)Lh4/i;

    move-result-object p1

    invoke-interface {p1}, Lh4/v;->iterator()Lh4/b;

    move-result-object p1

    move-object v1, p1

    :cond_3d
    :goto_3d
    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->label:I

    invoke-virtual {v1, p0}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    goto :goto_6c

    :cond_48
    :goto_48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6d

    invoke-virtual {v1}, Lh4/b;->c()Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->label:I

    const-wide/16 v5, 0x190

    invoke-static {v5, v6, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_60

    goto :goto_6c

    :cond_60
    :goto_60
    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$2;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/data/ProfileStore;->access$write(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    :goto_6c
    return-object v0

    :cond_6d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.Companion (com.siva.reautoshare.data.ProfileStore$Companion)
.class final Lcom/siva/reautoshare/data/ProfileStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/ProfileStore;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/data/ProfileStore$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09272 (com.siva.reautoshare.data.ProfileStore$addPicture$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$addPicture$2"
    f = "ProfileStore.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->addPicture(Lcom/siva/reautoshare/core/profile/PaperKind;Landroid/net/Uri;Landroid/content/ContentResolver;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $kind:Lcom/siva/reautoshare/core/profile/PaperKind;

.field final synthetic $resolver:Landroid/content/ContentResolver;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;Landroid/net/Uri;Landroid/content/ContentResolver;Lcom/siva/reautoshare/core/profile/PaperKind;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "Landroid/net/Uri;",
            "Landroid/content/ContentResolver;",
            "Lcom/siva/reautoshare/core/profile/PaperKind;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$resolver:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v2, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$resolver:Landroid/content/ContentResolver;

    iget-object v4, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Landroid/net/Uri;Landroid/content/ContentResolver;Lcom/siva/reautoshare/core/profile/PaperKind;LJ3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_28

    if-ne v1, v3, :cond_20

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-object v5, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$0:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    instance-of v5, p1, Ljava/util/Collection;

    if-eqz v5, :cond_4a

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    move v5, v4

    goto :goto_6a

    :cond_4a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    :cond_4f
    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getKind()Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v6

    if-ne v6, v1, :cond_4f

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_66

    goto :goto_4f

    :cond_66
    invoke-static {}, LF3/o;->c0()V

    throw v2

    :cond_6a
    :goto_6a
    const/4 p1, 0x4

    if-lt v5, p1, :cond_70

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_70
    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$uri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$resolver:Landroid/content/ContentResolver;

    invoke-static {p1, v1, v5}, Lcom/siva/reautoshare/data/ProfileStore;->access$decode(Lcom/siva/reautoshare/data/ProfileStore;Landroid/net/Uri;Landroid/content/ContentResolver;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7f
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_84
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x58

    invoke-virtual {p1, v5, v6, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v5

    if-nez v5, :cond_94

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_90
    .catchall {:try_start_84 .. :try_end_90} :catchall_172

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :cond_94
    :try_start_94
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_172

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->$kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-object v6, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object v5, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_bb

    return-object v0

    :cond_bb
    move-object p0, v5

    move-object v0, v6

    move-object v5, p1

    :goto_be
    :try_start_be
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_da

    move-object v10, v2

    goto :goto_108

    :cond_da
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :cond_e9
    :goto_e9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_108

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide v8

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_e9

    move-object v10, v11

    goto :goto_e9

    :catchall_106
    move-exception p0

    goto :goto_16c

    :cond_108
    :goto_108
    if-eqz v10, :cond_10f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_111

    :cond_10f
    const-wide/16 v8, 0x0

    :goto_111
    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    cmp-long p1, v6, v8

    if-gez p1, :cond_119

    move-wide v6, v8

    :cond_119
    new-instance p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-direct {p1, v1, v6, v7}, Lcom/siva/reautoshare/core/profile/PaperPicture;-><init>(Lcom/siva/reautoshare/core/profile/PaperKind;J)V

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPapers$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPapers$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1, p0}, Lcom/siva/reautoshare/data/ProfileStore;->access$sealFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;[B)Z

    move-result p0

    if-nez p0, :cond_13d

    move v3, v4

    goto :goto_162

    :cond_13d
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object p0

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2$invokeSuspend$lambda$4$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/data/ProfileStore$addPicture$2$invokeSuspend$lambda$4$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_162
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_166
    .catchall {:try_start_be .. :try_end_166} :catchall_106

    check-cast v5, Ln4/d;

    invoke-virtual {v5, v2}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p0

    :goto_16c
    check-cast v5, Ln4/d;

    invoke-virtual {v5, v2}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :catchall_172
    move-exception p0

    :try_start_173
    throw p0
    :try_end_174
    .catchall {:try_start_173 .. :try_end_174} :catchall_174

    :catchall_174
    move-exception p1

    invoke-static {v1, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

###### Class com.siva.reautoshare.data.ProfileStore$addPicture$2$invokeSuspend$lambda$4$$inlined$sortedBy$1 (com.siva.reautoshare.data.ProfileStore$addPicture$2$invokeSuspend$lambda$4$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/data/ProfileStore$addPicture$2$invokeSuspend$lambda$4$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore$addPicture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    check-cast p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09282 (com.siva.reautoshare.data.ProfileStore$flush$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$flush$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$flush$2"
    f = "ProfileStore.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->flush(LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$flush$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$flush$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$flush$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$flush$2;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/data/ProfileStore;->access$write(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09292 (com.siva.reautoshare.data.ProfileStore$forget$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$forget$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$forget$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->forget(LJ3/c;)Ljava/lang/Object;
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$forget$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$forget$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$forget$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getFolder$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v1

    const-string v3, "<this>"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LQ3/i;->k:LQ3/i;

    new-instance v4, LQ3/h;

    invoke-direct {v4, v1, v3}, LQ3/h;-><init>(Ljava/io/File;LQ3/i;)V

    new-instance v1, LQ3/f;

    invoke-direct {v1, v4}, LQ3/f;-><init>(LQ3/h;)V

    :goto_4f
    move v3, v2

    :goto_50
    invoke-virtual {v1}, LF3/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-virtual {v1}, LF3/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_68

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6b

    :cond_68
    if-eqz v3, :cond_6b

    goto :goto_4f

    :cond_6b
    const/4 v3, 0x0

    goto :goto_50

    :cond_6d
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_profile$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/core/profile/Profile;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v1

    sget-object v2, LF3/v;->j:LF3/v;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_photo$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0, p1}, Li4/g0;->i(Ljava/lang/Object;)V
    :try_end_a0
    .catchall {:try_start_3a .. :try_end_a0} :catchall_a8

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_a8
    move-exception v0

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09302 (com.siva.reautoshare.data.ProfileStore$openPicture$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$openPicture$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->openPicture(Lcom/siva/reautoshare/core/profile/PaperPicture;ILJ3/c;)Ljava/lang/Object;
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
.field final synthetic $longSide:I

.field final synthetic $picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;ILcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "I",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput p2, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->$longSide:I

    iput-object p3, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->$picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->$longSide:I

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->$picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;ILcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v2, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->$picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->label:I

    move-object v2, p1

    check-cast v2, Ln4/d;

    invoke-virtual {v2, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    return-object v0

    :cond_40
    move-object v0, v3

    :goto_41
    const/4 p1, 0x0

    :try_start_42
    new-instance v3, Ljava/io/File;

    invoke-static {v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPapers$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/siva/reautoshare/data/ProfileStore;->access$openFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;)[B

    move-result-object v0
    :try_end_53
    .catchall {:try_start_42 .. :try_end_53} :catchall_64

    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    if-nez v0, :cond_5b

    return-object p1

    :cond_5b
    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget p0, p0, Lcom/siva/reautoshare/data/ProfileStore$openPicture$2;->$longSide:I

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/data/ProfileStore;->access$decodeSmall(Lcom/siva/reautoshare/data/ProfileStore;[BI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_64
    move-exception p0

    check-cast v2, Ln4/d;

    invoke-virtual {v2, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09312 (com.siva.reautoshare.data.ProfileStore$removePhoto$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$removePhoto$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->removePhoto(LJ3/c;)Ljava/lang/Object;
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$removePhoto$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPhotoFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_photo$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0, p1}, Li4/g0;->i(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_3a .. :try_end_4a} :catchall_52

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_52
    move-exception v0

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09322 (com.siva.reautoshare.data.ProfileStore$removePicture$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$removePicture$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->removePicture(Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "Lcom/siva/reautoshare/core/profile/PaperPicture;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->$picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->$picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Lcom/siva/reautoshare/core/profile/PaperPicture;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->$picture:Lcom/siva/reautoshare/core/profile/PaperPicture;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$removePicture$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    return-object v0

    :cond_3f
    move-object p0, p1

    move-object v0, v3

    :goto_41
    const/4 p1, 0x0

    :try_start_42
    new-instance v2, Ljava/io/File;

    invoke-static {v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPapers$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-static {v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v2

    invoke-static {v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_pictures$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v1

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LF3/n;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6e
    .catchall {:try_start_42 .. :try_end_6e} :catchall_76

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_76
    move-exception v0

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09332 (com.siva.reautoshare.data.ProfileStore$savePhoto$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$savePhoto$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->savePhoto(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

.field final synthetic $source:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            "Landroid/graphics/Bitmap;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->$crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iput-object p3, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->$source:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->$crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->$source:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v2, :cond_1e

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    iget-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$1:Ljava/lang/Object;

    check-cast v3, [B

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_9b

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_29
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x280

    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_31
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_31} :catch_cc

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->$crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget-object v4, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->$source:Landroid/graphics/Bitmap;

    const/high16 v5, -0x1000000

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getX()F

    move-result v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getY()F

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_67
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    invoke-virtual {p1, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3

    if-nez v3, :cond_77

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_73
    .catchall {:try_start_67 .. :try_end_73} :catchall_c5

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    return-object p0

    :cond_77
    :try_start_77
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_c5

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object v1

    iget-object v4, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$savePhoto$2;->label:I

    check-cast v1, Ln4/d;

    invoke-virtual {v1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_99

    return-object v0

    :cond_99
    move-object p0, p1

    move-object v0, v4

    :goto_9b
    const/4 p1, 0x0

    :try_start_9c
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getPhotoFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v4

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lcom/siva/reautoshare/data/ProfileStore;->access$sealFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_ab

    const/4 v2, 0x0

    goto :goto_b4

    :cond_ab
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$get_photo$p(Lcom/siva/reautoshare/data/ProfileStore;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    :goto_b4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_b8
    .catchall {:try_start_9c .. :try_end_b8} :catchall_be

    check-cast v1, Ln4/d;

    invoke-virtual {v1, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_be
    move-exception p0

    check-cast v1, Ln4/d;

    invoke-virtual {v1, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :catchall_c5
    move-exception p0

    :try_start_c6
    throw p0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception p1

    invoke-static {v1, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catch_cc
    move-exception p0

    const-string p1, "ProfileStore"

    const-string v0, "No room for the rider\'s photo"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09342 (com.siva.reautoshare.data.ProfileStore$setTold$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$setTold$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$setTold$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->setTold(Ljava/util/Map;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $told:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;Ljava/util/Map;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->$told:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->invokeSuspend$lambda$1$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .registers 3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->$told:Ljava/util/Map;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;Ljava/util/Map;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v2, :cond_19

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->$told:Ljava/util/Map;

    iget-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$setTold$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    return-object v0

    :cond_3f
    move-object p0, p1

    move-object v0, v3

    :goto_41
    const/4 p1, 0x0

    :try_start_42
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getToldFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_7d

    :catchall_51
    move-exception v0

    goto :goto_87

    :cond_53
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getToldFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "\n"

    new-instance v7, Lcom/siva/reautoshare/data/a;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lcom/siva/reautoshare/data/a;-><init>(I)V

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$sealFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;[B)Z

    move-result v0

    :goto_7d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_42 .. :try_end_81} :catchall_51

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_87
    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09352 (com.siva.reautoshare.data.ProfileStore$told$2)
.class final Lcom/siva/reautoshare/data/ProfileStore$told$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore$told$2"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->told(LJ3/c;)Ljava/lang/Object;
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/ProfileStore$told$2;->invokeSuspend$lambda$2$lambda$1(Ljava/lang/String;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Ljava/lang/String;)LE3/f;
    .registers 5

    const/16 v0, 0x9

    invoke-static {p0, v0}, Ld4/l;->m0(Ljava/lang/CharSequence;C)I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_30

    :cond_9
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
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

    new-instance p1, Lcom/siva/reautoshare/data/ProfileStore$told$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/data/ProfileStore$told$2;-><init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$told$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/ProfileStore$told$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/ProfileStore$told$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/ProfileStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/ProfileStore;->access$getMutex$p(Lcom/siva/reautoshare/data/ProfileStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/ProfileStore$told$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-static {v0}, Lcom/siva/reautoshare/data/ProfileStore;->access$getToldFile$p(Lcom/siva/reautoshare/data/ProfileStore;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/siva/reautoshare/data/ProfileStore;->access$openFile(Lcom/siva/reautoshare/data/ProfileStore;Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/data/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/data/a;-><init>(I)V

    invoke-static {v0, v1}, Lc4/h;->N(Lc4/f;LT3/c;)Lc4/e;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lc4/d;

    invoke-direct {v2, v0}, Lc4/d;-><init>(Lc4/e;)V

    :goto_63
    invoke-virtual {v2}, Lc4/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v2}, Lc4/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v3, v0, LE3/f;->j:Ljava/lang/Object;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_77
    invoke-static {v1}, LF3/C;->B(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v0

    goto :goto_80

    :catchall_7c
    move-exception v0

    goto :goto_86

    :cond_7e
    sget-object v0, LF3/w;->j:LF3/w;
    :try_end_80
    .catchall {:try_start_3a .. :try_end_80} :catchall_7c

    :goto_80
    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_86
    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.ProfileStore.C09361 (com.siva.reautoshare.data.ProfileStore$write$1)
.class final Lcom/siva/reautoshare/data/ProfileStore$write$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.ProfileStore"
    f = "ProfileStore.kt"
    l = {
        0x123
    }
    m = "write"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->write(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/ProfileStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/ProfileStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/ProfileStore$write$1;->this$0:Lcom/siva/reautoshare/data/ProfileStore;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/data/ProfileStore;->access$write(Lcom/siva/reautoshare/data/ProfileStore;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.ProfileStore$listPictures$$inlined$sortedBy$1 (com.siva.reautoshare.data.ProfileStore$listPictures$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/data/ProfileStore$listPictures$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/ProfileStore;->listPictures()Ljava/util/List;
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

    check-cast p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/PaperPicture;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
