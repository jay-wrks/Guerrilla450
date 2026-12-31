###### Class com.siva.reautoshare.core.share.FileCredit (com.siva.reautoshare.core.share.FileCredit)
.class public final Lcom/siva/reautoshare/core/share/FileCredit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

.field private static final PNG_SIGNATURE:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/FileCredit;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/share/FileCredit;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_14

    sput-object v1, Lcom/siva/reautoshare/core/share/FileCredit;->PNG_SIGNATURE:[B

    sput v0, Lcom/siva/reautoshare/core/share/FileCredit;->$stable:I

    return-void

    nop

    :array_14
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ascii([BI)Ljava/lang/String;
    .registers 5

    new-instance p0, Ljava/lang/String;

    const/4 v0, 0x4

    .line 2
    sget-object v1, Ld4/a;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method private final ascii(Ljava/lang/String;)[B
    .registers 2

    .line 1
    sget-object p0, Ld4/a;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final varargs box(Ljava/lang/String;[[B)[B
    .registers 7

    array-length p0, p2

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_4
    if-ge v1, p0, :cond_d

    aget-object v3, p2, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    const/16 p0, 0x8

    add-int/2addr p0, v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    invoke-direct {v2, p0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {v2, p1}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p2

    :goto_26
    if-ge v0, p0, :cond_30

    aget-object p1, p2, v0

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_30
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final children([BII)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    add-int/lit8 v1, p2, 0x8

    if-gt v1, p3, :cond_1c

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/share/FileCredit;->readInt([BI)I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_1c

    add-int/lit8 v2, p2, 0x4

    invoke-direct {p0, p1, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii([BI)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr p2, v1

    goto :goto_5

    :cond_1c
    return-object v0
.end method

.method private final header(Ljava/io/RandomAccessFile;JJ)LE3/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "JJ)",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 p0, 0x4

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v2, Ld4/a;->c:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v4, 0x1

    cmp-long p0, v0, v4

    if-nez p0, :cond_26

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0

    goto :goto_2e

    :cond_26
    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2e

    sub-long v0, p4, p2

    :cond_2e
    :goto_2e
    const-wide/16 p0, 0x8

    cmp-long p0, v0, p0

    if-ltz p0, :cond_44

    add-long/2addr p2, v0

    cmp-long p0, p2, p4

    if-lez p0, :cond_3a

    goto :goto_44

    :cond_3a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_44
    :goto_44
    const/4 p0, 0x0

    return-object p0
.end method

.method private final int(I)[B
    .registers 6

    ushr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    ushr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    int-to-byte p1, p1

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte p0, v2, v3

    const/4 p0, 0x1

    aput-byte v0, v2, p0

    const/4 p0, 0x2

    aput-byte v1, v2, p0

    const/4 p0, 0x3

    aput-byte p1, v2, p0

    return-object v2
.end method

.method private final itunesHandler()[B
    .registers 9

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v2

    const-string v3, "mdir"

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object v3

    const-string v4, "appl"

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v5

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [B

    aput-byte v0, v7, v0

    filled-new-array/range {v1 .. v7}, [[B

    move-result-object v0

    const-string v1, "hdlr"

    invoke-direct {p0, v1, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->box(Ljava/lang/String;[[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final readInt([BI)I
    .registers 4

    aget-byte p0, p1, p2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p2, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x3

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final gifComment(Ljava/lang/String;)[B
    .registers 8

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\u00a9"

    const-string v0, "(c)"

    invoke-static {p1, p0, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u00b7"

    const-string v0, "-"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u2192"

    const-string v1, "->"

    invoke-static {p0, p1, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u2013"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p1, 0x0

    move v1, p1

    :goto_2e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4d

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-gt v3, v2, :cond_41

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_41

    goto :goto_43

    :cond_41
    const/16 v2, 0x3f

    :goto_43
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4d
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0xfe

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, LL/h;->T(III)I

    move-result v1

    if-ltz v1, :cond_8f

    move v3, p1

    :goto_7e
    array-length v4, p0

    sub-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, p0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-eq v3, v1, :cond_8f

    add-int/lit16 v3, v3, 0xff

    goto :goto_7e

    :cond_8f
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final moov([BLjava/lang/String;)[B
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "moov"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v1

    const/16 v6, 0x8

    if-lt v4, v6, :cond_32

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->readInt([BI)I

    move-result v7

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    array-length v11, v1

    int-to-long v11, v11

    cmp-long v7, v7, v11

    if-nez v7, :cond_32

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii([BI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_32
    const/16 v16, 0x0

    goto/16 :goto_113

    :cond_36
    invoke-direct {v0, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v3

    invoke-direct {v0}, Lcom/siva/reautoshare/core/share/FileCredit;->itunesHandler()[B

    move-result-object v8

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v11

    invoke-direct {v0, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v4

    sget-object v12, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v12, "getBytes(...)"

    invoke-static {v2, v12}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v11, v4, v2}, [[B

    move-result-object v2

    const-string v4, "data"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->box(Ljava/lang/String;[[B)[B

    move-result-object v2

    filled-new-array {v2}, [[B

    move-result-object v2

    const-string v4, "\u00a9cmt"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->box(Ljava/lang/String;[[B)[B

    move-result-object v2

    filled-new-array {v2}, [[B

    move-result-object v2

    const-string v4, "ilst"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->box(Ljava/lang/String;[[B)[B

    move-result-object v2

    filled-new-array {v3, v8, v2}, [[B

    move-result-object v2

    const-string v3, "meta"

    invoke-direct {v0, v3, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->box(Ljava/lang/String;[[B)[B

    move-result-object v2

    :goto_7a
    add-int/lit8 v4, v6, 0x8

    array-length v8, v1

    const-string v11, "udta"

    if-gt v4, v8, :cond_ed

    invoke-direct {v0, v1, v6}, Lcom/siva/reautoshare/core/share/FileCredit;->readInt([BI)I

    move-result v8

    int-to-long v12, v8

    and-long/2addr v12, v9

    const-wide/16 v14, 0x8

    cmp-long v8, v12, v14

    if-ltz v8, :cond_ea

    int-to-long v14, v6

    add-long/2addr v14, v12

    array-length v8, v1

    move/from16 p2, v6

    const/16 v16, 0x0

    int-to-long v5, v8

    cmp-long v5, v14, v5

    if-lez v5, :cond_9a

    goto :goto_ec

    :cond_9a
    add-int/lit8 v6, p2, 0x4

    invoke-direct {v0, v1, v6}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e6

    long-to-int v5, v14

    invoke-direct {v0, v1, v4, v5}, Lcom/siva/reautoshare/core/share/FileCredit;->children([BII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    return-object v16

    :cond_b2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    array-length v4, v1

    array-length v8, v2

    add-int/2addr v4, v8

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v4, p2, -0x4

    invoke-virtual {v0, v1, v7, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    array-length v4, v2

    int-to-long v8, v4

    add-long/2addr v8, v12

    long-to-int v4, v8

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    int-to-long v3, v7

    sub-long/2addr v12, v3

    long-to-int v3, v12

    invoke-virtual {v0, v1, v6, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    array-length v2, v1

    sub-int/2addr v2, v5

    invoke-virtual {v0, v1, v5, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_e6
    long-to-int v4, v12

    add-int v6, p2, v4

    goto :goto_7a

    :cond_ea
    const/16 v16, 0x0

    :goto_ec
    return-object v16

    :cond_ed
    filled-new-array {v2}, [[B

    move-result-object v2

    invoke-direct {v0, v11, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->box(Ljava/lang/String;[[B)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    array-length v4, v1

    array-length v5, v0

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    array-length v3, v1

    sub-int/2addr v3, v7

    invoke-virtual {v2, v1, v7, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :goto_113
    return-object v16
.end method

.method public final mp4(Ljava/io/File;Ljava/lang/String;)Z
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "file"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v4, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_15
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    move-wide v5, v2

    :goto_1c
    const/16 v0, 0x8

    int-to-long v9, v0

    add-long v2, v5, v9

    cmp-long v0, v2, v7

    const/4 v2, 0x0

    if-gtz v0, :cond_e6

    sget-object v3, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/share/FileCredit;->header(Ljava/io/RandomAccessFile;JJ)LE3/f;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_15 .. :try_end_2c} :catchall_88

    move-wide v11, v5

    if-nez v0, :cond_33

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v2

    :cond_33
    :try_start_33
    iget-object v5, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v13, "moov"

    invoke-static {v0, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_45
    .catchall {:try_start_33 .. :try_end_45} :catchall_88

    if-eqz v0, :cond_e3

    const-wide/32 v13, 0x800000

    cmp-long v0, v5, v13

    if-lez v0, :cond_52

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v2

    :cond_52
    long-to-int v0, v5

    :try_start_53
    new-array v13, v0, [B

    invoke-virtual {v4, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v3, v13, v1}, Lcom/siva/reautoshare/core/share/FileCredit;->moov([BLjava/lang/String;)[B

    move-result-object v1
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_88

    if-nez v1, :cond_65

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v2

    :cond_65
    :try_start_65
    array-length v2, v1
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_88

    sub-int/2addr v2, v0

    add-long/2addr v5, v11

    add-long/2addr v9, v5

    cmp-long v0, v9, v7

    const/4 v9, 0x0

    const-string v10, "free"

    if-gtz v0, :cond_8b

    :try_start_70
    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/share/FileCredit;->header(Ljava/io/RandomAccessFile;JJ)LE3/f;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v5, v0, LE3/f;->k:Ljava/lang/Object;

    invoke-static {v5, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v0, v9

    :goto_80
    if-eqz v0, :cond_8b

    iget-object v0, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/Long;

    goto :goto_8b

    :catchall_88
    move-exception v0

    move-object v1, v0

    goto :goto_ea

    :cond_8b
    :goto_8b
    if-eqz v9, :cond_ca

    int-to-long v5, v2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v5

    if-eqz v0, :cond_a1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x8

    add-long/2addr v15, v5

    cmp-long v0, v13, v15

    if-ltz v0, :cond_ca

    :cond_a1
    invoke-virtual {v4, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_de

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v0, v11

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    long-to-int v0, v0

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-direct {v3, v10}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V

    goto :goto_de

    :cond_ca
    invoke-virtual {v4, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->write([B)V

    const/4 v0, 0x4

    int-to-long v0, v0

    add-long v5, v11, v0

    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-direct {v3, v10}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_de
    .catchall {:try_start_70 .. :try_end_de} :catchall_88

    :cond_de
    :goto_de
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    return v0

    :cond_e3
    add-long/2addr v5, v11

    goto/16 :goto_1c

    :cond_e6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return v2

    :goto_ea
    :try_start_ea
    throw v1
    :try_end_eb
    .catchall {:try_start_ea .. :try_end_eb} :catchall_eb

    :catchall_eb
    move-exception v0

    invoke-static {v4, v1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final png([BLjava/lang/String;)[B
    .registers 12

    const-string v0, "png"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x21

    if-lt v0, v1, :cond_a9

    const/16 v0, 0x8

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v2, "copyOf(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/siva/reautoshare/core/share/FileCredit;->PNG_SIGNATURE:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii([BI)Ljava/lang/String;

    move-result-object v2

    const-string v3, "IHDR"

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_a9

    :cond_31
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Lcom/siva/reautoshare/core/share/FileCredit;->INSTANCE:Lcom/siva/reautoshare/core/share/FileCredit;

    const-string v4, "Comment"

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    sget-object v5, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v5, "getBytes(...)"

    invoke-static {p2, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    const-string v2, "iTXt"

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/share/FileCredit;->ascii(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2, p2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v7, p1

    array-length v8, p2

    add-int/2addr v7, v8

    add-int/2addr v7, v0

    invoke-direct {v2, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v2, p1, v4, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    array-length v0, p2

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    long-to-int p0, v5

    invoke-direct {v3, p0}, Lcom/siva/reautoshare/core/share/FileCredit;->int(I)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p1

    sub-int/2addr p0, v1

    invoke-virtual {v2, p1, v1, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string p1, "toByteArray(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a9
    :goto_a9
    return-object p1
.end method
