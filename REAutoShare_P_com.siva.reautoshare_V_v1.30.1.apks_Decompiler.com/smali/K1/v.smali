###### Class K1.v (K1.v)
.class public final LK1/v;
.super LK1/b;
.source "SourceFile"


# instance fields
.field public final n:I

.field public final o:[B

.field public final p:Ljava/net/DatagramPacket;

.field public q:Landroid/net/Uri;

.field public r:Ljava/net/DatagramSocket;

.field public s:Ljava/net/MulticastSocket;

.field public t:Ljava/net/InetAddress;

.field public u:Z

.field public v:I


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LK1/b;-><init>(Z)V

    const/16 v0, 0x1f40

    iput v0, p0, LK1/v;->n:I

    const/16 v0, 0x7d0

    new-array v1, v0, [B

    iput-object v1, p0, LK1/v;->o:[B

    new-instance v2, Ljava/net/DatagramPacket;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v2, p0, LK1/v;->p:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, LK1/v;->q:Landroid/net/Uri;

    iget-object v1, p0, LK1/v;->s:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_11

    :try_start_7
    iget-object v2, p0, LK1/v;->t:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_f} :catch_f

    :catch_f
    iput-object v0, p0, LK1/v;->s:Ljava/net/MulticastSocket;

    :cond_11
    iget-object v1, p0, LK1/v;->r:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    iput-object v0, p0, LK1/v;->r:Ljava/net/DatagramSocket;

    :cond_1a
    iput-object v0, p0, LK1/v;->t:Ljava/net/InetAddress;

    const/4 v0, 0x0

    iput v0, p0, LK1/v;->v:I

    iget-boolean v1, p0, LK1/v;->u:Z

    if-eqz v1, :cond_28

    iput-boolean v0, p0, LK1/v;->u:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_28
    return-void
.end method

.method public final r()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, LK1/v;->q:Landroid/net/Uri;

    return-object p0
.end method

.method public final w(LK1/k;)J
    .registers 5

    iget-object v0, p1, LK1/k;->a:Landroid/net/Uri;

    iput-object v0, p0, LK1/v;->q:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LK1/v;->q:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0}, LK1/b;->c()V

    :try_start_14
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, LK1/v;->t:Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, LK1/v;->t:Ljava/net/InetAddress;

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v1, p0, LK1/v;->t:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v1

    if-eqz v1, :cond_3a

    new-instance v1, Ljava/net/MulticastSocket;

    invoke-direct {v1, v0}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, LK1/v;->s:Ljava/net/MulticastSocket;

    iget-object v0, p0, LK1/v;->t:Ljava/net/InetAddress;

    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iget-object v0, p0, LK1/v;->s:Ljava/net/MulticastSocket;

    iput-object v0, p0, LK1/v;->r:Ljava/net/DatagramSocket;

    goto :goto_41

    :cond_3a
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, LK1/v;->r:Ljava/net/DatagramSocket;

    :goto_41
    iget-object v0, p0, LK1/v;->r:Ljava/net/DatagramSocket;

    iget v1, p0, LK1/v;->n:I

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_48
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_48} :catch_5a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_48} :catch_51

    const/4 v0, 0x1

    iput-boolean v0, p0, LK1/v;->u:Z

    invoke-virtual {p0, p1}, LK1/b;->d(LK1/k;)V

    const-wide/16 p0, -0x1

    return-wide p0

    :catch_51
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    const/16 v0, 0x7d1

    invoke-direct {p1, p0, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :catch_5a
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    const/16 v0, 0x7d6

    invoke-direct {p1, p0, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw p1
.end method

.method public final y([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget v0, p0, LK1/v;->v:I

    iget-object v1, p0, LK1/v;->p:Ljava/net/DatagramPacket;

    if-nez v0, :cond_2e

    :try_start_a
    iget-object v0, p0, LK1/v;->r:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_12} :catch_25
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_12} :catch_1c

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iput v0, p0, LK1/v;->v:I

    invoke-virtual {p0, v0}, LK1/b;->a(I)V

    goto :goto_2e

    :catch_1c
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    const/16 p2, 0x7d1

    invoke-direct {p1, p0, p2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :catch_25
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    const/16 p2, 0x7d2

    invoke-direct {p1, p0, p2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :cond_2e
    :goto_2e
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iget v1, p0, LK1/v;->v:I

    sub-int/2addr v0, v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, LK1/v;->o:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LK1/v;->v:I

    sub-int/2addr p1, p3

    iput p1, p0, LK1/v;->v:I

    return p3
.end method
