###### Class com.siva.reautoshare.platform.RasterTiles (com.siva.reautoshare.platform.RasterTiles)
.class public final Lcom/siva/reautoshare/platform/RasterTiles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/RasterTiles$Companion;,
        Lcom/siva/reautoshare/platform/RasterTiles$Source;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/RasterTiles$Companion;


# instance fields
.field private final folder:Ljava/io/File;

.field private final gate:Ln4/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/RasterTiles$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/RasterTiles$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/RasterTiles;->Companion:Lcom/siva/reautoshare/platform/RasterTiles$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/RasterTiles;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "sharemap"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/RasterTiles;->folder:Ljava/io/File;

    sget p1, Ln4/k;->a:I

    new-instance p1, Ln4/j;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ln4/i;-><init>(I)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles;->gate:Ln4/f;

    sget-object p1, Lf4/K;->a:Lm4/e;

    sget-object p1, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/RasterTiles$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/platform/RasterTiles$1;-><init>(Lcom/siva/reautoshare/platform/RasterTiles;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {p2, p1, v0, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/RasterTiles;->tidy$lambda$3(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$download(Lcom/siva/reautoshare/platform/RasterTiles;Ljava/lang/String;)[B
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/RasterTiles;->download(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFolder$p(Lcom/siva/reautoshare/platform/RasterTiles;)Ljava/io/File;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles;->folder:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getGate$p(Lcom/siva/reautoshare/platform/RasterTiles;)Ln4/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles;->gate:Ln4/f;

    return-object p0
.end method

.method public static final synthetic access$save(Lcom/siva/reautoshare/platform/RasterTiles;Ljava/io/File;[B)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/RasterTiles;->save(Ljava/io/File;[B)V

    return-void
.end method

.method public static final synthetic access$saved(Lcom/siva/reautoshare/platform/RasterTiles;Ljava/io/File;)[B
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/RasterTiles;->saved(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tidy(Lcom/siva/reautoshare/platform/RasterTiles;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/RasterTiles;->tidy()V

    return-void
.end method

.method private final download(Ljava/lang/String;)[B
    .registers 6

    const-string p0, "RasterTiles"

    const-string v0, "The map picture server answered "

    const/4 v1, 0x0

    :try_start_5
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {p1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x2710

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x4e20

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "User-Agent"

    const-string v3, "REAutoShare/1.30.1 (Android)"

    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_26} :catch_5e

    :try_start_26
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_46

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_3d

    :try_start_32
    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LL/h;->g0(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_3f

    :try_start_39
    invoke-static {v0, v1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3d

    goto :goto_5a

    :catchall_3d
    move-exception v0

    goto :goto_60

    :catchall_3f
    move-exception v2

    :try_start_40
    throw v2
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v3

    :try_start_42
    invoke-static {v0, v2}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_46
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_59
    .catchall {:try_start_42 .. :try_end_59} :catchall_3d

    move-object v2, v1

    :goto_5a
    :try_start_5a
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v2

    :catch_5e
    move-exception p1

    goto :goto_64

    :goto_60
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_64} :catch_5e

    :goto_64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No map picture without internet: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final save(Ljava/io/File;[B)V
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_9
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, LQ3/j;->i0(Ljava/io/File;[B)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_38

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string p1, "RasterTiles"

    const-string p2, "A map picture couldn\'t be kept"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_38
    return-void
.end method

.method private final saved(Ljava/io/File;)[B
    .registers 5

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    :try_start_8
    invoke-static {p1}, LQ3/j;->f0(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    const-string p1, "RasterTiles"

    const-string v1, "A saved map picture couldn\'t be read"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private final tidy()V
    .registers 9

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles;->folder:Ljava/io/File;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ3/i;->j:LQ3/i;

    new-instance v1, LQ3/h;

    invoke-direct {v1, p0, v0}, LQ3/h;-><init>(Ljava/io/File;LQ3/i;)V

    new-instance p0, Lr3/t;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lr3/t;-><init>(I)V

    new-instance v0, Lc4/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    invoke-static {v0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x9a7ec800L

    sub-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v3, 0x0

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-ltz v6, :cond_63

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".part"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5a

    goto :goto_63

    :cond_5a
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v3, v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_63
    :goto_63
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_34

    :cond_67
    const-wide/32 v0, 0x9600000

    cmp-long p0, v3, v0

    if-gtz p0, :cond_6f

    goto :goto_98

    :cond_6f
    new-instance p0, Lcom/siva/reautoshare/platform/RasterTiles$tidy$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/RasterTiles$tidy$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-wide/32 v1, 0x7080000

    cmp-long v1, v3, v1

    if-lez v1, :cond_98

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7c

    :cond_98
    :goto_98
    return-void
.end method

.method private static final tidy$lambda$3(Ljava/io/File;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final await(Lcom/siva/reautoshare/platform/RasterTiles$Source;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/RasterTiles$Source;",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/RasterTiles$await$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/siva/reautoshare/platform/RasterTiles$await$2;-><init>(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/RasterTiles;Lcom/siva/reautoshare/platform/RasterTiles$Source;LJ3/c;)V

    invoke-static {v0, v1, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.RasterTiles.AnonymousClass1 (com.siva.reautoshare.platform.RasterTiles$1)
.class final Lcom/siva/reautoshare/platform/RasterTiles$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.RasterTiles$1"
    f = "RasterTiles.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/RasterTiles;-><init>(Landroid/content/Context;Lf4/z;)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/platform/RasterTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/RasterTiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/RasterTiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$1;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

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

    new-instance p1, Lcom/siva/reautoshare/platform/RasterTiles$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$1;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/RasterTiles$1;-><init>(Lcom/siva/reautoshare/platform/RasterTiles;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RasterTiles$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/RasterTiles$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/RasterTiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RasterTiles$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/RasterTiles$1;->label:I

    if-nez v0, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$1;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/RasterTiles;->access$tidy(Lcom/siva/reautoshare/platform/RasterTiles;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.RasterTiles.Companion (com.siva.reautoshare.platform.RasterTiles$Companion)
.class public final Lcom/siva/reautoshare/platform/RasterTiles$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/RasterTiles;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/RasterTiles$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.RasterTiles.Source (com.siva.reautoshare.platform.RasterTiles$Source)
.class public final enum Lcom/siva/reautoshare/platform/RasterTiles$Source;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/RasterTiles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/platform/RasterTiles$Source;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/platform/RasterTiles$Source;

.field public static final enum HEIGHTS:Lcom/siva/reautoshare/platform/RasterTiles$Source;

.field public static final enum SPACE:Lcom/siva/reautoshare/platform/RasterTiles$Source;


# instance fields
.field private final extension:Ljava/lang/String;

.field private final folder:Ljava/lang/String;

.field private final pattern:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/platform/RasterTiles$Source;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->HEIGHTS:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    sget-object v1, Lcom/siva/reautoshare/platform/RasterTiles$Source;->SPACE:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/platform/RasterTiles$Source;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;

    const/4 v2, 0x0

    const-string v3, "heights"

    const-string v1, "HEIGHTS"

    const-string v4, "png"

    const-string v5, "https://s3.amazonaws.com/elevation-tiles-prod/terrarium/{z}/{x}/{y}.png"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/RasterTiles$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->HEIGHTS:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    new-instance v1, Lcom/siva/reautoshare/platform/RasterTiles$Source;

    const/4 v3, 0x1

    const-string v4, "space"

    const-string v2, "SPACE"

    const-string v5, "jpg"

    const-string v6, "https://tiles.maps.eox.at/wmts/1.0.0/s2cloudless_3857/default/g/{z}/{y}/{x}.jpg"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/RasterTiles$Source;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/platform/RasterTiles$Source;->SPACE:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-static {}, Lcom/siva/reautoshare/platform/RasterTiles$Source;->$values()[Lcom/siva/reautoshare/platform/RasterTiles$Source;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->$VALUES:[Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->folder:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->extension:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->pattern:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/platform/RasterTiles$Source;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/platform/RasterTiles$Source;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->$VALUES:[Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/platform/RasterTiles$Source;

    return-object v0
.end method


# virtual methods
.method public final getExtension()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->extension:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolder()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->folder:Ljava/lang/String;

    return-object p0
.end method

.method public final url(Lcom/siva/reautoshare/core/map/TileId;)Ljava/lang/String;
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$Source;->pattern:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{z}"

    invoke-static {p0, v1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{x}"

    invoke-static {p0, v1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{y}"

    invoke-static {p0, v0, p1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.RasterTiles.AnonymousClass2 (com.siva.reautoshare.platform.RasterTiles$await$2)
.class final Lcom/siva/reautoshare/platform/RasterTiles$await$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.RasterTiles$await$2"
    f = "RasterTiles.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/RasterTiles;->await(Lcom/siva/reautoshare/platform/RasterTiles$Source;Lcom/siva/reautoshare/core/map/TileId;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $id:Lcom/siva/reautoshare/core/map/TileId;

.field final synthetic $source:Lcom/siva/reautoshare/platform/RasterTiles$Source;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/RasterTiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/RasterTiles;Lcom/siva/reautoshare/platform/RasterTiles$Source;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/TileId;",
            "Lcom/siva/reautoshare/platform/RasterTiles;",
            "Lcom/siva/reautoshare/platform/RasterTiles$Source;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$source:Lcom/siva/reautoshare/platform/RasterTiles$Source;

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

    new-instance p1, Lcom/siva/reautoshare/platform/RasterTiles$await$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$source:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/platform/RasterTiles$await$2;-><init>(Lcom/siva/reautoshare/core/map/TileId;Lcom/siva/reautoshare/platform/RasterTiles;Lcom/siva/reautoshare/platform/RasterTiles$Source;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v2, :cond_22

    iget-object v0, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/RasterTiles$Source;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/platform/RasterTiles;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ln4/f;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/map/TileId;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_cf

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result p1

    shl-int p1, v2, p1

    iget-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v1

    if-ltz v1, :cond_ec

    if-ge v1, p1, :cond_ec

    new-instance v4, Lcom/siva/reautoshare/core/map/TileId;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v1

    iget-object v3, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v3

    invoke-static {v3, p1}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    iget-object v3, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$id:Lcom/siva/reautoshare/core/map/TileId;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v3

    invoke-direct {v4, v1, p1, v3}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    new-instance v3, Ljava/io/File;

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/RasterTiles;->access$getFolder$p(Lcom/siva/reautoshare/platform/RasterTiles;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$source:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/RasterTiles$Source;->getFolder()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/TileId;->getZ()I

    move-result v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v6

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v7

    iget-object v8, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$source:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    invoke-virtual {v8}, Lcom/siva/reautoshare/platform/RasterTiles$Source;->getExtension()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-static {p1, v3}, Lcom/siva/reautoshare/platform/RasterTiles;->access$saved(Lcom/siva/reautoshare/platform/RasterTiles;Ljava/io/File;)[B

    move-result-object p1

    if-nez p1, :cond_eb

    iget-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/RasterTiles;->access$getGate$p(Lcom/siva/reautoshare/platform/RasterTiles;)Ln4/f;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->$source:Lcom/siva/reautoshare/platform/RasterTiles$Source;

    iput-object v4, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->label:I

    move-object v2, p1

    check-cast v2, Ln4/i;

    invoke-virtual {v2, p0}, Ln4/i;->a(LL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_cd

    return-object v0

    :cond_cd
    move-object v2, p1

    move-object v0, v5

    :goto_cf
    :try_start_cf
    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/platform/RasterTiles$Source;->url(Lcom/siva/reautoshare/core/map/TileId;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/siva/reautoshare/platform/RasterTiles;->access$download(Lcom/siva/reautoshare/platform/RasterTiles;Ljava/lang/String;)[B

    move-result-object p1
    :try_end_d7
    .catchall {:try_start_cf .. :try_end_d7} :catchall_e4

    check-cast v2, Ln4/i;

    invoke-virtual {v2}, Ln4/i;->c()V

    if-eqz p1, :cond_ec

    iget-object p0, p0, Lcom/siva/reautoshare/platform/RasterTiles$await$2;->this$0:Lcom/siva/reautoshare/platform/RasterTiles;

    invoke-static {p0, v3, p1}, Lcom/siva/reautoshare/platform/RasterTiles;->access$save(Lcom/siva/reautoshare/platform/RasterTiles;Ljava/io/File;[B)V

    return-object p1

    :catchall_e4
    move-exception p0

    check-cast v2, Ln4/i;

    invoke-virtual {v2}, Ln4/i;->c()V

    throw p0

    :cond_eb
    return-object p1

    :cond_ec
    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.RasterTiles$tidy$$inlined$sortedBy$1 (com.siva.reautoshare.platform.RasterTiles$tidy$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/platform/RasterTiles$tidy$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/RasterTiles;->tidy()V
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

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
