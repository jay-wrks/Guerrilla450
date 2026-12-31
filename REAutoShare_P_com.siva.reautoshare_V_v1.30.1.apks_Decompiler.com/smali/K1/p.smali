###### Class K1.p (K1.p)
.class public final LK1/p;
.super LK1/b;
.source "SourceFile"


# instance fields
.field public final n:I

.field public final o:I

.field public final p:LF/r;

.field public final q:LF/r;

.field public r:LK1/k;

.field public s:Ljava/net/HttpURLConnection;

.field public t:Ljava/io/InputStream;

.field public u:Z

.field public v:I

.field public w:J

.field public x:J


# direct methods
.method public constructor <init>(IILF/r;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LK1/b;-><init>(Z)V

    iput p1, p0, LK1/p;->n:I

    iput p2, p0, LK1/p;->o:I

    iput-object p3, p0, LK1/p;->p:LF/r;

    new-instance p1, LF/r;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LF/r;-><init>(I)V

    iput-object p1, p0, LK1/p;->q:LF/r;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, LK1/p;->t:Ljava/io/InputStream;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_a

    if-eqz v2, :cond_18

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_c
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v2

    goto :goto_2e

    :catch_c
    move-exception v2

    :try_start_d
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_a

    :cond_18
    :goto_18
    iput-object v1, p0, LK1/p;->t:Ljava/io/InputStream;

    invoke-virtual {p0}, LK1/p;->e()V

    iget-boolean v2, p0, LK1/p;->u:Z

    if-eqz v2, :cond_26

    iput-boolean v0, p0, LK1/p;->u:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_26
    iput-object v1, p0, LK1/p;->s:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LK1/p;->r:LK1/k;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :goto_2e
    iput-object v1, p0, LK1/p;->t:Ljava/io/InputStream;

    invoke-virtual {p0}, LK1/p;->e()V

    iget-boolean v3, p0, LK1/p;->u:Z

    if-eqz v3, :cond_3c

    iput-boolean v0, p0, LK1/p;->u:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_3c
    iput-object v1, p0, LK1/p;->s:Ljava/net/HttpURLConnection;

    iput-object v1, p0, LK1/p;->r:LK1/k;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final e()V
    .registers 3

    iget-object p0, p0, LK1/p;->s:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_10

    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final i(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .registers 13

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget v0, p0, LK1/p;->n:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LK1/p;->o:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LK1/p;->p:LF/r;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LF/r;->x()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_20
    iget-object p0, p0, LK1/p;->q:LF/r;

    invoke-virtual {p0}, LF/r;->x()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p10

    if-eqz p10, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/util/Map$Entry;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Ljava/lang/String;

    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_50
    sget-object p0, LK1/r;->a:Ljava/util/regex/Pattern;

    const-wide/16 v0, 0x0

    cmp-long p0, p4, v0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_60

    cmp-long p0, p6, v0

    if-nez p0, :cond_60

    const/4 p0, 0x0

    goto :goto_7e

    :cond_60
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p10, "bytes="

    invoke-direct {p0, p10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p10, "-"

    invoke-virtual {p0, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long p10, p6, v0

    if-eqz p10, :cond_7a

    add-long/2addr p4, p6

    const-wide/16 p6, 0x1

    sub-long/2addr p4, p6

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_7a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7e
    if-eqz p0, :cond_85

    const-string p4, "Range"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    if-eqz p8, :cond_8a

    const-string p0, "gzip"

    goto :goto_8c

    :cond_8a
    const-string p0, "identity"

    :goto_8c
    const-string p4, "Accept-Encoding"

    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 p0, 0x1

    if-eqz p3, :cond_99

    move p4, p0

    goto :goto_9a

    :cond_99
    const/4 p4, 0x0

    :goto_9a
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget p4, LK1/k;->h:I

    if-eq p2, p0, :cond_b3

    const/4 p0, 0x2

    if-eq p2, p0, :cond_b0

    const/4 p0, 0x3

    if-ne p2, p0, :cond_aa

    const-string p0, "HEAD"

    goto :goto_b5

    :cond_aa
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_b0
    const-string p0, "POST"

    goto :goto_b5

    :cond_b3
    const-string p0, "GET"

    :goto_b5
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_cc

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p1

    :cond_cc
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final j(J)V
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_45

    :cond_7
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_b
    cmp-long v4, p1, v0

    if-lez v4, :cond_45

    int-to-long v4, v2

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, p0, LK1/p;->t:Ljava/io/InputStream;

    sget-object v6, LI1/P;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_37

    const/4 v5, -0x1

    if-eq v4, v5, :cond_31

    int-to-long v5, v4

    sub-long/2addr p1, v5

    invoke-virtual {p0, v4}, LK1/b;->a(I)V

    goto :goto_b

    :cond_31
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {p0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>()V

    throw p0

    :cond_37
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 p2, 0x7d0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw p0

    :cond_45
    :goto_45
    return-void
.end method

.method public final r()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, LK1/p;->s:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object p0, p0, LK1/p;->r:LK1/k;

    if-eqz p0, :cond_18

    iget-object p0, p0, LK1/k;->a:Landroid/net/Uri;

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, LK1/p;->s:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_7

    sget-object p0, LV2/t0;->p:LV2/t0;

    return-object p0

    :cond_7
    new-instance v0, LK1/o;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, LK1/o;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final w(LK1/k;)J
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LK1/p;->r:LK1/k;

    const-wide/16 v12, 0x0

    iput-wide v12, v1, LK1/p;->x:J

    iput-wide v12, v1, LK1/p;->w:J

    invoke-virtual {v1}, LK1/b;->c()V

    const/4 v14, 0x1

    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x24

    if-ge v3, v4, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    goto :goto_23

    :cond_1f
    invoke-static {v2}, LK1/m;->b(Ljava/lang/Thread;)J

    move-result-wide v2

    :goto_23
    long-to-int v2, v2

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v2, Ljava/net/URL;

    iget-object v3, v0, LK1/k;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v3, v0, LK1/k;->g:I

    and-int/2addr v3, v14

    if-ne v3, v14, :cond_39

    move v9, v14

    goto :goto_3b

    :cond_39
    const/4 v3, 0x0

    move v9, v3

    :goto_3b
    iget-object v11, v0, LK1/k;->d:Ljava/util/Map;

    iget v3, v0, LK1/k;->b:I

    iget-object v4, v0, LK1/k;->c:[B

    iget-wide v5, v0, LK1/k;->e:J

    iget-wide v7, v0, LK1/k;->f:J

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v11}, LK1/p;->i(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, v1, LK1/p;->s:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iput v3, v1, LK1/p;->v:I

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_55} :catch_1f2

    iget v3, v1, LK1/p;->v:I

    const-string v4, "Content-Range"

    const/16 v5, 0xc8

    const-wide/16 v6, -0x1

    iget-wide v8, v0, LK1/k;->e:J

    iget-wide v10, v0, LK1/k;->f:J

    if-lt v3, v5, :cond_67

    const/16 v15, 0x12b

    if-le v3, v15, :cond_6d

    :cond_67
    move-wide/from16 v16, v6

    move-wide/from16 v18, v12

    goto/16 :goto_187

    :cond_6d
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v3, v1, LK1/p;->v:I

    if-ne v3, v5, :cond_79

    cmp-long v3, v8, v12

    if-eqz v3, :cond_79

    goto :goto_7a

    :cond_79
    move-wide v8, v12

    :goto_7a
    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "gzip"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_147

    cmp-long v5, v10, v6

    if-eqz v5, :cond_90

    iput-wide v10, v1, LK1/p;->w:J

    goto/16 :goto_149

    :cond_90
    const-string v5, "Content-Length"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, LK1/r;->a:Ljava/util/regex/Pattern;

    const-string v10, "Inconsistent headers ["

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v15, "]"

    move-wide/from16 v16, v6

    const-string v6, "HttpUtil"

    if-nez v11, :cond_c9

    :try_start_aa
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_ae
    .catch Ljava/lang/NumberFormatException; {:try_start_aa .. :try_end_ae} :catch_b5

    move-wide/from16 v24, v18

    move-wide/from16 v18, v12

    move-wide/from16 v12, v24

    goto :goto_cd

    :catch_b5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected Content-Length ["

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    :goto_cd
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13b

    sget-object v7, LK1/r;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_13b

    const/4 v11, 0x2

    :try_start_e0
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_f6
    .catch Ljava/lang/NumberFormatException; {:try_start_e0 .. :try_end_f6} :catch_126

    sub-long v20, v20, v22

    const-wide/16 v22, 0x1

    move-object v11, v15

    add-long v14, v20, v22

    cmp-long v18, v12, v18

    if-gez v18, :cond_103

    move-wide v12, v14

    goto :goto_13b

    :cond_103
    cmp-long v18, v12, v14

    if-eqz v18, :cond_13b

    :try_start_107
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] ["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12
    :try_end_125
    .catch Ljava/lang/NumberFormatException; {:try_start_107 .. :try_end_125} :catch_127

    goto :goto_13b

    :catch_126
    move-object v11, v15

    :catch_127
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected Content-Range ["

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13b
    :goto_13b
    cmp-long v4, v12, v16

    if-eqz v4, :cond_142

    sub-long v6, v12, v8

    goto :goto_144

    :cond_142
    move-wide/from16 v6, v16

    :goto_144
    iput-wide v6, v1, LK1/p;->w:J

    goto :goto_149

    :cond_147
    iput-wide v10, v1, LK1/p;->w:J

    :goto_149
    const/16 v4, 0x7d0

    :try_start_14b
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    iput-object v2, v1, LK1/p;->t:Ljava/io/InputStream;

    if-eqz v3, :cond_15c

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v3, v1, LK1/p;->t:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v1, LK1/p;->t:Ljava/io/InputStream;
    :try_end_15c
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_15c} :catch_15e

    :cond_15c
    const/4 v7, 0x1

    goto :goto_161

    :catch_15e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_17e

    :goto_161
    iput-boolean v7, v1, LK1/p;->u:Z

    invoke-virtual/range {p0 .. p1}, LK1/b;->d(LK1/k;)V

    :try_start_166
    invoke-virtual {v1, v8, v9}, LK1/p;->j(J)V
    :try_end_169
    .catch Ljava/io/IOException; {:try_start_166 .. :try_end_169} :catch_16c

    iget-wide v0, v1, LK1/p;->w:J

    return-wide v0

    :catch_16c
    move-exception v0

    invoke-virtual {v1}, LK1/p;->e()V

    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v1, :cond_177

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    throw v0

    :cond_177
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    const/4 v7, 0x1

    invoke-direct {v1, v0, v4, v7}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw v1

    :goto_17e
    invoke-virtual {v1}, LK1/p;->e()V

    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-direct {v1, v0, v4, v7}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    throw v1

    :goto_187
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3

    iget v5, v1, LK1/p;->v:I

    const/16 v6, 0x1a0

    if-ne v5, v6, :cond_1cb

    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LK1/r;->a:Ljava/util/regex/Pattern;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a1

    move-wide/from16 v4, v16

    const/4 v7, 0x1

    goto :goto_1bc

    :cond_1a1
    sget-object v5, LK1/r;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1ba

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1bc

    :cond_1ba
    move-wide/from16 v4, v16

    :goto_1bc
    cmp-long v4, v8, v4

    if-nez v4, :cond_1cb

    iput-boolean v7, v1, LK1/p;->u:Z

    invoke-virtual/range {p0 .. p1}, LK1/b;->d(LK1/k;)V

    cmp-long v0, v10, v16

    if-eqz v0, :cond_1ca

    return-wide v10

    :cond_1ca
    return-wide v18

    :cond_1cb
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1d5

    :try_start_1d1
    invoke-static {v0}, LW2/f;->b(Ljava/io/InputStream;)[B

    goto :goto_1da

    :cond_1d5
    sget-object v0, LI1/P;->a:Ljava/lang/String;
    :try_end_1d7
    .catch Ljava/io/IOException; {:try_start_1d1 .. :try_end_1d7} :catch_1d8

    goto :goto_1da

    :catch_1d8
    sget-object v0, LI1/P;->a:Ljava/lang/String;

    :goto_1da
    invoke-virtual {v1}, LK1/p;->e()V

    iget v0, v1, LK1/p;->v:I

    if-ne v0, v6, :cond_1e9

    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    goto :goto_1ea

    :cond_1e9
    const/4 v0, 0x0

    :goto_1ea
    new-instance v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v1, v1, LK1/p;->v:I

    invoke-direct {v2, v1, v0, v3}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;)V

    throw v2

    :catch_1f2
    move-exception v0

    invoke-virtual {v1}, LK1/p;->e()V

    const/4 v7, 0x1

    invoke-static {v0, v7}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object v0

    throw v0
.end method

.method public final y([BII)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    :try_start_4
    iget-wide v0, p0, LK1/p;->w:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1d

    iget-wide v4, p0, LK1/p;->x:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_17

    goto :goto_27

    :cond_17
    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1d
    iget-object v0, p0, LK1/p;->t:Ljava/io/InputStream;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_28

    :goto_27
    return v3

    :cond_28
    iget-wide p2, p0, LK1/p;->x:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LK1/p;->x:J

    invoke-virtual {p0, p1}, LK1/b;->a(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_31} :catch_32

    return p1

    :catch_32
    move-exception p0

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    move-result-object p0

    throw p0
.end method
