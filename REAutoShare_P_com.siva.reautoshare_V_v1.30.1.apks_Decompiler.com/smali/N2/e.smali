###### Class N2.e (N2.e)
.class public abstract LN2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG3/c;

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-instance v1, LG3/c;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LG3/c;-><init>(I)V

    sput-object v1, LN2/e;->a:LG3/c;

    new-array v1, v0, [B

    fill-array-data v1, :array_4a

    sput-object v1, LN2/e;->b:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_50

    sput-object v1, LN2/e;->c:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_56

    sput-object v1, LN2/e;->d:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_5c

    sput-object v1, LN2/e;->e:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_62

    sput-object v1, LN2/e;->f:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_68

    sput-object v1, LN2/e;->g:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_6e

    sput-object v1, LN2/e;->h:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_74

    sput-object v1, LN2/e;->i:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_7a

    sput-object v0, LN2/e;->j:[B

    return-void

    :array_4a
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_50
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data

    :array_56
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    :array_5c
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    :array_62
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    :array_68
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    :array_6e
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_74
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    :array_7a
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static a([B)[B
    .registers 4

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_b
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_1e

    :try_start_10
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_20

    :try_start_13
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1e

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_1e
    move-exception p0

    goto :goto_2a

    :catchall_20
    move-exception p0

    :try_start_21
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v1

    :try_start_26
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw p0
    :try_end_2a
    .catchall {:try_start_26 .. :try_end_2a} :catchall_1e

    :goto_2a
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static b([LN2/b;[B)[B
    .registers 10

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_30

    aget-object v4, p0, v2

    iget-object v5, v4, LN2/b;->a:Ljava/lang/String;

    iget-object v6, v4, LN2/b;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, LN2/e;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, LN2/b;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, LN2/b;->f:I

    add-int/2addr v6, v5

    iget v4, v4, LN2/b;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_30
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, LN2/e;->f:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_53

    array-length v2, p0

    :goto_3e
    if-ge v1, v2, :cond_72

    aget-object v4, p0, v1

    iget-object v5, v4, LN2/b;->a:Ljava/lang/String;

    iget-object v6, v4, LN2/b;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, LN2/e;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, LN2/e;->q(Ljava/io/ByteArrayOutputStream;LN2/b;Ljava/lang/String;)V

    invoke-static {v0, v4}, LN2/e;->p(Ljava/io/ByteArrayOutputStream;LN2/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_53
    array-length v2, p0

    move v4, v1

    :goto_55
    if-ge v4, v2, :cond_67

    aget-object v5, p0, v4

    iget-object v6, v5, LN2/b;->a:Ljava/lang/String;

    iget-object v7, v5, LN2/b;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, LN2/e;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, LN2/e;->q(Ljava/io/ByteArrayOutputStream;LN2/b;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_55

    :cond_67
    array-length p1, p0

    :goto_68
    if-ge v1, p1, :cond_72

    aget-object v2, p0, v1

    invoke-static {v0, v2}, LN2/e;->p(Ljava/io/ByteArrayOutputStream;LN2/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_68

    :cond_72
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_7d

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_7d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The bytes saved do not match expectation. actual="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/io/File;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_f

    return v0

    :cond_f
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_12
    if-ge v3, v2, :cond_24

    aget-object v5, p0, v3

    invoke-static {v5}, LN2/e;->c(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_20

    if-eqz v4, :cond_20

    move v4, v1

    goto :goto_21

    :cond_20
    move v4, v0

    :goto_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_24
    return v4

    :cond_25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .registers 9

    sget-object v0, LN2/e;->h:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    sget-object v2, LN2/e;->g:[B

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v1, :cond_f

    goto :goto_15

    :cond_f
    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_15
    move-object v1, v4

    goto :goto_18

    :cond_17
    move-object v1, v3

    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_34

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string v5, "classes.dex"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    return-object p0

    :cond_3d
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6e

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_6e

    :cond_4a
    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_84

    :cond_53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_62

    goto :goto_68

    :cond_62
    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_69

    :goto_68
    move-object v3, v4

    :cond_69
    invoke-static {v1, v3, p1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6e
    :goto_6e
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_79
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_84
    :goto_84
    return-object p1
.end method

.method public static e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .registers 4

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_11} :catch_24

    :try_start_11
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    :try_start_16
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_24

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception p1

    :try_start_20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw p0
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method

.method public static f(Ljava/io/InputStream;I)[B
    .registers 5

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_1b

    sub-int v2, p1, v1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_f

    add-int/2addr v1, v2

    goto :goto_3

    :cond_f
    const-string p0, "Not enough bytes to read: "

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    return-object v0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;I)[I
    .registers 7

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, p1, :cond_12

    const/4 v3, 0x2

    invoke-static {p0, v3}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static h(Ljava/io/FileInputStream;II)[B
    .registers 11

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_5
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_e
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_57

    if-ge v4, p1, :cond_57

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_3b

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_2e

    sub-int v7, p2, v5

    :try_start_27
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_2b
    .catch Ljava/util/zip/DataFormatException; {:try_start_27 .. :try_end_2b} :catch_30
    .catchall {:try_start_27 .. :try_end_2b} :catchall_2e

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_e

    :catchall_2e
    move-exception p0

    goto :goto_8a

    :catch_30
    move-exception p0

    :try_start_31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    if-ne v4, p1, :cond_6b

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_5d
    .catchall {:try_start_31 .. :try_end_5d} :catchall_2e

    if-eqz p0, :cond_63

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_63
    :try_start_63
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8a
    .catchall {:try_start_63 .. :try_end_8a} :catchall_2e

    :goto_8a
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static i(Ljava/io/FileInputStream;[B[B[LN2/b;)[LN2/b;
    .registers 10

    sget-object v0, LN2/e;->i:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const-string v2, "Unsupported meta version"

    const-string v3, "Content found after the end of file"

    const/4 v4, 0x4

    if-eqz v1, :cond_60

    sget-object v1, LN2/e;->d:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_58

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_52

    const/4 p1, 0x1

    invoke-static {p0, p1}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v4}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int p2, v4

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, LN2/e;->h(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4c

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_3a
    invoke-static {p0, p1, p3}, LN2/e;->j(Ljava/io/ByteArrayInputStream;I[LN2/b;)[LN2/b;

    move-result-object p1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_42

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_42
    move-exception p1

    :try_start_43
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4b
    throw p1

    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_60
    sget-object v0, LN2/e;->j:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_9f

    const/4 p1, 0x2

    invoke-static {p0, p1}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v4}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v2, v4

    long-to-int v0, v0

    invoke-static {p0, v2, v0}, LN2/e;->h(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_99

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_87
    invoke-static {p0, p2, p1, p3}, LN2/e;->k(Ljava/io/ByteArrayInputStream;[BI[LN2/b;)[LN2/b;

    move-result-object p1
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_8f

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_8f
    move-exception p1

    :try_start_90
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    goto :goto_98

    :catchall_94
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_98
    throw p1

    :cond_99
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Ljava/io/ByteArrayInputStream;I[LN2/b;)[LN2/b;
    .registers 11

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [LN2/b;

    return-object p0

    :cond_a
    array-length v0, p2

    if-ne p1, v0, :cond_55

    new-array v0, p1, [Ljava/lang/String;

    new-array v2, p1, [I

    move v3, v1

    :goto_12
    if-ge v3, p1, :cond_31

    const/4 v4, 0x2

    invoke-static {p0, v4}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {p0, v4}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v4, v6

    aput v4, v2, v3

    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v5}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_31
    :goto_31
    if-ge v1, p1, :cond_54

    aget-object v3, p2, v1

    iget-object v4, v3, LN2/b;->b:Ljava/lang/String;

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    aget v4, v2, v1

    iput v4, v3, LN2/b;->e:I

    invoke-static {p0, v4}, LN2/e;->g(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v4

    iput-object v4, v3, LN2/b;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Order of dexfiles in metadata did not match baseline"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_54
    return-object p2

    :cond_55
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/io/ByteArrayInputStream;[BI[LN2/b;)[LN2/b;
    .registers 14

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [LN2/b;

    return-object p0

    :cond_a
    array-length v0, p3

    if-ne p2, v0, :cond_83

    move v0, v1

    :goto_e
    if-ge v0, p2, :cond_82

    const/4 v2, 0x2

    invoke-static {p0, v2}, LN2/e;->m(Ljava/io/InputStream;I)J

    invoke-static {p0, v2}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v3}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x4

    invoke-static {p0, v3}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v5

    invoke-static {p0, v2}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v2

    long-to-int v2, v2

    array-length v3, p3

    const/4 v7, 0x0

    if-gtz v3, :cond_33

    goto :goto_5f

    :cond_33
    const-string v3, "!"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_41

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    :cond_41
    if-lez v3, :cond_4a

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4b

    :cond_4a
    move-object v3, v4

    :goto_4b
    move v8, v1

    :goto_4c
    array-length v9, p3

    if-ge v8, v9, :cond_5f

    aget-object v9, p3, v8

    iget-object v9, v9, LN2/b;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    aget-object v7, p3, v8

    goto :goto_5f

    :cond_5c
    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_5f
    :goto_5f
    if-eqz v7, :cond_76

    iput-wide v5, v7, LN2/b;->d:J

    invoke-static {p0, v2}, LN2/e;->g(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    sget-object v4, LN2/e;->h:[B

    invoke-static {p1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_73

    iput v2, v7, LN2/b;->e:I

    iput-object v3, v7, LN2/b;->h:[I

    :cond_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_76
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    return-object p3

    :cond_83
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ljava/io/FileInputStream;[BLjava/lang/String;)[LN2/b;
    .registers 8

    sget-object v0, LN2/e;->e:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_42

    const/4 p1, 0x1

    invoke-static {p0, p1}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v1

    invoke-static {p0, v0}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v0, v3

    long-to-int v1, v1

    invoke-static {p0, v0, v1}, LN2/e;->h(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_3a

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_28
    invoke-static {p0, p2, p1}, LN2/e;->n(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[LN2/b;

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_30
    move-exception p1

    :try_start_31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_39
    throw p1

    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content found after the end of file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Ljava/io/InputStream;I)J
    .registers 8

    invoke-static {p0, p1}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, p1, :cond_15

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    return-wide v0
.end method

.method public static n(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[LN2/b;
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    new-array v0, v3, [LN2/b;

    return-object v0

    :cond_e
    new-array v2, v1, [LN2/b;

    move v4, v3

    :goto_11
    const/4 v5, 0x2

    if-ge v4, v1, :cond_50

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, LN2/b;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LN2/b;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_50
    move v4, v3

    :goto_51
    if-ge v4, v1, :cond_10c

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, LN2/b;->f:I

    sub-int/2addr v7, v8

    move v8, v3

    :cond_5d
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v9

    iget-object v10, v6, LN2/b;->i:Ljava/util/TreeMap;

    const/4 v11, 0x7

    if-le v9, v7, :cond_a6

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v12

    long-to-int v9, v12

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v9, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v9

    long-to-int v9, v9

    :goto_7d
    if-lez v9, :cond_5d

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    invoke-static {v0, v12}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v10, v13

    const/4 v13, 0x6

    if-ne v10, v13, :cond_8b

    goto :goto_a3

    :cond_8b
    if-ne v10, v11, :cond_8e

    goto :goto_a3

    :cond_8e
    :goto_8e
    if-lez v10, :cond_a3

    invoke-static {v0, v12}, LN2/e;->m(Ljava/io/InputStream;I)J

    invoke-static {v0, v12}, LN2/e;->m(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v13, v13

    :goto_98
    if-lez v13, :cond_a0

    invoke-static {v0, v5}, LN2/e;->m(Ljava/io/InputStream;I)J

    add-int/lit8 v13, v13, -0x1

    goto :goto_98

    :cond_a0
    add-int/lit8 v10, v10, -0x1

    goto :goto_8e

    :cond_a3
    :goto_a3
    add-int/lit8 v9, v9, -0x1

    goto :goto_7d

    :cond_a6
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v8

    if-ne v8, v7, :cond_104

    iget v7, v6, LN2/b;->e:I

    invoke-static {v0, v7}, LN2/e;->g(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v7

    iput-object v7, v6, LN2/b;->h:[I

    iget v6, v6, LN2/b;->g:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v11

    and-int/lit8 v7, v7, -0x8

    div-int/lit8 v7, v7, 0x8

    invoke-static {v0, v7}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v7}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v7

    move v8, v3

    :goto_c6
    if-ge v8, v6, :cond_100

    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_d0

    move v9, v5

    goto :goto_d1

    :cond_d0
    move v9, v3

    :goto_d1
    add-int v11, v8, v6

    invoke-virtual {v7, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_db

    or-int/lit8 v9, v9, 0x4

    :cond_db
    if-eqz v9, :cond_fd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_ed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_ed
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    or-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v12, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fd
    add-int/lit8 v8, v8, 0x1

    goto :goto_c6

    :cond_100
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_51

    :cond_104
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Read too much data during profile line parse"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10c
    return-object v2
.end method

.method public static o(Ljava/io/ByteArrayOutputStream;[B[LN2/b;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, LN2/e;->d:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_267

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_21
    array-length v10, v2

    invoke-static {v9, v10}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v6

    move v12, v10

    :goto_28
    array-length v13, v2

    if-ge v11, v13, :cond_61

    aget-object v13, v2, v11

    iget-wide v14, v13, LN2/b;->c:J

    invoke-static {v9, v14, v15, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, LN2/b;->d:J

    invoke-static {v9, v14, v15, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, LN2/b;->g:I

    int-to-long v14, v14

    invoke-static {v9, v14, v15, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, LN2/b;->a:Ljava/lang/String;

    iget-object v13, v13, LN2/b;->b:Ljava/lang/String;

    invoke-static {v14, v13, v3}, LN2/e;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v9, v15}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :goto_5c
    move-object v1, v0

    goto/16 :goto_25e

    :catchall_5f
    move-exception v0

    goto :goto_5c

    :cond_61
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v11, v3
    :try_end_66
    .catchall {:try_start_21 .. :try_end_66} :catchall_5f

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_242

    :try_start_6c
    new-instance v11, LN2/k;

    invoke-direct {v11, v3, v6, v7}, LN2/k;-><init>([BZI)V
    :try_end_71
    .catchall {:try_start_6c .. :try_end_71} :catchall_5f

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v9, v6

    move v11, v9

    :goto_7e
    :try_start_7e
    array-length v12, v2

    if-ge v9, v12, :cond_b4

    aget-object v12, v2, v9

    invoke-static {v3, v9}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, LN2/b;->e:I

    invoke-static {v3, v15}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, LN2/b;->e:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, LN2/b;->h:[I

    array-length v15, v12

    move/from16 v16, v6

    move/from16 p1, v10

    move/from16 v10, v16

    :goto_9a
    if-ge v10, v15, :cond_a9

    aget v17, v12, v10

    sub-int v6, v17, v16

    invoke-static {v3, v6}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v16, v17

    const/4 v6, 0x0

    goto :goto_9a

    :cond_a9
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p1

    const/4 v6, 0x0

    goto :goto_7e

    :goto_af
    move-object v1, v0

    goto/16 :goto_239

    :catchall_b2
    move-exception v0

    goto :goto_af

    :cond_b4
    move/from16 p1, v10

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v9, v6

    if-ne v11, v9, :cond_21d

    new-instance v9, LN2/k;

    invoke-direct {v9, v6, v7, v4}, LN2/k;-><init>([BZI)V
    :try_end_c2
    .catchall {:try_start_7e .. :try_end_c2} :catchall_b2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_cf
    :try_start_cf
    array-length v9, v2

    if-ge v4, v9, :cond_14f

    aget-object v9, v2, v4

    iget-object v10, v9, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_df
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    or-int/2addr v11, v12

    goto :goto_df

    :cond_f7
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_fc
    .catchall {:try_start_cf .. :try_end_fc} :catchall_135

    :try_start_fc
    invoke-static {v10, v11, v9}, LN2/e;->r(Ljava/io/ByteArrayOutputStream;ILN2/b;)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_103
    .catchall {:try_start_fc .. :try_end_103} :catchall_144

    :try_start_103
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_10b
    .catchall {:try_start_103 .. :try_end_10b} :catchall_135

    :try_start_10b
    invoke-static {v10, v9}, LN2/e;->s(Ljava/io/ByteArrayOutputStream;LN2/b;)V

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_112
    .catchall {:try_start_10b .. :try_end_112} :catchall_139

    :try_start_112
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v3, v4}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    array-length v10, v12

    add-int/lit8 v10, v10, 0x2

    array-length v15, v9

    add-int/2addr v10, v15

    add-int/lit8 v6, v6, 0x6

    move-object/from16 v16, v8

    int-to-long v7, v10

    invoke-static {v3, v7, v8, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v3, v11}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v3, v12}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_12e
    .catchall {:try_start_112 .. :try_end_12e} :catchall_135

    add-int/2addr v6, v10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, v16

    const/4 v7, 0x1

    goto :goto_cf

    :catchall_135
    move-exception v0

    move-object v1, v0

    goto/16 :goto_214

    :catchall_139
    move-exception v0

    move-object v1, v0

    :try_start_13b
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13e
    .catchall {:try_start_13b .. :try_end_13e} :catchall_13f

    goto :goto_143

    :catchall_13f
    move-exception v0

    :try_start_140
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_143
    throw v1
    :try_end_144
    .catchall {:try_start_140 .. :try_end_144} :catchall_135

    :catchall_144
    move-exception v0

    move-object v1, v0

    :try_start_146
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_149
    .catchall {:try_start_146 .. :try_end_149} :catchall_14a

    goto :goto_14e

    :catchall_14a
    move-exception v0

    :try_start_14b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14e
    throw v1

    :cond_14f
    move-object/from16 v16, v8

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v4, v2

    if-ne v6, v4, :cond_1f8

    new-instance v4, LN2/k;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v15, v5}, LN2/k;-><init>([BZI)V
    :try_end_15e
    .catchall {:try_start_14b .. :try_end_15e} :catchall_135

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v2, v5

    add-long/2addr v2, v2

    const-wide/16 v6, 0x4

    add-long/2addr v2, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    int-to-long v6, v4

    add-long/2addr v2, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v6, v4

    invoke-static {v0, v6, v7, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v4, 0x0

    :goto_17a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1e0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN2/k;

    iget v7, v6, LN2/k;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1a2

    const/4 v8, 0x3

    if-eq v7, v8, :cond_19f

    const/4 v8, 0x4

    if-eq v7, v8, :cond_19c

    const/4 v8, 0x5

    if-ne v7, v8, :cond_19a

    const-wide/16 v7, 0x4

    goto :goto_1a7

    :cond_19a
    const/4 v0, 0x0

    throw v0

    :cond_19c
    const-wide/16 v7, 0x3

    goto :goto_1a7

    :cond_19f
    const-wide/16 v7, 0x2

    goto :goto_1a7

    :cond_1a2
    const-wide/16 v7, 0x1

    goto :goto_1a7

    :cond_1a5
    const-wide/16 v7, 0x0

    :goto_1a7
    invoke-static {v0, v7, v8, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v2, v3, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v7, v6, LN2/k;->b:[B

    iget-boolean v6, v6, LN2/k;->c:Z

    if-eqz v6, :cond_1ca

    array-length v6, v7

    int-to-long v8, v6

    invoke-static {v7}, LN2/e;->a([B)[B

    move-result-object v6

    move-object/from16 v10, v16

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v7, v6

    int-to-long v11, v7

    invoke-static {v0, v11, v12, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v8, v9, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v6, v6

    :goto_1c7
    int-to-long v6, v6

    add-long/2addr v2, v6

    goto :goto_1db

    :cond_1ca
    move-object/from16 v10, v16

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v6, v7

    int-to-long v8, v6

    invoke-static {v0, v8, v9, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    const-wide/16 v8, 0x0

    invoke-static {v0, v8, v9, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v6, v7

    goto :goto_1c7

    :goto_1db
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v16, v10

    goto :goto_17a

    :cond_1e0
    move-object/from16 v10, v16

    const/4 v6, 0x0

    :goto_1e3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_1f5

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e3

    :cond_1f5
    const/4 v15, 0x1

    goto/16 :goto_393

    :cond_1f8
    :try_start_1f8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_214
    .catchall {:try_start_1f8 .. :try_end_214} :catchall_135

    :goto_214
    :try_start_214
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_217
    .catchall {:try_start_214 .. :try_end_217} :catchall_218

    goto :goto_21c

    :catchall_218
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21c
    throw v1

    :cond_21d
    :try_start_21d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_239
    .catchall {:try_start_21d .. :try_end_239} :catchall_b2

    :goto_239
    :try_start_239
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_23c
    .catchall {:try_start_239 .. :try_end_23c} :catchall_23d

    goto :goto_241

    :catchall_23d
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_241
    throw v1

    :cond_242
    :try_start_242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_25e
    .catchall {:try_start_242 .. :try_end_25e} :catchall_5f

    :goto_25e
    :try_start_25e
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_261
    .catchall {:try_start_25e .. :try_end_261} :catchall_262

    goto :goto_266

    :catchall_262
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_266
    throw v1

    :cond_267
    sget-object v3, LN2/e;->e:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_28c

    invoke-static {v2, v3}, LN2/e;->b([LN2/b;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v15, 0x1

    invoke-static {v0, v2, v3, v15}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, LN2/e;->a([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :goto_28a
    const/4 v15, 0x1

    return v15

    :cond_28c
    const/4 v15, 0x1

    sget-object v3, LN2/e;->g:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_302

    array-length v1, v2

    int-to-long v6, v1

    invoke-static {v0, v6, v7, v15}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v4, 0x0

    :goto_29c
    if-ge v4, v1, :cond_1f5

    aget-object v6, v2, v4

    iget-object v7, v6, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v7

    mul-int/2addr v7, v5

    iget-object v8, v6, LN2/b;->b:Ljava/lang/String;

    iget-object v9, v6, LN2/b;->a:Ljava/lang/String;

    invoke-static {v9, v8, v3}, LN2/e;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v6, LN2/b;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v10, v7

    invoke-static {v0, v10, v11, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v10, v6, LN2/b;->c:J

    invoke-static {v0, v10, v11, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    iget-object v7, v6, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2d9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0, v8}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_2d9

    :cond_2f1
    iget-object v6, v6, LN2/b;->h:[I

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2f5
    if-ge v8, v7, :cond_2ff

    aget v9, v6, v8

    invoke-static {v0, v9}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f5

    :cond_2ff
    add-int/lit8 v4, v4, 0x1

    goto :goto_29c

    :cond_302
    sget-object v3, LN2/e;->f:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_327

    invoke-static {v2, v3}, LN2/e;->b([LN2/b;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v15, 0x1

    invoke-static {v0, v2, v3, v15}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, LN2/e;->a([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_28a

    :cond_327
    sget-object v3, LN2/e;->h:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_394

    array-length v1, v2

    invoke-static {v0, v1}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v8, 0x0

    :goto_335
    if-ge v8, v1, :cond_1f5

    aget-object v4, v2, v8

    iget-object v6, v4, LN2/b;->a:Ljava/lang/String;

    iget-object v7, v4, LN2/b;->b:Ljava/lang/String;

    invoke-static {v6, v7, v3}, LN2/e;->d(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    invoke-static {v0, v9}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v9, v4, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->size()I

    move-result v10

    invoke-static {v0, v10}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v4, LN2/b;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v10, v4, LN2/b;->c:J

    invoke-static {v0, v10, v11, v5}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_382

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0, v7}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_36e

    :cond_382
    iget-object v4, v4, LN2/b;->h:[I

    array-length v6, v4

    const/4 v7, 0x0

    :goto_386
    if-ge v7, v6, :cond_390

    aget v9, v4, v7

    invoke-static {v0, v9}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_386

    :cond_390
    add-int/lit8 v8, v8, 0x1

    goto :goto_335

    :goto_393
    return v15

    :cond_394
    const/16 v18, 0x0

    return v18
.end method

.method public static p(Ljava/io/ByteArrayOutputStream;LN2/b;)V
    .registers 10

    invoke-static {p0, p1}, LN2/e;->s(Ljava/io/ByteArrayOutputStream;LN2/b;)V

    iget-object v0, p1, LN2/b;->h:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v2, v1, :cond_15

    aget v4, v0, v2

    sub-int v3, v4, v3

    invoke-static {p0, v3}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_8

    :cond_15
    iget v0, p1, LN2/b;->g:I

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_5c

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_5c
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2b

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_2b

    :cond_6e
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static q(Ljava/io/ByteArrayOutputStream;LN2/b;Ljava/lang/String;)V
    .registers 7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, LN2/b;->e:I

    invoke-static {p0, v1}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, LN2/b;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v1, p1, LN2/b;->c:J

    invoke-static {p0, v1, v2, v3}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, LN2/b;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static r(Ljava/io/ByteArrayOutputStream;ILN2/b;)V
    .registers 13

    and-int/lit8 v0, p1, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    iget v1, p2, LN2/b;->g:I

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, -0x8

    div-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    iget-object p2, p2, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_3e
    const/4 v7, 0x4

    if-gt v6, v7, :cond_1b

    if-ne v6, v4, :cond_46

    :goto_43
    shl-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_46
    and-int v7, v6, p1

    if-nez v7, :cond_4b

    goto :goto_43

    :cond_4b
    and-int v7, v6, v2

    if-ne v7, v6, :cond_5e

    mul-int v7, v5, v1

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v0, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v0, v8

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_61
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static s(Ljava/io/ByteArrayOutputStream;LN2/b;)V
    .registers 6

    iget-object p1, p1, LN2/b;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_31

    goto :goto_c

    :cond_31
    sub-int v1, v3, v1

    invoke-static {p0, v1}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, LN2/e;->v(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_c

    :cond_3b
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/util/concurrent/Executor;LN2/d;Z)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_25
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_29} :catch_2e9

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_8c

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_41

    :catch_3f
    move v0, v9

    goto :goto_6f

    :cond_41
    :try_start_41
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_4b} :catch_3f

    :try_start_4b
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_64

    :try_start_4f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_3f

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_5c

    const/4 v0, 0x1

    goto :goto_5d

    :cond_5c
    move v0, v9

    :goto_5d
    if-eqz v0, :cond_6f

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_6f

    :catchall_64
    move-exception v0

    move-object v13, v0

    :try_start_66
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_6a

    goto :goto_6e

    :catchall_6a
    move-exception v0

    :try_start_6b
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6e
    throw v13
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6f} :catch_3f

    :cond_6f
    :goto_6f
    if-nez v0, :cond_72

    goto :goto_8c

    :cond_72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, LN2/j;->c(Landroid/content/Context;Z)V

    goto/16 :goto_2e8

    :cond_8c
    :goto_8c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LN2/a;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, LN2/a;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LN2/d;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, LN2/a;->d:Ljava/io/Serializable;

    check-cast v4, [B

    if-nez v4, :cond_cc

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, LN2/a;->e(ILjava/io/Serializable;)V

    :goto_c9
    const/4 v7, 0x1

    goto/16 :goto_2dd

    :cond_cc
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v13, 0x4

    if-eqz v6, :cond_df

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_dd

    invoke-virtual {v2, v13, v12}, LN2/a;->e(ILjava/io/Serializable;)V

    goto :goto_c9

    :cond_dd
    const/4 v6, 0x1

    goto :goto_ec

    :cond_df
    :try_start_df
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_dd

    invoke-virtual {v2, v13, v12}, LN2/a;->e(ILjava/io/Serializable;)V
    :try_end_e8
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e8} :catch_e9

    goto :goto_c9

    :catch_e9
    const/4 v7, 0x1

    goto/16 :goto_2da

    :goto_ec
    iput-boolean v6, v2, LN2/a;->a:Z

    sget-object v6, LN2/e;->b:[B

    const/4 v7, 0x6

    :try_start_f1
    invoke-virtual {v2, v3, v0}, LN2/a;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_f5
    .catch Ljava/io/FileNotFoundException; {:try_start_f1 .. :try_end_f5} :catch_fc
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_f5} :catch_f7

    move-object v14, v0

    goto :goto_101

    :catch_f7
    move-exception v0

    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_100

    :catch_fc
    move-exception v0

    invoke-interface {v5, v7, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    :goto_100
    move-object v14, v12

    :goto_101
    const-string v15, "Invalid magic"

    const/16 v7, 0x8

    if-eqz v14, :cond_152

    :try_start_107
    invoke-static {v14, v13}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-static {v14, v13}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, LN2/a;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14, v0, v9}, LN2/e;->l(Ljava/io/FileInputStream;[BLjava/lang/String;)[LN2/b;

    move-result-object v9
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_11d} :catch_12b
    .catch Ljava/lang/IllegalStateException; {:try_start_107 .. :try_end_11d} :catch_129
    .catchall {:try_start_107 .. :try_end_11d} :catchall_126

    :try_start_11d
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_120} :catch_121

    goto :goto_146

    :catch_121
    move-exception v0

    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_146

    :catchall_126
    move-exception v0

    move-object v1, v0

    goto :goto_149

    :catch_129
    move-exception v0

    goto :goto_133

    :catch_12b
    move-exception v0

    goto :goto_13f

    :cond_12d
    :try_start_12d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_133
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_133} :catch_12b
    .catch Ljava/lang/IllegalStateException; {:try_start_12d .. :try_end_133} :catch_129
    .catchall {:try_start_12d .. :try_end_133} :catchall_126

    :goto_133
    :try_start_133
    invoke-interface {v5, v7, v0}, LN2/d;->f(ILjava/io/Serializable;)V
    :try_end_136
    .catchall {:try_start_133 .. :try_end_136} :catchall_126

    :try_start_136
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_13a

    goto :goto_145

    :catch_13a
    move-exception v0

    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_145

    :goto_13f
    :try_start_13f
    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V
    :try_end_142
    .catchall {:try_start_13f .. :try_end_142} :catchall_126

    :try_start_142
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_145
    .catch Ljava/io/IOException; {:try_start_142 .. :try_end_145} :catch_13a

    :goto_145
    move-object v9, v12

    :goto_146
    iput-object v9, v2, LN2/a;->h:Ljava/lang/Object;

    goto :goto_152

    :goto_149
    :try_start_149
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_14c
    .catch Ljava/io/IOException; {:try_start_149 .. :try_end_14c} :catch_14d

    goto :goto_151

    :catch_14d
    move-exception v0

    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    :goto_151
    throw v1

    :cond_152
    :goto_152
    iget-object v0, v2, LN2/a;->h:Ljava/lang/Object;

    check-cast v0, [LN2/b;

    if-eqz v0, :cond_1b2

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v9, v14, :cond_1b2

    :try_start_15e
    const-string v9, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v9}, LN2/a;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_164
    .catch Ljava/io/FileNotFoundException; {:try_start_15e .. :try_end_164} :catch_185
    .catch Ljava/io/IOException; {:try_start_15e .. :try_end_164} :catch_183
    .catch Ljava/lang/IllegalStateException; {:try_start_15e .. :try_end_164} :catch_181

    if-eqz v3, :cond_199

    :try_start_166
    sget-object v9, LN2/e;->c:[B

    invoke-static {v3, v13}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v14

    invoke-static {v9, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_18a

    invoke-static {v3, v13}, LN2/e;->f(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v3, v9, v4, v0}, LN2/e;->i(Ljava/io/FileInputStream;[B[B[LN2/b;)[LN2/b;

    move-result-object v0

    iput-object v0, v2, LN2/a;->h:Ljava/lang/Object;
    :try_end_17c
    .catchall {:try_start_166 .. :try_end_17c} :catchall_187

    :try_start_17c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_17f
    .catch Ljava/io/FileNotFoundException; {:try_start_17c .. :try_end_17f} :catch_185
    .catch Ljava/io/IOException; {:try_start_17c .. :try_end_17f} :catch_183
    .catch Ljava/lang/IllegalStateException; {:try_start_17c .. :try_end_17f} :catch_181

    move-object v0, v2

    goto :goto_1af

    :catch_181
    move-exception v0

    goto :goto_19f

    :catch_183
    move-exception v0

    goto :goto_1a5

    :catch_185
    move-exception v0

    goto :goto_1a9

    :catchall_187
    move-exception v0

    move-object v4, v0

    goto :goto_190

    :cond_18a
    :try_start_18a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_190
    .catchall {:try_start_18a .. :try_end_190} :catchall_187

    :goto_190
    :try_start_190
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_193
    .catchall {:try_start_190 .. :try_end_193} :catchall_194

    goto :goto_198

    :catchall_194
    move-exception v0

    :try_start_195
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_198
    throw v4

    :cond_199
    if-eqz v3, :cond_1ae

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_19e
    .catch Ljava/io/FileNotFoundException; {:try_start_195 .. :try_end_19e} :catch_185
    .catch Ljava/io/IOException; {:try_start_195 .. :try_end_19e} :catch_183
    .catch Ljava/lang/IllegalStateException; {:try_start_195 .. :try_end_19e} :catch_181

    goto :goto_1ae

    :goto_19f
    iput-object v12, v2, LN2/a;->h:Ljava/lang/Object;

    invoke-interface {v5, v7, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_1ae

    :goto_1a5
    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_1ae

    :goto_1a9
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    :cond_1ae
    :goto_1ae
    move-object v0, v12

    :goto_1af
    if-eqz v0, :cond_1b2

    move-object v2, v0

    :cond_1b2
    iget-object v0, v2, LN2/a;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LN2/d;

    iget-object v0, v2, LN2/a;->h:Ljava/lang/Object;

    check-cast v0, [LN2/b;

    const-string v4, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_20f

    iget-object v5, v2, LN2/a;->d:Ljava/io/Serializable;

    check-cast v5, [B

    if-nez v5, :cond_1c6

    goto :goto_20f

    :cond_1c6
    iget-boolean v9, v2, LN2/a;->a:Z

    if-eqz v9, :cond_209

    :try_start_1ca
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1cf
    .catch Ljava/io/IOException; {:try_start_1ca .. :try_end_1cf} :catch_1e7
    .catch Ljava/lang/IllegalStateException; {:try_start_1ca .. :try_end_1cf} :catch_1e5

    :try_start_1cf
    invoke-virtual {v9, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v9, v5, v0}, LN2/e;->o(Ljava/io/ByteArrayOutputStream;[B[LN2/b;)Z

    move-result v0

    if-nez v0, :cond_1ec

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, LN2/d;->f(ILjava/io/Serializable;)V

    iput-object v12, v2, LN2/a;->h:Ljava/lang/Object;
    :try_end_1e1
    .catchall {:try_start_1cf .. :try_end_1e1} :catchall_1e9

    :try_start_1e1
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e4
    .catch Ljava/io/IOException; {:try_start_1e1 .. :try_end_1e4} :catch_1e7
    .catch Ljava/lang/IllegalStateException; {:try_start_1e1 .. :try_end_1e4} :catch_1e5

    goto :goto_20f

    :catch_1e5
    move-exception v0

    goto :goto_1ff

    :catch_1e7
    move-exception v0

    goto :goto_203

    :catchall_1e9
    move-exception v0

    move-object v5, v0

    goto :goto_1f6

    :cond_1ec
    :try_start_1ec
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, LN2/a;->e:Ljava/lang/Object;
    :try_end_1f2
    .catchall {:try_start_1ec .. :try_end_1f2} :catchall_1e9

    :try_start_1f2
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f5
    .catch Ljava/io/IOException; {:try_start_1f2 .. :try_end_1f5} :catch_1e7
    .catch Ljava/lang/IllegalStateException; {:try_start_1f2 .. :try_end_1f5} :catch_1e5

    goto :goto_206

    :goto_1f6
    :try_start_1f6
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f9
    .catchall {:try_start_1f6 .. :try_end_1f9} :catchall_1fa

    goto :goto_1fe

    :catchall_1fa
    move-exception v0

    :try_start_1fb
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1fe
    throw v5
    :try_end_1ff
    .catch Ljava/io/IOException; {:try_start_1fb .. :try_end_1ff} :catch_1e7
    .catch Ljava/lang/IllegalStateException; {:try_start_1fb .. :try_end_1ff} :catch_1e5

    :goto_1ff
    invoke-interface {v3, v7, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    goto :goto_206

    :goto_203
    invoke-interface {v3, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    :goto_206
    iput-object v12, v2, LN2/a;->h:Ljava/lang/Object;

    goto :goto_20f

    :cond_209
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20f
    :goto_20f
    iget-object v0, v2, LN2/a;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_219

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_2c8

    :cond_219
    iget-boolean v3, v2, LN2/a;->a:Z

    if-eqz v3, :cond_2d4

    :try_start_21d
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_222
    .catch Ljava/io/FileNotFoundException; {:try_start_21d .. :try_end_222} :catch_2b8
    .catch Ljava/io/IOException; {:try_start_21d .. :try_end_222} :catch_2b5
    .catchall {:try_start_21d .. :try_end_222} :catchall_261

    :try_start_222
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, LN2/a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22b
    .catchall {:try_start_222 .. :try_end_22b} :catchall_2a9

    :try_start_22b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_22f
    .catchall {:try_start_22b .. :try_end_22f} :catchall_29d

    :try_start_22f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_233
    .catchall {:try_start_22f .. :try_end_233} :catchall_28f

    if-eqz v6, :cond_277

    :try_start_235
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_277

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_23f
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_24a

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_249
    .catchall {:try_start_235 .. :try_end_249} :catchall_279

    goto :goto_23f

    :cond_24a
    const/4 v7, 0x1

    :try_start_24b
    invoke-virtual {v2, v7, v12}, LN2/a;->e(ILjava/io/Serializable;)V
    :try_end_24e
    .catchall {:try_start_24b .. :try_end_24e} :catchall_274

    :try_start_24e
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_251
    .catchall {:try_start_24e .. :try_end_251} :catchall_271

    :try_start_251
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_254
    .catchall {:try_start_251 .. :try_end_254} :catchall_26e

    :try_start_254
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_257
    .catchall {:try_start_254 .. :try_end_257} :catchall_26b

    :try_start_257
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25a
    .catch Ljava/io/FileNotFoundException; {:try_start_257 .. :try_end_25a} :catch_267
    .catch Ljava/io/IOException; {:try_start_257 .. :try_end_25a} :catch_264
    .catchall {:try_start_257 .. :try_end_25a} :catchall_261

    iput-object v12, v2, LN2/a;->e:Ljava/lang/Object;

    iput-object v12, v2, LN2/a;->h:Ljava/lang/Object;

    move v6, v7

    goto/16 :goto_2c8

    :catchall_261
    move-exception v0

    goto/16 :goto_2cf

    :catch_264
    move-exception v0

    goto/16 :goto_2bb

    :catch_267
    move-exception v0

    :goto_268
    const/4 v3, 0x6

    goto/16 :goto_2c3

    :catchall_26b
    move-exception v0

    :goto_26c
    move-object v4, v0

    goto :goto_2ac

    :catchall_26e
    move-exception v0

    :goto_26f
    move-object v5, v0

    goto :goto_2a0

    :catchall_271
    move-exception v0

    :goto_272
    move-object v6, v0

    goto :goto_292

    :catchall_274
    move-exception v0

    :goto_275
    move-object v9, v0

    goto :goto_284

    :cond_277
    const/4 v7, 0x1

    goto :goto_27c

    :catchall_279
    move-exception v0

    const/4 v7, 0x1

    goto :goto_275

    :goto_27c
    :try_start_27c
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_284
    .catchall {:try_start_27c .. :try_end_284} :catchall_274

    :goto_284
    if-eqz v6, :cond_28e

    :try_start_286
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_289
    .catchall {:try_start_286 .. :try_end_289} :catchall_28a

    goto :goto_28e

    :catchall_28a
    move-exception v0

    :try_start_28b
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_28e
    :goto_28e
    throw v9
    :try_end_28f
    .catchall {:try_start_28b .. :try_end_28f} :catchall_271

    :catchall_28f
    move-exception v0

    const/4 v7, 0x1

    goto :goto_272

    :goto_292
    if-eqz v5, :cond_29c

    :try_start_294
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_297
    .catchall {:try_start_294 .. :try_end_297} :catchall_298

    goto :goto_29c

    :catchall_298
    move-exception v0

    :try_start_299
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_29c
    :goto_29c
    throw v6
    :try_end_29d
    .catchall {:try_start_299 .. :try_end_29d} :catchall_26e

    :catchall_29d
    move-exception v0

    const/4 v7, 0x1

    goto :goto_26f

    :goto_2a0
    :try_start_2a0
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a3
    .catchall {:try_start_2a0 .. :try_end_2a3} :catchall_2a4

    goto :goto_2a8

    :catchall_2a4
    move-exception v0

    :try_start_2a5
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2a8
    throw v5
    :try_end_2a9
    .catchall {:try_start_2a5 .. :try_end_2a9} :catchall_26b

    :catchall_2a9
    move-exception v0

    const/4 v7, 0x1

    goto :goto_26c

    :goto_2ac
    :try_start_2ac
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2af
    .catchall {:try_start_2ac .. :try_end_2af} :catchall_2b0

    goto :goto_2b4

    :catchall_2b0
    move-exception v0

    :try_start_2b1
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b4
    throw v4
    :try_end_2b5
    .catch Ljava/io/FileNotFoundException; {:try_start_2b1 .. :try_end_2b5} :catch_267
    .catch Ljava/io/IOException; {:try_start_2b1 .. :try_end_2b5} :catch_264
    .catchall {:try_start_2b1 .. :try_end_2b5} :catchall_261

    :catch_2b5
    move-exception v0

    const/4 v7, 0x1

    goto :goto_2bb

    :catch_2b8
    move-exception v0

    const/4 v7, 0x1

    goto :goto_268

    :goto_2bb
    :try_start_2bb
    invoke-virtual {v2, v8, v0}, LN2/a;->e(ILjava/io/Serializable;)V
    :try_end_2be
    .catchall {:try_start_2bb .. :try_end_2be} :catchall_261

    :goto_2be
    iput-object v12, v2, LN2/a;->e:Ljava/lang/Object;

    iput-object v12, v2, LN2/a;->h:Ljava/lang/Object;

    goto :goto_2c7

    :goto_2c3
    :try_start_2c3
    invoke-virtual {v2, v3, v0}, LN2/a;->e(ILjava/io/Serializable;)V
    :try_end_2c6
    .catchall {:try_start_2c3 .. :try_end_2c6} :catchall_261

    goto :goto_2be

    :goto_2c7
    const/4 v6, 0x0

    :goto_2c8
    if-eqz v6, :cond_2cd

    invoke-static {v10, v11}, LN2/e;->e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_2cd
    move v9, v6

    goto :goto_2de

    :goto_2cf
    iput-object v12, v2, LN2/a;->e:Ljava/lang/Object;

    iput-object v12, v2, LN2/a;->h:Ljava/lang/Object;

    throw v0

    :cond_2d4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2da
    invoke-virtual {v2, v13, v12}, LN2/a;->e(ILjava/io/Serializable;)V

    :goto_2dd
    const/4 v9, 0x0

    :goto_2de
    if-eqz v9, :cond_2e4

    if-eqz p3, :cond_2e4

    move v9, v7

    goto :goto_2e5

    :cond_2e4
    const/4 v9, 0x0

    :goto_2e5
    invoke-static {v1, v9}, LN2/j;->c(Landroid/content/Context;Z)V

    :goto_2e8
    return-void

    :catch_2e9
    move-exception v0

    invoke-interface {v5, v8, v0}, LN2/d;->f(ILjava/io/Serializable;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, LN2/j;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static u(Ljava/io/ByteArrayOutputStream;JI)V
    .registers 10

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p3, :cond_13

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static v(Ljava/io/ByteArrayOutputStream;I)V
    .registers 4

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, LN2/e;->u(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method
