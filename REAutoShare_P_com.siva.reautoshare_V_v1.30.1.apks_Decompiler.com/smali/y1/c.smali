###### Class p098y1.c (y1.c)
.class public final Ly1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(II[B)V
    .registers 10

    const-wide/16 v1, -0x1

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Ly1/c;-><init>(J[BII)V

    return-void
.end method

.method public constructor <init>(J[BII)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p4, p0, Ly1/c;->a:I

    .line 4
    iput p5, p0, Ly1/c;->b:I

    .line 5
    iput-wide p1, p0, Ly1/c;->c:J

    .line 6
    iput-object p3, p0, Ly1/c;->d:[B

    return-void
.end method

.method public static a(JLjava/nio/ByteOrder;)Ly1/c;
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p0, v1, v2

    sget-object p0, Ly1/g;->C:[I

    const/4 p1, 0x4

    aget p0, p0, p1

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    aget-wide v1, v1, v2

    long-to-int p2, v1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance p2, Ly1/c;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-direct {p2, p1, v0, p0}, Ly1/c;-><init>(II[B)V

    return-object p2
.end method

.method public static b(Ly1/e;Ljava/nio/ByteOrder;)Ly1/c;
    .registers 6

    filled-new-array {p0}, [Ly1/e;

    move-result-object p0

    sget-object v0, Ly1/g;->C:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    iget-wide v2, p0, Ly1/e;->a:J

    long-to-int p1, v2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-wide p0, p0, Ly1/e;->b:J

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    new-instance p0, Ly1/c;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, Ly1/c;-><init>(II[B)V

    return-object p0
.end method

.method public static c(ILjava/nio/ByteOrder;)Ly1/c;
    .registers 4

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object v0, Ly1/g;->C:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    aget p0, p0, p1

    int-to-short p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    new-instance p0, Ly1/c;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, Ly1/c;-><init>(II[B)V

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/nio/ByteOrder;)D
    .registers 5

    invoke-virtual {p0, p1}, Ly1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_6e

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_11

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0

    :cond_11
    instance-of p1, p0, [J

    const-string v0, "There are more than one component"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_28

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_22

    aget-wide p0, p0, v1

    long-to-double p0, p0

    return-wide p0

    :cond_22
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    instance-of p1, p0, [I

    if-eqz p1, :cond_3b

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_35

    aget p0, p0, v1

    int-to-double p0, p0

    return-wide p0

    :cond_35
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    instance-of p1, p0, [D

    if-eqz p1, :cond_4d

    check-cast p0, [D

    array-length p1, p0

    if-ne p1, v2, :cond_47

    aget-wide p0, p0, v1

    return-wide p0

    :cond_47
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    instance-of p1, p0, [Ly1/e;

    if-eqz p1, :cond_66

    check-cast p0, [Ly1/e;

    array-length p1, p0

    if-ne p1, v2, :cond_60

    aget-object p0, p0, v1

    iget-wide v0, p0, Ly1/e;->a:J

    long-to-double v0, v0

    iget-wide p0, p0, Ly1/e;->b:J

    long-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0

    :cond_60
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6e
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/nio/ByteOrder;)I
    .registers 5

    invoke-virtual {p0, p1}, Ly1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_42

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_11

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_11
    instance-of p1, p0, [J

    const-string v0, "There are more than one component"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_28

    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v2, :cond_22

    aget-wide p0, p0, v1

    long-to-int p0, p0

    return p0

    :cond_22
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    instance-of p1, p0, [I

    if-eqz p1, :cond_3a

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v2, :cond_34

    aget p0, p0, v1

    return p0

    :cond_34
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a integer value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, Ly1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    move-result-object p0

    if-nez p0, :cond_8

    goto/16 :goto_95

    :cond_8
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v0, p0, [J

    const-string v1, ","

    const/4 v2, 0x0

    if-eqz v0, :cond_33

    check-cast p0, [J

    :cond_1d
    :goto_1d
    array-length v0, p0

    if-ge v2, v0, :cond_2e

    aget-wide v3, p0, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_1d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    instance-of v0, p0, [I

    if-eqz v0, :cond_4f

    check-cast p0, [I

    :cond_39
    :goto_39
    array-length v0, p0

    if-ge v2, v0, :cond_4a

    aget v0, p0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_39

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_4a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4f
    instance-of v0, p0, [D

    if-eqz v0, :cond_6b

    check-cast p0, [D

    :cond_55
    :goto_55
    array-length v0, p0

    if-ge v2, v0, :cond_66

    aget-wide v3, p0, v2

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_55

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    :cond_66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6b
    instance-of v0, p0, [Ly1/e;

    if-eqz v0, :cond_95

    check-cast p0, [Ly1/e;

    :cond_71
    :goto_71
    array-length v0, p0

    if-ge v2, v0, :cond_90

    aget-object v0, p0, v2

    iget-wide v3, v0, Ly1/e;->a:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v0, p0, v2

    iget-wide v3, v0, Ly1/e;->b:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    array-length v0, p0

    if-eq v2, v0, :cond_71

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_95
    :goto_95
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ly1/c;->d:[B

    const-string v3, "IOException occurred while closing InputStream"

    const-string v4, "ExifInterface"

    const/4 v5, 0x0

    :try_start_9
    new-instance v6, Ly1/b;

    invoke-direct {v6, v2}, Ly1/b;-><init>([B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_e} :catch_15e
    .catchall {:try_start_9 .. :try_end_e} :catchall_15c

    :try_start_e
    iput-object p1, v6, Ly1/b;->k:Ljava/nio/ByteOrder;

    iget p1, p0, Ly1/c;->a:I
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_12} :catch_36
    .catchall {:try_start_e .. :try_end_12} :catchall_32

    const-wide v7, 0xffffffffL

    iget p0, p0, Ly1/c;->b:I

    packed-switch p1, :pswitch_data_176

    :try_start_1c
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_20

    return-object v5

    :catch_20
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_16a

    :pswitch_26
    :try_start_26
    new-array p1, p0, [D

    :goto_28
    if-ge v0, p0, :cond_39

    invoke-virtual {v6}, Ly1/b;->readDouble()D

    move-result-wide v7

    aput-wide v7, p1, v0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_30} :catch_36
    .catchall {:try_start_26 .. :try_end_30} :catchall_32

    add-int/2addr v0, v1

    goto :goto_28

    :catchall_32
    move-exception p0

    move-object v5, v6

    goto/16 :goto_16b

    :catch_36
    move-exception p0

    goto/16 :goto_160

    :cond_39
    :try_start_39
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3c} :catch_3d

    return-object p1

    :catch_3d
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_42
    :try_start_42
    new-array p1, p0, [D

    :goto_44
    if-ge v0, p0, :cond_4f

    invoke-virtual {v6}, Ly1/b;->readFloat()F

    move-result v2

    float-to-double v7, v2

    aput-wide v7, p1, v0
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4d} :catch_36
    .catchall {:try_start_42 .. :try_end_4d} :catchall_32

    add-int/2addr v0, v1

    goto :goto_44

    :cond_4f
    :try_start_4f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53

    return-object p1

    :catch_53
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_58
    :try_start_58
    new-array p1, p0, [Ly1/e;

    :goto_5a
    if-ge v0, p0, :cond_6f

    invoke-virtual {v6}, Ly1/b;->readInt()I

    move-result v2

    int-to-long v7, v2

    invoke-virtual {v6}, Ly1/b;->readInt()I

    move-result v2

    int-to-long v9, v2

    new-instance v2, Ly1/e;

    invoke-direct {v2, v7, v8, v9, v10}, Ly1/e;-><init>(JJ)V

    aput-object v2, p1, v0
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_6d} :catch_36
    .catchall {:try_start_58 .. :try_end_6d} :catchall_32

    add-int/2addr v0, v1

    goto :goto_5a

    :cond_6f
    :try_start_6f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_73

    return-object p1

    :catch_73
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_78
    :try_start_78
    new-array p1, p0, [I

    :goto_7a
    if-ge v0, p0, :cond_84

    invoke-virtual {v6}, Ly1/b;->readInt()I

    move-result v2

    aput v2, p1, v0
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_82} :catch_36
    .catchall {:try_start_78 .. :try_end_82} :catchall_32

    add-int/2addr v0, v1

    goto :goto_7a

    :cond_84
    :try_start_84
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_87} :catch_88

    return-object p1

    :catch_88
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_8d
    :try_start_8d
    new-array p1, p0, [I

    :goto_8f
    if-ge v0, p0, :cond_99

    invoke-virtual {v6}, Ly1/b;->readShort()S

    move-result v2

    aput v2, p1, v0
    :try_end_97
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_97} :catch_36
    .catchall {:try_start_8d .. :try_end_97} :catchall_32

    add-int/2addr v0, v1

    goto :goto_8f

    :cond_99
    :try_start_99
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_9c} :catch_9d

    return-object p1

    :catch_9d
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_a2
    :try_start_a2
    new-array p1, p0, [Ly1/e;

    :goto_a4
    if-ge v0, p0, :cond_bb

    invoke-virtual {v6}, Ly1/b;->readInt()I

    move-result v2

    int-to-long v9, v2

    and-long/2addr v9, v7

    invoke-virtual {v6}, Ly1/b;->readInt()I

    move-result v2

    int-to-long v11, v2

    and-long/2addr v11, v7

    new-instance v2, Ly1/e;

    invoke-direct {v2, v9, v10, v11, v12}, Ly1/e;-><init>(JJ)V

    aput-object v2, p1, v0
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_b9} :catch_36
    .catchall {:try_start_a2 .. :try_end_b9} :catchall_32

    add-int/2addr v0, v1

    goto :goto_a4

    :cond_bb
    :try_start_bb
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_bf

    return-object p1

    :catch_bf
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_c4
    :try_start_c4
    new-array p1, p0, [J

    :goto_c6
    if-ge v0, p0, :cond_d2

    invoke-virtual {v6}, Ly1/b;->readInt()I

    move-result v2

    int-to-long v9, v2

    and-long/2addr v9, v7

    aput-wide v9, p1, v0
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_d0} :catch_36
    .catchall {:try_start_c4 .. :try_end_d0} :catchall_32

    add-int/2addr v0, v1

    goto :goto_c6

    :cond_d2
    :try_start_d2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d5} :catch_d6

    return-object p1

    :catch_d6
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_db
    :try_start_db
    new-array p1, p0, [I

    :goto_dd
    if-ge v0, p0, :cond_e7

    invoke-virtual {v6}, Ly1/b;->readUnsignedShort()I

    move-result v2

    aput v2, p1, v0
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_e5} :catch_36
    .catchall {:try_start_db .. :try_end_e5} :catchall_32

    add-int/2addr v0, v1

    goto :goto_dd

    :cond_e7
    :try_start_e7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ea} :catch_eb

    return-object p1

    :catch_eb
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :pswitch_f0
    :try_start_f0
    sget-object p1, Ly1/g;->D:[B

    array-length p1, p1

    if-lt p0, p1, :cond_105

    move p1, v0

    :goto_f6
    sget-object v7, Ly1/g;->D:[B

    array-length v8, v7

    if-ge p1, v8, :cond_104

    aget-byte v8, v2, p1

    aget-byte v7, v7, p1

    if-eq v8, v7, :cond_102

    goto :goto_105

    :cond_102
    add-int/2addr p1, v1

    goto :goto_f6

    :cond_104
    array-length v0, v7

    :cond_105
    :goto_105
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_10a
    if-ge v0, p0, :cond_121

    aget-byte v7, v2, v0

    if-nez v7, :cond_111

    goto :goto_121

    :cond_111
    const/16 v8, 0x20

    if-lt v7, v8, :cond_11a

    int-to-char v7, v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11f

    :cond_11a
    const/16 v7, 0x3f

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_11f
    add-int/2addr v0, v1

    goto :goto_10a

    :cond_121
    :goto_121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_f0 .. :try_end_125} :catch_36
    .catchall {:try_start_f0 .. :try_end_125} :catchall_32

    :try_start_125
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_128
    .catch Ljava/io/IOException; {:try_start_125 .. :try_end_128} :catch_129

    return-object p0

    :catch_129
    move-exception p1

    invoke-static {v4, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :pswitch_12e
    :try_start_12e
    array-length p0, v2

    if-ne p0, v1, :cond_14c

    aget-byte p0, v2, v0

    if-ltz p0, :cond_14c

    if-gt p0, v1, :cond_14c

    new-instance p1, Ljava/lang/String;

    add-int/lit8 p0, p0, 0x30

    int-to-char p0, p0

    new-array v1, v1, [C

    aput-char p0, v1, v0

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V
    :try_end_143
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_143} :catch_36
    .catchall {:try_start_12e .. :try_end_143} :catchall_32

    :try_start_143
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_146
    .catch Ljava/io/IOException; {:try_start_143 .. :try_end_146} :catch_147

    return-object p1

    :catch_147
    move-exception p0

    invoke-static {v4, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :cond_14c
    :try_start_14c
    new-instance p0, Ljava/lang/String;

    sget-object p1, Ly1/g;->L:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_153
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_153} :catch_36
    .catchall {:try_start_14c .. :try_end_153} :catchall_32

    :try_start_153
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_156} :catch_157

    return-object p0

    :catch_157
    move-exception p1

    invoke-static {v4, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0

    :catchall_15c
    move-exception p0

    goto :goto_16b

    :catch_15e
    move-exception p0

    move-object v6, v5

    :goto_160
    :try_start_160
    const-string p1, "IOException occurred during reading a value"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_165
    .catchall {:try_start_160 .. :try_end_165} :catchall_32

    if-eqz v6, :cond_16a

    :try_start_167
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_16a
    .catch Ljava/io/IOException; {:try_start_167 .. :try_end_16a} :catch_20

    :cond_16a
    :goto_16a
    return-object v5

    :goto_16b
    if-eqz v5, :cond_175

    :try_start_16d
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_170
    .catch Ljava/io/IOException; {:try_start_16d .. :try_end_170} :catch_171

    goto :goto_175

    :catch_171
    move-exception p1

    invoke-static {v4, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_175
    :goto_175
    throw p0

    :pswitch_data_176
    .packed-switch 0x1
        :pswitch_12e
        :pswitch_f0
        :pswitch_db
        :pswitch_c4
        :pswitch_a2
        :pswitch_12e
        :pswitch_f0
        :pswitch_8d
        :pswitch_78
        :pswitch_58
        :pswitch_42
        :pswitch_26
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ly1/g;->B:[Ljava/lang/String;

    iget v2, p0, Ly1/c;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly1/c;->d:[B

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
