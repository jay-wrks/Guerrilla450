###### Class K1.d (K1.d)
.class public final LK1/d;
.super LK1/b;
.source "SourceFile"


# instance fields
.field public n:LK1/k;

.field public o:[B

.field public p:I

.field public q:I


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, LK1/d;->o:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-object v1, p0, LK1/d;->o:[B

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_a
    iput-object v1, p0, LK1/d;->n:LK1/k;

    return-void
.end method

.method public final r()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, LK1/d;->n:LK1/k;

    if-eqz p0, :cond_7

    iget-object p0, p0, LK1/k;->a:Landroid/net/Uri;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(LK1/k;)J
    .registers 9

    invoke-virtual {p0}, LK1/b;->c()V

    iput-object p1, p0, LK1/d;->n:LK1/k;

    iget-object v0, p1, LK1/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Unsupported scheme: %s"

    invoke-static {v2, v3, v1}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    const/4 v2, -0x1

    const-string v3, ","

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_95

    aget-object v0, v1, v4

    aget-object v1, v1, v3

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :try_start_3a
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, LK1/d;->o:[B
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_40} :catch_41

    goto :goto_60

    :catch_41
    move-exception p0

    const-string p1, "Error while parsing Base64 encoded string: "

    invoke-static {p1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroidx/media3/common/ParserException;

    invoke-direct {v0, p1, p0, v4, v3}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw v0

    :cond_4e
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, LK1/d;->o:[B

    :goto_60
    iget-object v0, p0, LK1/d;->o:[B

    array-length v1, v0

    int-to-long v1, v1

    iget-wide v3, p1, LK1/k;->e:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_8b

    long-to-int v1, v3

    iput v1, p0, LK1/d;->p:I

    array-length v0, v0

    sub-int/2addr v0, v1

    iput v0, p0, LK1/d;->q:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, LK1/k;->f:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_81

    int-to-long v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, LK1/d;->q:I

    :cond_81
    invoke-virtual {p0, p1}, LK1/b;->d(LK1/k;)V

    if-eqz v1, :cond_87

    return-wide v3

    :cond_87
    iget p0, p0, LK1/d;->q:I

    int-to-long p0, p0

    return-wide p0

    :cond_8b
    iput-object v6, p0, LK1/d;->o:[B

    new-instance p0, Landroidx/media3/datasource/DataSourceException;

    const/16 p1, 0x7d8

    invoke-direct {p0, p1}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw p0

    :cond_95
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected URI format: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroidx/media3/common/ParserException;

    invoke-direct {p1, p0, v6, v4, v3}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw p1
.end method

.method public final y([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget v0, p0, LK1/d;->q:I

    if-nez v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, LK1/d;->o:[B

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget v1, p0, LK1/d;->p:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LK1/d;->p:I

    add-int/2addr p1, p3

    iput p1, p0, LK1/d;->p:I

    iget p1, p0, LK1/d;->q:I

    sub-int/2addr p1, p3

    iput p1, p0, LK1/d;->q:I

    invoke-virtual {p0, p3}, LK1/b;->a(I)V

    return p3
.end method
