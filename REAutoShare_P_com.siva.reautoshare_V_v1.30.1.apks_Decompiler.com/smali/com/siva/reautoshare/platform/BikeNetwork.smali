###### Class com.siva.reautoshare.platform.BikeNetwork (com.siva.reautoshare.platform.BikeNetwork)
.class public final Lcom/siva/reautoshare/platform/BikeNetwork;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dash:Ljava/net/InetAddress;

.field private final everyone:Ljava/net/InetAddress;

.field private final network:Landroid/net/Network;

.field private final ownAddress:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Landroid/net/Network;Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/net/InetAddress;)V
    .registers 6

    const-string v0, "network"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dash"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "everyone"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->network:Landroid/net/Network;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->dash:Ljava/net/InetAddress;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->everyone:Ljava/net/InetAddress;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->ownAddress:Ljava/net/InetAddress;

    return-void
.end method


# virtual methods
.method public final getDash()Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->dash:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final getEveryone()Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->everyone:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final getNetwork()Landroid/net/Network;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->network:Landroid/net/Network;

    return-object p0
.end method

.method public final getOwnAddress()Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BikeNetwork;->ownAddress:Ljava/net/InetAddress;

    return-object p0
.end method
