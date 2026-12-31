###### Class com.siva.reautoshare.platform.DashPhoto (com.siva.reautoshare.platform.DashPhoto)
.class public final Lcom/siva/reautoshare/platform/DashPhoto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/DashPhoto$Companion;,
        Lcom/siva/reautoshare/platform/DashPhoto$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/DashPhoto$Companion;

.field private static final smooth:Landroid/graphics/Paint;


# instance fields
.field private final _picture:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _startOnDash:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final folder:Ljava/io/File;

.field private final picture:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final pictureFile:Ljava/io/File;

.field private final sourceFile:Ljava/io/File;

.field private final startDashFile:Ljava/io/File;

.field private final startFile:Ljava/io/File;

.field private final startOnDash:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/DashPhoto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/DashPhoto;->Companion:Lcom/siva/reautoshare/platform/DashPhoto$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/DashPhoto;->$stable:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/siva/reautoshare/platform/DashPhoto;->smooth:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto;->context:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "photo"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->folder:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "dash.png"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto;->pictureFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "source.jpg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto;->sourceFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "start.jpg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startFile:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "start-dash.png"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startDashFile:Ljava/io/File;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->_picture:Li4/M;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/platform/DashPhoto;->_startOnDash:Li4/M;

    new-instance v2, Li4/O;

    invoke-direct {v2, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object v2, p0, Lcom/siva/reautoshare/platform/DashPhoto;->picture:Li4/e0;

    new-instance v0, Li4/O;

    invoke-direct {v0, v1}, Li4/O;-><init>(Li4/M;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startOnDash:Li4/e0;

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/DashPhoto$1;

    invoke-direct {v1, p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$1;-><init>(Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/siva/reautoshare/platform/DashPhoto;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFolder$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->folder:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getPictureFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->pictureFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getSmooth$cp()Landroid/graphics/Paint;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/DashPhoto;->smooth:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static final synthetic access$getSourceFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->sourceFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getStartDashFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startDashFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getStartFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$get_picture$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->_picture:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$get_startOnDash$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->_startOnDash:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$read(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;)Landroid/graphics/Bitmap;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto;->read(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$write(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/platform/DashPhoto;->write(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result p0

    return p0
.end method

.method private final read(Ljava/io/File;)Landroid/graphics/Bitmap;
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
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    const-string p1, "DashPhoto"

    const-string v1, "The saved photo couldn\'t be read"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private final write(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z
    .registers 8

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
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_33

    :try_start_19
    invoke-virtual {p2, p3, p4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p2
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_3f

    if-eqz p2, :cond_37

    :try_start_1f
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_35

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2f} :catch_33

    if-eqz p0, :cond_32

    goto :goto_35

    :cond_32
    return v0

    :catch_33
    move-exception p1

    goto :goto_46

    :cond_35
    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    :try_start_37
    new-instance p1, Ljava/io/IOException;

    const-string p2, "compress failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception p1

    :try_start_40
    throw p1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception p2

    :try_start_42
    invoke-static {v1, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_46} :catch_33

    :goto_46
    const-string p2, "DashPhoto"

    const-string p3, "The photo couldn\'t be saved"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v0
.end method


# virtual methods
.method public final forStart(Lcom/siva/reautoshare/core/StartPicture;ILJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartPicture;",
            "I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;-><init>(Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/platform/DashPhoto;ILJ3/c;)V

    invoke-static {v0, v1, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getPicture()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->picture:Li4/e0;

    return-object p0
.end method

.method public final getStartOnDash()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startOnDash:Li4/e0;

    return-object p0
.end method

.method public final has(Lcom/siva/reautoshare/core/StartPicture;)Z
    .registers 3

    const-string v0, "picture"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/platform/DashPhoto$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_25

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    const/4 p0, 0x3

    if-ne p1, p0, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->startFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0

    :cond_25
    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto;->sourceFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method

.method public final open(Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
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

    new-instance v1, Lcom/siva/reautoshare/platform/DashPhoto$open$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/platform/DashPhoto$open$2;-><init>(Lcom/siva/reautoshare/platform/DashPhoto;Landroid/net/Uri;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final save(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;LJ3/c;)Ljava/lang/Object;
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

    new-instance v1, Lcom/siva/reautoshare/platform/DashPhoto$save$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/siva/reautoshare/platform/DashPhoto$save$2;-><init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

    invoke-static {v0, v1, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final saveStart(Landroid/graphics/Bitmap;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;-><init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final source(LJ3/c;)Ljava/lang/Object;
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

    new-instance v1, Lcom/siva/reautoshare/platform/DashPhoto$source$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/platform/DashPhoto$source$2;-><init>(Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

    invoke-static {v0, v1, p1}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.AnonymousClass1 (com.siva.reautoshare.platform.DashPhoto$1)
.class final Lcom/siva/reautoshare/platform/DashPhoto$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.DashPhoto$1"
    f = "DashPhoto.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/DashPhoto;-><init>(Landroid/content/Context;Lf4/z;)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/DashPhoto;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/DashPhoto;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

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

    new-instance p1, Lcom/siva/reautoshare/platform/DashPhoto$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/DashPhoto$1;-><init>(Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DashPhoto$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->label:I

    if-nez v0, :cond_52

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$get_picture$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2c

    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$get_picture$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getPictureFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$read(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast p1, Li4/g0;

    invoke-virtual {p1, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_2c
    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$get_startOnDash$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4f

    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$get_startOnDash$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$1;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getStartDashFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$read(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p0

    check-cast p1, Li4/g0;

    invoke-virtual {p1, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_4f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.Companion (com.siva.reautoshare.platform.DashPhoto$Companion)
.class public final Lcom/siva/reautoshare/platform/DashPhoto$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/DashPhoto;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;-><init>()V

    return-void
.end method

.method public static synthetic cut$default(Lcom/siva/reautoshare/platform/DashPhoto$Companion;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;->cut(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cut(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 6

    const-string p0, "source"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "crop"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x20e

    const/16 v0, 0x12c

    if-eqz p3, :cond_26

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p0, :cond_23

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, v0, :cond_23

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_24

    :cond_23
    const/4 p3, 0x0

    :goto_24
    if-nez p3, :cond_31

    :cond_26
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string p0, "createBitmap(...)"

    invoke-static {p3, p0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, -0xfaf9f3

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->getScale()F

    move-result p2

    invoke-virtual {p0, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getSmooth$cp()Landroid/graphics/Paint;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object p3
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.WhenMappings (com.siva.reautoshare.platform.DashPhoto$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/DashPhoto$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/DashPhoto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/StartPicture;->values()[Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/platform/DashPhoto$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.AnonymousClass2 (com.siva.reautoshare.platform.DashPhoto$forStart$2)
.class final Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.DashPhoto$forStart$2"
    f = "DashPhoto.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/DashPhoto;->forStart(Lcom/siva/reautoshare/core/StartPicture;ILJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/DashPhoto$forStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $longest:I

.field final synthetic $picture:Lcom/siva/reautoshare/core/StartPicture;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/DashPhoto;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/platform/DashPhoto;ILJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartPicture;",
            "Lcom/siva/reautoshare/platform/DashPhoto;",
            "I",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->$picture:Lcom/siva/reautoshare/core/StartPicture;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    iput p3, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->$longest:I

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

    new-instance p1, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->$picture:Lcom/siva/reautoshare/core/StartPicture;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    iget p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->$longest:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;-><init>(Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/platform/DashPhoto;ILJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x2

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->label:I

    if-nez v1, :cond_70

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->$picture:Lcom/siva/reautoshare/core/StartPicture;

    sget-object v1, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2b

    if-eq p1, v0, :cond_24

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1e

    return-object v1

    :cond_1e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_24
    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getStartFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object p1

    goto :goto_31

    :cond_2b
    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getSourceFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object p1

    :goto_31
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_38

    return-object v1

    :cond_38
    :try_start_38
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_46
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/lit8 v5, v2, 0x2

    div-int/2addr v4, v5

    iget v6, p0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;->$longest:I

    if-lt v4, v6, :cond_57

    move v2, v5

    goto :goto_46

    :cond_57
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_66
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_66} :catch_67

    return-object p0

    :catch_67
    move-exception p0

    const-string p1, "DashPhoto"

    const-string v0, "The start photo couldn\'t be read"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :cond_70
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.AnonymousClass2.WhenMappings (com.siva.reautoshare.platform.DashPhoto$forStart$2$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/DashPhoto$forStart$2$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/DashPhoto$forStart$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/StartPicture;->values()[Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/platform/DashPhoto$forStart$2$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.C09402 (com.siva.reautoshare.platform.DashPhoto$open$2)
.class final Lcom/siva/reautoshare/platform/DashPhoto$open$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.DashPhoto$open$2"
    f = "DashPhoto.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/DashPhoto;->open(Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/DashPhoto;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/DashPhoto;Landroid/net/Uri;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/DashPhoto;",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->invokeSuspend$lambda$0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 5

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

    const/16 v1, 0x800

    if-le v0, v1, :cond_46

    const/high16 v1, 0x45000000    # 2048.0f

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

    if-ge v0, p2, :cond_31

    move v0, p2

    :cond_31
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    if-ge p1, p2, :cond_42

    goto :goto_43

    :cond_42
    move p2, p1

    :goto_43
    invoke-virtual {p0, v0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_46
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

    new-instance p1, Lcom/siva/reautoshare/platform/DashPhoto$open$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/DashPhoto$open$2;-><init>(Lcom/siva/reautoshare/platform/DashPhoto;Landroid/net/Uri;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const-string v0, "DashPhoto"

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->label:I

    if-nez v1, :cond_3e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_b
    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getContext$p(Lcom/siva/reautoshare/platform/DashPhoto;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$open$2;->$uri:Landroid/net/Uri;

    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    new-instance p1, Lcom/siva/reautoshare/platform/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_24} :catch_29
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_24} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    move-exception p0

    goto :goto_2b

    :catch_27
    move-exception p0

    goto :goto_31

    :catch_29
    move-exception p0

    goto :goto_37

    :goto_2b
    const-string p1, "The photo is too big"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3c

    :goto_31
    const-string p1, "The photo wasn\'t allowed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3c

    :goto_37
    const-string p1, "The photo couldn\'t be read"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3c
    const/4 p0, 0x0

    return-object p0

    :cond_3e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.C09412 (com.siva.reautoshare.platform.DashPhoto$save$2)
.class final Lcom/siva/reautoshare/platform/DashPhoto$save$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.DashPhoto$save$2"
    f = "DashPhoto.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/DashPhoto;->save(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;LJ3/c;)Ljava/lang/Object;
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

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/DashPhoto;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            "Lcom/siva/reautoshare/platform/DashPhoto;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$source:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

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

    new-instance p1, Lcom/siva/reautoshare/platform/DashPhoto$save$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$source:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/platform/DashPhoto$save$2;-><init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->label:I

    if-nez v0, :cond_56

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/platform/DashPhoto;->Companion:Lcom/siva/reautoshare/platform/DashPhoto$Companion;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$crop:Lcom/siva/reautoshare/core/dash/PhotoCrop;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;->cut$default(Lcom/siva/reautoshare/platform/DashPhoto$Companion;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getFolder$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getSourceFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->$source:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    invoke-static {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/platform/DashPhoto;->access$write(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getPictureFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-static {v0, v1, p1, v2, v3}, Lcom/siva/reautoshare/platform/DashPhoto;->access$write(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x1

    goto :goto_44

    :cond_43
    const/4 v0, 0x0

    :goto_44
    if-eqz v0, :cond_51

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$save$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$get_picture$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;

    move-result-object p0

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_56
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.C09422 (com.siva.reautoshare.platform.DashPhoto$saveStart$2)
.class final Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.DashPhoto$saveStart$2"
    f = "DashPhoto.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/DashPhoto;->saveStart(Landroid/graphics/Bitmap;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $source:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/DashPhoto;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/siva/reautoshare/platform/DashPhoto;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->$source:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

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

    new-instance p1, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->$source:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;-><init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->label:I

    if-nez v0, :cond_6b

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/platform/DashPhoto;->Companion:Lcom/siva/reautoshare/platform/DashPhoto$Companion;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->$source:Landroid/graphics/Bitmap;

    sget-object v3, Lcom/siva/reautoshare/core/dash/PhotoFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhotoFit;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float v4, p1

    iget-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float v5, p1

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/core/dash/PhotoFit;->cover$default(Lcom/siva/reautoshare/core/dash/PhotoFit;FFFFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/platform/DashPhoto$Companion;->cut$default(Lcom/siva/reautoshare/platform/DashPhoto$Companion;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getFolder$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getStartFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->$source:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5a

    invoke-static {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/platform/DashPhoto;->access$write(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getStartDashFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-static {v0, v1, p1, v2, v3}, Lcom/siva/reautoshare/platform/DashPhoto;->access$write(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x1

    goto :goto_59

    :cond_58
    const/4 v0, 0x0

    :goto_59
    if-eqz v0, :cond_66

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$saveStart$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$get_startOnDash$p(Lcom/siva/reautoshare/platform/DashPhoto;)Li4/M;

    move-result-object p0

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.DashPhoto.C09432 (com.siva.reautoshare.platform.DashPhoto$source$2)
.class final Lcom/siva/reautoshare/platform/DashPhoto$source$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.DashPhoto$source$2"
    f = "DashPhoto.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/DashPhoto;->source(LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/DashPhoto;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/DashPhoto;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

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

    new-instance p1, Lcom/siva/reautoshare/platform/DashPhoto$source$2;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/DashPhoto$source$2;-><init>(Lcom/siva/reautoshare/platform/DashPhoto;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/DashPhoto$source$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPhoto$source$2;->this$0:Lcom/siva/reautoshare/platform/DashPhoto;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/DashPhoto;->access$getSourceFile$p(Lcom/siva/reautoshare/platform/DashPhoto;)Ljava/io/File;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/DashPhoto;->access$read(Lcom/siva/reautoshare/platform/DashPhoto;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
