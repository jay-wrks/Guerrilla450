###### Class com.siva.reautoshare.platform.WebSocket (com.siva.reautoshare.platform.WebSocket)
.class public final Lcom/siva/reautoshare/platform/WebSocket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/WebSocket$Companion;,
        Lcom/siva/reautoshare/platform/WebSocket$Message;,
        Lcom/siva/reautoshare/platform/WebSocket$Refused;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/WebSocket$Companion;


# instance fields
.field private volatile closed:Z

.field private final input:Ljava/io/InputStream;

.field private final output:Ljava/io/OutputStream;

.field private final random:Ljava/security/SecureRandom;

.field private final socket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/WebSocket$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/WebSocket$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/WebSocket;->Companion:Lcom/siva/reautoshare/platform/WebSocket$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/WebSocket;->$stable:I

    return-void
.end method

.method private constructor <init>(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/SecureRandom;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/siva/reautoshare/platform/WebSocket;->socket:Ljava/net/Socket;

    .line 4
    iput-object p2, p0, Lcom/siva/reautoshare/platform/WebSocket;->input:Ljava/io/InputStream;

    .line 5
    iput-object p3, p0, Lcom/siva/reautoshare/platform/WebSocket;->output:Ljava/io/OutputStream;

    .line 6
    iput-object p4, p0, Lcom/siva/reautoshare/platform/WebSocket;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/SecureRandom;LU3/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/platform/WebSocket;-><init>(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/SecureRandom;)V

    return-void
.end method

.method private final read()I
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WebSocket;->input:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_9

    return p0

    :cond_9
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "The relay closed the line"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final readFully(I)[B
    .registers 6

    new-array v0, p1, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p1, :cond_19

    iget-object v2, p0, Lcom/siva/reautoshare/platform/WebSocket;->input:Ljava/io/InputStream;

    sub-int v3, p1, v1

    invoke-virtual {v2, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_11

    add-int/2addr v1, v2

    goto :goto_3

    :cond_11
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "The relay closed the line"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    return-object v0
.end method

.method private final declared-synchronized send(I[B)V
    .registers 10

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    or-int/lit16 p1, p1, 0x80

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p1, p2

    const/16 v1, 0x7e

    const/4 v2, 0x0

    if-ge p1, v1, :cond_1c

    array-length p1, p2

    or-int/lit16 p1, p1, 0x80

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_50

    :catchall_1a
    move-exception p1

    goto :goto_82

    :cond_1c
    array-length p1, p2

    const v1, 0xffff

    const/16 v3, 0xff

    if-gt p1, v1, :cond_35

    const/16 p1, 0xfe

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p1, p2

    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p1, p2

    and-int/2addr p1, v3

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_50

    :cond_35
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 p1, -0x8

    const/16 v1, 0x38

    invoke-static {v1, v2, p1}, LL/h;->T(III)I

    move-result p1

    if-gt p1, v1, :cond_50

    :goto_41
    array-length v3, p2

    int-to-long v3, v3

    shr-long/2addr v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eq v1, p1, :cond_50

    add-int/lit8 v1, v1, -0x8

    goto :goto_41

    :cond_50
    :goto_50
    const/4 p1, 0x4

    new-array p1, p1, [B

    iget-object v1, p0, Lcom/siva/reautoshare/platform/WebSocket;->random:Ljava/security/SecureRandom;

    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length v1, p2

    new-array v3, v1, [B

    :goto_5e
    if-ge v2, v1, :cond_6d

    aget-byte v4, p2, v2

    rem-int/lit8 v5, v2, 0x4

    aget-byte v5, p1, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5e

    :cond_6d
    iget-object p1, p0, Lcom/siva/reautoshare/platform/WebSocket;->output:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/WebSocket;->output:Ljava/io/OutputStream;

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/WebSocket;->output:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_80
    .catchall {:try_start_1 .. :try_end_80} :catchall_1a

    monitor-exit p0

    return-void

    :goto_82
    :try_start_82
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_1a

    throw p1
.end method


# virtual methods
.method public close()V
    .registers 3

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/WebSocket;->closed:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/WebSocket;->closed:Z

    const/4 v0, 0x2

    :try_start_8
    new-array v0, v0, [B

    fill-array-data v0, :array_22

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lcom/siva/reautoshare/platform/WebSocket;->send(I[B)V
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_13

    goto :goto_17

    :catchall_13
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_17
    :goto_17
    :try_start_17
    iget-object p0, p0, Lcom/siva/reautoshare/platform/WebSocket;->socket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_21
    return-void

    :array_22
    .array-data 1
        0x3t
        -0x18t
    .end array-data
.end method

.method public final receive()Lcom/siva/reautoshare/platform/WebSocket$Message;
    .registers 16

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, -0x1

    move v2, v1

    :cond_7
    :goto_7
    :pswitch_7
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WebSocket;->read()I

    move-result v3

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WebSocket;->read()I

    move-result v4

    and-int/lit16 v5, v3, 0x80

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_17

    move v5, v6

    goto :goto_18

    :cond_17
    move v5, v7

    :goto_18
    and-int/lit8 v3, v3, 0xf

    and-int/lit16 v8, v4, 0x80

    if-nez v8, :cond_109

    and-int/lit8 v4, v4, 0x7f

    int-to-long v8, v4

    const-wide/16 v10, 0x7e

    cmp-long v4, v8, v10

    const-wide/16 v10, 0x0

    const/16 v12, 0x8

    if-nez v4, :cond_38

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WebSocket;->read()I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v8, v12

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WebSocket;->read()I

    move-result v4

    int-to-long v13, v4

    or-long/2addr v8, v13

    goto :goto_56

    :cond_38
    const-wide/16 v13, 0x7f

    cmp-long v4, v8, v13

    if-nez v4, :cond_56

    invoke-static {v7, v12}, LL/f;->c0(II)La4/g;

    move-result-object v4

    invoke-virtual {v4}, La4/e;->j()La4/f;

    move-result-object v4

    move-wide v8, v10

    :goto_47
    iget-boolean v13, v4, La4/f;->l:Z

    if-eqz v13, :cond_56

    invoke-virtual {v4}, La4/f;->a()I

    shl-long/2addr v8, v12

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WebSocket;->read()I

    move-result v13

    int-to-long v13, v13

    or-long/2addr v8, v13

    goto :goto_47

    :cond_56
    :goto_56
    cmp-long v4, v8, v10

    const-string v10, "A message too big for a group ride"

    if-ltz v4, :cond_103

    const-wide/32 v13, 0x10000

    cmp-long v4, v8, v13

    if-gtz v4, :cond_103

    long-to-int v4, v8

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/platform/WebSocket;->readFully(I)[B

    move-result-object v4

    if-eqz v3, :cond_b9

    if-eq v3, v6, :cond_b9

    const/4 v8, 0x2

    if-eq v3, v8, :cond_b9

    packed-switch v3, :pswitch_data_112

    new-instance p0, Ljava/io/IOException;

    const-string v0, "An unknown kind of frame, "

    invoke-static {v0, v3}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7e
    const/16 v3, 0xa

    invoke-direct {p0, v3, v4}, Lcom/siva/reautoshare/platform/WebSocket;->send(I[B)V

    goto :goto_7

    :pswitch_84
    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/WebSocket;->closed:Z

    if-nez v0, :cond_b4

    :try_start_88
    invoke-static {v8, v4}, LF3/m;->W(I[B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    aput-byte v2, v1, v7

    move v7, v3

    goto :goto_96

    :cond_ac
    invoke-direct {p0, v12, v1}, Lcom/siva/reautoshare/platform/WebSocket;->send(I[B)V
    :try_end_af
    .catchall {:try_start_88 .. :try_end_af} :catchall_b0

    goto :goto_b4

    :catchall_b0
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_b4
    :goto_b4
    iput-boolean v6, p0, Lcom/siva/reautoshare/platform/WebSocket;->closed:Z

    sget-object p0, Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;->INSTANCE:Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;

    return-object p0

    :cond_b9
    if-eqz v3, :cond_c7

    if-ne v2, v1, :cond_bf

    move v2, v3

    goto :goto_c9

    :cond_bf
    new-instance p0, Ljava/io/IOException;

    const-string v0, "A new message began inside another"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c7
    if-eq v2, v1, :cond_fb

    :goto_c9
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x10000

    if-gt v3, v4, :cond_f5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    if-ne v2, v6, :cond_ec

    new-instance v0, Lcom/siva/reautoshare/platform/WebSocket$Message$Text;

    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v2, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/WebSocket$Message$Text;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_ec
    new-instance v0, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;-><init>([B)V

    return-object v0

    :cond_f5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fb
    new-instance p0, Ljava/io/IOException;

    const-string v0, "A message\'s next part came first"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_103
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_109
    new-instance p0, Ljava/io/IOException;

    const-string v0, "A server never masks what it sends"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_112
    .packed-switch 0x8
        :pswitch_84
        :pswitch_7e
        :pswitch_7
    .end packed-switch
.end method

.method public final sendBinary([B)V
    .registers 3

    const-string v0, "bytes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/platform/WebSocket;->send(I[B)V

    return-void
.end method

.method public final sendText(Ljava/lang/String;)V
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/platform/WebSocket;->send(I[B)V

    return-void
.end method

###### Class com.siva.reautoshare.platform.WebSocket.Companion (com.siva.reautoshare.platform.WebSocket$Companion)
.class public final Lcom/siva/reautoshare/platform/WebSocket$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WebSocket;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WebSocket$Companion;-><init>()V

    return-void
.end method

.method public static synthetic open$default(Lcom/siva/reautoshare/platform/WebSocket$Companion;Ljava/lang/String;Ljava/lang/String;IILjava/security/SecureRandom;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/WebSocket;
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    const/16 p3, 0x2710

    :cond_6
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_e

    const p4, 0x11170

    :cond_e
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_18

    new-instance p5, Ljava/security/SecureRandom;

    invoke-direct {p5}, Ljava/security/SecureRandom;-><init>()V

    :cond_18
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/platform/WebSocket$Companion;->open(Ljava/lang/String;Ljava/lang/String;IILjava/security/SecureRandom;)Lcom/siva/reautoshare/platform/WebSocket;

    move-result-object p0

    return-object p0
.end method

.method private final readHeaders(Ljava/io/InputStream;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x0

    :goto_6
    const v1, 0xd0a0d0a

    if-eq v0, v1, :cond_30

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_28

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/16 v2, 0x2000

    if-gt v1, v2, :cond_20

    goto :goto_6

    :cond_20
    new-instance p0, Ljava/io/IOException;

    const-string p1, "The relay\'s answer is too long"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "The relay closed the line before answering"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    sget-object p1, Ld4/a;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "\r\n"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld4/l;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_52
    :goto_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_69
    return-object p1
.end method


# virtual methods
.method public final open(Ljava/lang/String;Ljava/lang/String;IILjava/security/SecureRandom;)Lcom/siva/reautoshare/platform/WebSocket;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v4, p5

    const/4 v3, 0x1

    const-string v6, "getBytes(...)"

    const-string v7, "Not a WebSocket address"

    const-string v8, "GET "

    const-string v9, "?"

    const-string v10, "The relay\'s certificate isn\'t for "

    const-string v11, "url"

    invoke-static {v0, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "userAgent"

    invoke-static {v1, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "random"

    invoke-static {v4, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_22
    new-instance v11, Ljava/net/URI;

    invoke-direct {v11, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/net/URISyntaxException; {:try_start_22 .. :try_end_27} :catch_243

    invoke-virtual {v11}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3a

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "toLowerCase(...)"

    invoke-static {v0, v13}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3b

    :cond_3a
    move-object v0, v12

    :goto_3b
    const-string v13, "wss"

    invoke-static {v0, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_45

    move v0, v3

    goto :goto_4e

    :cond_45
    const-string v13, "ws"

    invoke-static {v0, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23d

    const/4 v0, 0x0

    :goto_4e
    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_237

    invoke-virtual {v11}, Ljava/net/URI;->getPort()I

    move-result v7

    if-lez v7, :cond_5f

    invoke-virtual {v11}, Ljava/net/URI;->getPort()I

    move-result v7

    goto :goto_66

    :cond_5f
    if-eqz v0, :cond_64

    const/16 v7, 0x1bb

    goto :goto_66

    :cond_64
    const/16 v7, 0x50

    :goto_66
    new-instance v14, Ljava/net/Socket;

    invoke-direct {v14}, Ljava/net/Socket;-><init>()V

    :try_start_6b
    new-instance v15, Ljava/net/InetSocketAddress;

    invoke-direct {v15, v13, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v15, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v14, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v14, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    if-eqz v0, :cond_c4

    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.SSLSocketFactory"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v14, v13, v7, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v2

    const-string v7, "HTTPS"

    invoke-virtual {v2, v7}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v2

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v7

    invoke-interface {v2, v13, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    if-eqz v2, :cond_af

    goto :goto_c5

    :cond_af
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_bc
    move-exception v0

    move-object v1, v0

    goto/16 :goto_21e

    :catch_c0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_22e

    :cond_c4
    move-object v0, v14

    :goto_c5
    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v10

    const/16 v15, 0x10

    new-array v15, v15, [B

    invoke-virtual {v4, v15}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v10, v15}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_ee

    goto :goto_ef

    :cond_ee
    move-object v15, v12

    :goto_ef
    if-nez v15, :cond_f2

    goto :goto_f5

    :cond_f2
    :goto_f2
    const/16 v16, 0x0

    goto :goto_f8

    :cond_f5
    :goto_f5
    const-string v15, "/"

    goto :goto_f2

    :goto_f8
    invoke-virtual {v11}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v5
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_fc} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_6b .. :try_end_fc} :catch_bc

    const-string v17, ""

    if-eqz v5, :cond_106

    :try_start_100
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_108

    :cond_106
    move-object/from16 v5, v17

    :cond_108
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/net/URI;->getPort()I

    move-result v9

    if-lez v9, :cond_12a

    invoke-virtual {v11}, Ljava/net/URI;->getPort()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_12a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HTTP/1.1\r\nHost: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\r\nUpgrade: websocket\r\nConnection: Upgrade\r\nSec-WebSocket-Key: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\r\nSec-WebSocket-Version: 13\r\nUser-Agent: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n\r\n"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    move-object/from16 v1, p0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/platform/WebSocket$Companion;->readHeaders(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_172

    move-object/from16 v5, v17

    :cond_172
    new-array v8, v3, [C

    const/16 v9, 0x20

    aput-char v9, v8, v16

    const/4 v9, 0x6

    invoke-static {v5, v8, v9}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_18a

    invoke-static {v8}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_18b

    :cond_18a
    move-object v8, v12

    :goto_18b
    if-nez v8, :cond_18e

    goto :goto_196

    :cond_18e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v11, 0x65

    if-eq v9, v11, :cond_1a5

    :goto_196
    new-instance v0, Lcom/siva/reautoshare/platform/WebSocket$Refused;

    if-eqz v8, :cond_19f

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1a1

    :cond_19f
    move/from16 v1, v16

    :goto_1a1
    invoke-direct {v0, v1, v5}, Lcom/siva/reautoshare/platform/WebSocket$Refused;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1a5
    invoke-static {v1, v3}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1ad
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    const-string v9, "sec-websocket-accept:"

    invoke-static {v8, v9, v3}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1ad

    goto :goto_1c4

    :cond_1c3
    move-object v5, v12

    :goto_1c4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d6

    const/16 v1, 0x3a

    invoke-static {v5, v1, v5}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1d6
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    const-string v3, "SHA-1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_216

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    move-object v1, v0

    new-instance v0, Lcom/siva/reautoshare/platform/WebSocket;

    const/4 v5, 0x0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/WebSocket;-><init>(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/SecureRandom;LU3/f;)V

    return-object v0

    :cond_216
    new-instance v0, Ljava/io/IOException;

    const-string v1, "The relay didn\'t answer as a WebSocket"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_21e
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_21e} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_100 .. :try_end_21e} :catch_bc

    :goto_21e
    :try_start_21e
    invoke-virtual {v14}, Ljava/net/Socket;->close()V
    :try_end_221
    .catchall {:try_start_21e .. :try_end_221} :catchall_222

    goto :goto_226

    :catchall_222
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_226
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Couldn\'t open the line"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_22e
    :try_start_22e
    invoke-virtual {v14}, Ljava/net/Socket;->close()V
    :try_end_231
    .catchall {:try_start_22e .. :try_end_231} :catchall_232

    goto :goto_236

    :catchall_232
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_236
    throw v1

    :cond_237
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_243
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

###### Class com.siva.reautoshare.platform.WebSocket.Message (com.siva.reautoshare.platform.WebSocket$Message)
.class public interface abstract Lcom/siva/reautoshare/platform/WebSocket$Message;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Message"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;,
        Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;,
        Lcom/siva/reautoshare/platform/WebSocket$Message$Text;
    }
.end annotation

###### Class com.siva.reautoshare.platform.WebSocket.Message.Binary (com.siva.reautoshare.platform.WebSocket$Message$Binary)
.class public final Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/WebSocket$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WebSocket$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Binary"
.end annotation


# instance fields
.field private final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .registers 3

    const-string v0, "bytes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;->bytes:[B

    return-void
.end method


# virtual methods
.method public final getBytes()[B
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;->bytes:[B

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.WebSocket.Message.Closed (com.siva.reautoshare.platform.WebSocket$Message$Closed)
.class public final Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/WebSocket$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WebSocket$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Closed"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;->INSTANCE:Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x40bad7c

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Closed"

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.WebSocket.Message.Text (com.siva.reautoshare.platform.WebSocket$Message$Text)
.class public final Lcom/siva/reautoshare/platform/WebSocket$Message$Text;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/WebSocket$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WebSocket$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WebSocket$Message$Text;->text:Ljava/lang/String;

    return-void
.end method

###### Class com.siva.reautoshare.platform.WebSocket.Refused (com.siva.reautoshare.platform.WebSocket$Refused)
.class public final Lcom/siva/reautoshare/platform/WebSocket$Refused;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Refused"
.end annotation


# instance fields
.field private final code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const-string v0, "status"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The relay said: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/siva/reautoshare/platform/WebSocket$Refused;->code:I

    return-void
.end method


# virtual methods
.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/platform/WebSocket$Refused;->code:I

    return p0
.end method
