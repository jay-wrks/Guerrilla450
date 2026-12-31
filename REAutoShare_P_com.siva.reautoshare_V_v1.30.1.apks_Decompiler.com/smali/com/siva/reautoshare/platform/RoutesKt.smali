###### Class com.siva.reautoshare.platform.RoutesKt (com.siva.reautoshare.platform.RoutesKt)
.class public abstract Lcom/siva/reautoshare/platform/RoutesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(LT3/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$lambda$0(LT3/e;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final ask(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Answer;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/platform/Answer;"
        }
    .end annotation

    const-string v0, "Routes"

    const-string v1, "No answer from "

    const-string v2, "url"

    invoke-static {p0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "headers"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3f

    const/4 v3, 0x0

    :try_start_11
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v4, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_21} :catch_c7

    const/16 v5, 0x2710

    :try_start_23
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v5, 0x4e20

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v5, "User-Agent"

    const-string v6, "REAutoShare/1.30.1 (Android)"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Accept"

    const-string v6, "application/json"

    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/siva/reautoshare/platform/RoutesKt$ask$1;

    invoke-direct {v5, v4}, Lcom/siva/reautoshare/platform/RoutesKt$ask$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lu3/k;

    invoke-direct {v6, v5}, Lu3/k;-><init>(LT3/e;)V

    invoke-interface {p1, v6}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    if-eqz p2, :cond_79

    const-string p1, "POST"

    invoke-virtual {v4, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p1, "Content-Type"

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v4, p1, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_5c} :catch_77
    .catchall {:try_start_23 .. :try_end_5c} :catchall_75

    :try_start_5c
    sget-object v5, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v5, "getBytes(...)"

    invoke-static {p2, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_6a
    .catchall {:try_start_5c .. :try_end_6a} :catchall_6e

    :try_start_6a
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_77
    .catchall {:try_start_6a .. :try_end_6d} :catchall_75

    goto :goto_79

    :catchall_6e
    move-exception p2

    :try_start_6f
    throw p2
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_70

    :catchall_70
    move-exception v5

    :try_start_71
    invoke-static {p1, p2}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :catchall_75
    move-exception p0

    goto :goto_c3

    :catch_77
    move-exception p1

    goto :goto_b0

    :cond_79
    :goto_79
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_8a

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_8a

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_8e

    :cond_8a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_8e} :catch_77
    .catchall {:try_start_71 .. :try_end_8e} :catchall_75

    :goto_8e
    if-eqz p2, :cond_a6

    :try_start_90
    new-instance v5, Ljava/lang/String;

    invoke-static {p2}, LL/h;->g0(Ljava/io/InputStream;)[B

    move-result-object v6

    sget-object v7, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9b
    .catchall {:try_start_90 .. :try_end_9b} :catchall_9f

    :try_start_9b
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_77
    .catchall {:try_start_9b .. :try_end_9e} :catchall_75

    goto :goto_a7

    :catchall_9f
    move-exception p1

    :try_start_a0
    throw p1
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_a1

    :catchall_a1
    move-exception v5

    :try_start_a2
    invoke-static {p2, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_a6
    move-object v5, v3

    :goto_a7
    new-instance p2, Lcom/siva/reautoshare/platform/Answer;

    invoke-direct {p2, p1, v5}, Lcom/siva/reautoshare/platform/Answer;-><init>(ILjava/lang/String;)V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_ac} :catch_77
    .catchall {:try_start_a2 .. :try_end_ac} :catchall_75

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p2

    :goto_b0
    :try_start_b0
    instance-of p2, p1, Ljava/net/UnknownHostException;

    if-nez p2, :cond_bf

    invoke-static {p0, v2, p0}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_bf
    .catchall {:try_start_b0 .. :try_end_bf} :catchall_75

    :cond_bf
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v3

    :goto_c3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :catch_c7
    move-exception p1

    invoke-static {p0, v2, p0}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Couldn\'t open "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public static synthetic ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;
    .registers 5

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_6

    sget-object p1, LF3/w;->j:LF3/w;

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_b

    const/4 p2, 0x0

    :cond_b
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt;->ask(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    return-object p0
.end method

.method private static final ask$lambda$0(LT3/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.platform.RoutesKt.AnonymousClass1 (com.siva.reautoshare.platform.RoutesKt$ask$1)
.class final synthetic Lcom/siva/reautoshare/platform/RoutesKt$ask$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/RoutesKt;->ask(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Answer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/e;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x2

    const-class v3, Ljava/net/HttpURLConnection;

    const-string v5, "setRequestProperty"

    const-string v6, "setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt$ask$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

###### Class p083u3.k (u3.k)
.class public final synthetic Lu3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:LT3/e;


# direct methods
.method public synthetic constructor <init>(LT3/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/k;->a:LT3/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lu3/k;->a:LT3/e;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt;->a(LT3/e;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
