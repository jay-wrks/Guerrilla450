###### Class com.siva.reautoshare.platform.GpxFiles (com.siva.reautoshare.platform.GpxFiles)
.class public final Lcom/siva/reautoshare/platform/GpxFiles;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/platform/GpxFiles;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/platform/GpxFiles;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/GpxFiles;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/GpxFiles;->INSTANCE:Lcom/siva/reautoshare/platform/GpxFiles;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$nameOf(Lcom/siva/reautoshare/platform/GpxFiles;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/GpxFiles;->nameOf(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readSome(Lcom/siva/reautoshare/platform/GpxFiles;Ljava/io/InputStream;)[B
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/GpxFiles;->readSome(Ljava/io/InputStream;)[B

    move-result-object p0

    return-object p0
.end method

.method private final nameOf(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 9

    const/4 p0, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p1, "_display_name"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_b} :catch_32

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    :try_start_f
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_13} :catch_2f

    if-eqz p1, :cond_3c

    :try_start_15
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_24

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception v0

    move-object p2, v0

    goto :goto_29

    :cond_24
    move-object p2, p0

    :goto_25
    :try_start_25
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_28} :catch_2f

    goto :goto_3d

    :goto_29
    :try_start_29
    throw p2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v0

    :try_start_2b
    invoke-static {p1, p2}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2f} :catch_2f

    :catch_2f
    move-exception v0

    :goto_30
    move-object p1, v0

    goto :goto_35

    :catch_32
    move-exception v0

    move-object v1, p2

    goto :goto_30

    :goto_35
    const-string p2, "GpxFiles"

    const-string v0, "The GPX file\'s name couldn\'t be read"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3c
    move-object p2, p0

    :goto_3d
    if-nez p2, :cond_4c

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4d

    const/16 p0, 0x2f

    invoke-static {p1, p0, p1}, Ld4/l;->y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4d

    :cond_4c
    move-object p0, p2

    :cond_4d
    :goto_4d
    return-object p0
.end method

.method private final readSome(Ljava/io/InputStream;)[B
    .registers 5

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    :goto_9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v2, 0x1900000

    if-gt v1, v2, :cond_1c

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_1c

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_1c
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final read(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/siva/reautoshare/platform/GpxFiles$read$2;-><init>(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)V

    invoke-static {p0, v0, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.GpxFiles.AnonymousClass2 (com.siva.reautoshare.platform.GpxFiles$read$2)
.class final Lcom/siva/reautoshare/platform/GpxFiles$read$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.GpxFiles$read$2"
    f = "GpxFiles.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/GpxFiles;->read(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/siva/reautoshare/platform/GpxFiles$read$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$uri:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/GpxFiles$read$2;-><init>(Landroid/content/Context;Landroid/net/Uri;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const-string v0, "GpxFiles"

    sget-object v1, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->label:I

    if-nez v1, :cond_90

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/platform/GpxFiles;->INSTANCE:Lcom/siva/reautoshare/platform/GpxFiles;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$uri:Landroid/net/Uri;

    invoke-static {p1, v1, v2}, Lcom/siva/reautoshare/platform/GpxFiles;->access$nameOf(Lcom/siva/reautoshare/platform/GpxFiles;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    const-string v1, "GPX route"

    :cond_19
    const/4 v2, 0x0

    :try_start_1a
    iget-object v3, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/GpxFiles$read$2;->$uri:Landroid/net/Uri;

    invoke-virtual {v3, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_26} :catch_39
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_26} :catch_37

    if-eqz p0, :cond_40

    :try_start_28
    invoke-static {p1, p0}, Lcom/siva/reautoshare/platform/GpxFiles;->access$readSome(Lcom/siva/reautoshare/platform/GpxFiles;Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    :try_start_2c
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_39
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_2f} :catch_37

    goto :goto_48

    :catchall_30
    move-exception p1

    :try_start_31
    throw p1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v3

    :try_start_33
    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_37} :catch_39
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_37} :catch_37

    :catch_37
    move-exception p0

    goto :goto_3b

    :catch_39
    move-exception p0

    goto :goto_42

    :goto_3b
    const-string p1, "Not allowed to read the GPX file"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_40
    :goto_40
    move-object p1, v2

    goto :goto_48

    :goto_42
    const-string p1, "Couldn\'t read the GPX file"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40

    :goto_48
    if-nez p1, :cond_52

    new-instance p0, LE3/f;

    const-string p1, "That file couldn\'t be opened"

    invoke-direct {p0, v2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_52
    array-length p0, p1

    const/high16 v0, 0x1900000

    if-le p0, v0, :cond_5f

    new-instance p0, LE3/f;

    const-string p1, "That file is too big. GPX files up to 25 MB open"

    invoke-direct {p0, v2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5f
    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    new-instance v0, Ljava/lang/String;

    sget-object v3, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "\ufeff"

    invoke-static {v0, p1}, Ld4/l;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/siva/reautoshare/core/ride/Gpx;->read(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/GpxFile;

    move-result-object p0

    if-nez p0, :cond_7c

    new-instance p0, LE3/f;

    const-string p1, "That isn\'t a GPX file"

    invoke-direct {p0, v2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7c
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/GpxFile;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8a

    new-instance p0, LE3/f;

    const-string p1, "That GPX file has no route, track or place in it"

    invoke-direct {p0, v2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8a
    new-instance p1, LE3/f;

    invoke-direct {p1, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_90
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
