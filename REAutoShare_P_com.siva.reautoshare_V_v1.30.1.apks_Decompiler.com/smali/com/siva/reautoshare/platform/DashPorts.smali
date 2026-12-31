###### Class com.siva.reautoshare.platform.DashPorts (com.siva.reautoshare.platform.DashPorts)
.class public final Lcom/siva/reautoshare/platform/DashPorts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashLine;
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/DashPorts$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/DashPorts$Companion;


# instance fields
.field private final bike:Lcom/siva/reautoshare/platform/BikeNetwork;

.field private volatile closed:Z

.field private final incoming:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field private final picture:Ljava/net/DatagramSocket;

.field private final sockets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/DatagramSocket;",
            ">;"
        }
    .end annotation
.end field

.field private final talk:Ljava/net/DatagramSocket;

.field private final unsent:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/DashPorts$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/DashPorts$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/DashPorts;->Companion:Lcom/siva/reautoshare/platform/DashPorts$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/DashPorts;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/platform/BikeNetwork;)V
    .registers 4

    const-string v0, "bike"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPorts;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPorts;->sockets:Ljava/util/List;

    sget-object p1, Lh4/a;->k:Lh4/a;

    const/16 v0, 0x100

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPorts;->incoming:Lh4/i;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DashPorts;->unsent:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 p1, 0x7d2

    :try_start_25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/DashPorts;->open(Ljava/lang/Integer;)Ljava/net/DatagramSocket;

    move-result-object p1

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/DashPorts;->open(Ljava/lang/Integer;)Ljava/net/DatagramSocket;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/DashPorts;->talk:Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/platform/DashPorts;->open(Ljava/lang/Integer;)Ljava/net/DatagramSocket;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/platform/DashPorts;->picture:Ljava/net/DatagramSocket;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/DashPorts;->hear(Ljava/net/DatagramSocket;)Ljava/lang/Thread;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/DashPorts;->hear(Ljava/net/DatagramSocket;)Ljava/lang/Thread;
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_4a} :catch_4b

    return-void

    :catch_4b
    move-exception p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/DashPorts;->close()V

    throw p1
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/DashPorts;Ljava/net/DatagramSocket;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/DashPorts;->hear$lambda$2(Lcom/siva/reautoshare/platform/DashPorts;Ljava/net/DatagramSocket;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final hear(Ljava/net/DatagramSocket;)Ljava/lang/Thread;
    .registers 5

    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalPort()I

    move-result v0

    const-string v1, "dash-"

    invoke-static {v1, v0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Li3/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LI3/a;

    invoke-direct {p0, v1}, LI3/a;-><init>(Li3/c;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method private static final hear$lambda$2(Lcom/siva/reautoshare/platform/DashPorts;Ljava/net/DatagramSocket;)LE3/m;
    .registers 7

    new-instance v0, Ljava/net/DatagramPacket;

    const/16 v1, 0x1000

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    :cond_9
    :goto_9
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/DashPorts;->closed:Z

    sget-object v2, LE3/m;->a:LE3/m;

    if-nez v1, :cond_57

    :try_start_f
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/net/DatagramPacket;->setLength(I)V

    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    iget-object v3, p0, Lcom/siva/reautoshare/platform/DashPorts;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/BikeNetwork;->getOwnAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/siva/reautoshare/platform/DashPorts;->incoming:Lh4/i;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v3

    const-string v4, "getData(...)"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_45} :catch_46

    goto :goto_9

    :catch_46
    move-exception p1

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/DashPorts;->closed:Z

    if-nez v0, :cond_57

    const-string v0, "DashPorts"

    const-string v1, "Stopped listening to the dash"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPorts;->incoming:Lh4/i;

    invoke-interface {p0, p1}, Lh4/w;->l(Ljava/lang/Throwable;)Z

    :cond_57
    return-object v2
.end method

.method private final open(Ljava/lang/Integer;)Ljava/net/DatagramSocket;
    .registers 4

    new-instance v0, Ljava/net/DatagramSocket;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iget-object v1, p0, Lcom/siva/reautoshare/platform/DashPorts;->sockets:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPorts;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/BikeNetwork;->getNetwork()Landroid/net/Network;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/net/Network;->bindSocket(Ljava/net/DatagramSocket;)V

    new-instance p0, Ljava/net/InetSocketAddress;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    invoke-direct {p0, p1}, Ljava/net/InetSocketAddress;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    return-object v0
.end method

.method private final send(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)V
    .registers 3

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    .line 3
    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPorts;->unsent:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "DashPorts"

    const-string p2, "Could not send to the dash"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/platform/DashPorts;->closed:Z

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPorts;->sockets:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/DatagramSocket;

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    goto :goto_9

    :cond_19
    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPorts;->incoming:Lh4/i;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh4/w;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public receive(LJ3/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DashPorts;->incoming:Lh4/i;

    invoke-interface {p0, p1}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public send([BZLJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZ",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/siva/reautoshare/platform/DashPorts;->talk:Ljava/net/DatagramSocket;

    new-instance v0, Ljava/net/DatagramPacket;

    array-length v1, p1

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/siva/reautoshare/platform/DashPorts;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/BikeNetwork;->getDash()Ljava/net/InetAddress;

    move-result-object p2

    goto :goto_14

    :cond_e
    iget-object p2, p0, Lcom/siva/reautoshare/platform/DashPorts;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/BikeNetwork;->getEveryone()Ljava/net/InetAddress;

    move-result-object p2

    :goto_14
    const/16 v2, 0x7d0

    invoke-direct {v0, p1, v1, p2, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-direct {p0, p3, v0}, Lcom/siva/reautoshare/platform/DashPorts;->send(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final sendPicture([B)V
    .registers 7

    const-string v0, "packet"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/DashPorts;->picture:Ljava/net/DatagramSocket;

    new-instance v1, Ljava/net/DatagramPacket;

    array-length v2, p1

    iget-object v3, p0, Lcom/siva/reautoshare/platform/DashPorts;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/BikeNetwork;->getDash()Ljava/net/InetAddress;

    move-result-object v3

    const/16 v4, 0x1388

    invoke-direct {v1, p1, v2, v3, v4}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/platform/DashPorts;->send(Ljava/net/DatagramSocket;Ljava/net/DatagramPacket;)V

    return-void
.end method

###### Class com.siva.reautoshare.platform.DashPorts.Companion (com.siva.reautoshare.platform.DashPorts$Companion)
.class final Lcom/siva/reautoshare/platform/DashPorts$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/DashPorts;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/DashPorts$Companion;-><init>()V

    return-void
.end method
