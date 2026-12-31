###### Class com.siva.reautoshare.platform.WifiJoiner (com.siva.reautoshare.platform.WifiJoiner)
.class public final Lcom/siva/reautoshare/platform/WifiJoiner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/WifiJoiner$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/WifiJoiner$Companion;


# instance fields
.field private final awake:Landroid/os/PowerManager$WakeLock;

.field private final connectivity:Landroid/net/ConnectivityManager;

.field private final context:Landroid/content/Context;

.field private final main:Landroid/os/Handler;

.field private final nearby:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field private final wifi:Landroid/net/wifi/WifiManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/WifiJoiner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/WifiJoiner$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/WifiJoiner;->Companion:Lcom/siva/reautoshare/platform/WifiJoiner$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/WifiJoiner;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->context:Landroid/content/Context;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->wifi:Landroid/net/wifi/WifiManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->main:Landroid/os/Handler;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 v0, 0x1

    const-string v1, "REAutoShare:joined"

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->awake:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/siva/reautoshare/platform/WifiJoiner$nearby$1;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;LJ3/c;)V

    invoke-static {p1}, Li4/l;->f(LT3/e;)Li4/c;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->nearby:Li4/h;

    return-void
.end method

.method public static final synthetic access$alreadyJoined(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;)Landroid/net/Network;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner;->alreadyJoined(Lcom/siva/reautoshare/platform/Bike;)Landroid/net/Network;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$anyWifi(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/NetworkRequest;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WifiJoiner;->anyWifi()Landroid/net/NetworkRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$describe(Lcom/siva/reautoshare/platform/WifiJoiner;Landroid/net/Network;Landroid/net/LinkProperties;)Lcom/siva/reautoshare/platform/BikeNetwork;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/WifiJoiner;->describe(Landroid/net/Network;Landroid/net/LinkProperties;)Lcom/siva/reautoshare/platform/BikeNetwork;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAwake$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/PowerManager$WakeLock;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->awake:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method public static final synthetic access$getConnectivity$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/ConnectivityManager;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->connectivity:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$onBike(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner;->onBike(Lcom/siva/reautoshare/platform/Bike;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$request(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;)Landroid/net/NetworkRequest;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner;->request(Lcom/siva/reautoshare/platform/Bike;)Landroid/net/NetworkRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scanned(Lcom/siva/reautoshare/platform/WifiJoiner;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WifiJoiner;->scanned()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final alreadyJoined(Lcom/siva/reautoshare/platform/Bike;)Landroid/net/Network;
    .registers 8

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner;->onBike(Lcom/siva/reautoshare/platform/Bike;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    iget-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object p1

    const-string v1, "getAllNetworks(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_2c

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->connectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_29

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v4

    if-ne v4, v5, :cond_29

    return-object v3

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_2c
    return-object v0
.end method

.method private final anyWifi()Landroid/net/NetworkRequest;
    .registers 2

    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final broadcastAddress([BI)Ljava/net/InetAddress;
    .registers 9

    const/4 p0, 0x4

    new-array v0, p0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, p0, :cond_1e

    mul-int/lit8 v3, v2, 0x8

    sub-int v3, p2, v3

    const/16 v4, 0x8

    invoke-static {v3, v1, v4}, LL/f;->q(III)I

    move-result v3

    aget-byte v4, p1, v2

    const/16 v5, 0xff

    ushr-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1e
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    const-string p1, "getByAddress(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final describe(Landroid/net/Network;Landroid/net/LinkProperties;)Lcom/siva/reautoshare/platform/BikeNetwork;
    .registers 11

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    const-string v1, "getLinkAddresses(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet4Address;

    if-eqz v2, :cond_d

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v0

    const-string v2, "getRoutes(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/RouteInfo;

    invoke-virtual {v3}, Landroid/net/RouteInfo;->getGateway()Ljava/net/InetAddress;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_4e
    const/4 v4, 0x0

    if-ge v3, v0, :cond_67

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Ljava/net/InetAddress;

    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_4e

    check-cast v6, Ljava/net/Inet4Address;

    invoke-virtual {v6}, Ljava/net/Inet4Address;->isAnyLocalAddress()Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_68

    :cond_67
    move-object v5, v4

    :goto_68
    check-cast v5, Ljava/net/InetAddress;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_74

    invoke-static {p2}, Ln1/w;->m(Landroid/net/LinkProperties;)Ljava/net/Inet4Address;

    move-result-object v4

    :cond_74
    new-instance p2, Lcom/siva/reautoshare/platform/BikeNetwork;

    if-nez v5, :cond_82

    if-eqz v4, :cond_7c

    move-object v5, v4

    goto :goto_82

    :cond_7c
    const-string v0, "192.168.1.1"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    :cond_82
    :goto_82
    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    const-string v2, "getAddress(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getPrefixLength()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/siva/reautoshare/platform/WifiJoiner;->broadcastAddress([BI)Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-direct {p2, p1, v5, p0, v0}, Lcom/siva/reautoshare/platform/BikeNetwork;-><init>(Landroid/net/Network;Ljava/net/InetAddress;Ljava/net/InetAddress;Ljava/net/InetAddress;)V

    return-object p2

    :cond_a2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getMayLook()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->context:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private final onBike(Lcom/siva/reautoshare/platform/Bike;)Z
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->wifi:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1b

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x22

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Ld4/l;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final request(Lcom/siva/reautoshare/platform/Bike;)Landroid/net/NetworkRequest;
    .registers 3

    new-instance p0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {p0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object p0

    const-string v0, "setSsid(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Bike;->getRadio()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    :try_start_18
    invoke-static {v0}, Landroid/net/MacAddress;->fromString(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setBssid(Landroid/net/MacAddress;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_24
    :goto_24
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Bike;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Bike;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :cond_35
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final scanned()Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/NearbyWifi;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WifiJoiner;->getMayLook()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->wifi:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0

    const-string v0, "getScanResults(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/net/wifi/ScanResult;

    iget-object v2, v2, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_1d

    :cond_35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_39
    new-instance p0, Lcom/siva/reautoshare/platform/WifiJoiner$scanned$$inlined$sortedByDescending$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WifiJoiner$scanned$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_50
    :goto_50
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/net/wifi/ScanResult;

    iget-object v3, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_69
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_7a
    if-ge v3, v0, :cond_cc

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/net/wifi/ScanResult;

    iget-object v5, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    const-string v6, "SSID"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    const-string v7, "BSSID"

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v4, Landroid/net/wifi/ScanResult;->level:I

    const-string v8, "SAE"

    const-string v9, "WPA"

    const-string v10, "WEP"

    filled-new-array {v9, v10, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v4, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_ac

    :cond_aa
    move v4, v2

    goto :goto_c3

    :cond_ac
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_aa

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v4, v9, v2}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_b0

    const/4 v4, 0x1

    :goto_c3
    new-instance v8, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-direct {v8, v5, v6, v7, v4}, Lcom/siva/reautoshare/platform/NearbyWifi;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_cc
    new-instance v0, Lcom/siva/reautoshare/platform/WifiJoiner$scanned$$inlined$sortedByDescending$2;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/WifiJoiner$scanned$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p0, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getLocationIsOn()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->context:Landroid/content/Context;

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    return p0
.end method

.method public final getNearby()Li4/h;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->nearby:Li4/h;

    return-object p0
.end method

.method public final getWifiIsOn()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->wifi:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    return p0
.end method

.method public final join(Lcom/siva/reautoshare/platform/Bike;J)Li4/h;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "J)",
            "Li4/h;"
        }
    .end annotation

    const-string v0, "bike"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;JLJ3/c;)V

    invoke-static {v1}, Li4/l;->f(LT3/e;)Li4/c;

    move-result-object p0

    return-object p0
.end method

.method public final lookAround()V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner;->wifi:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "WifiJoiner"

    const-string v0, "Android skipped a Wi-Fi scan"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return-void
.end method

.method public final seen(Ljava/lang/String;)Lcom/siva/reautoshare/platform/NearbyWifi;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WifiJoiner;->scanned()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NearbyWifi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    check-cast v0, Lcom/siva/reautoshare/platform/NearbyWifi;

    return-object v0
.end method

###### Class com.siva.reautoshare.platform.WifiJoiner.Companion (com.siva.reautoshare.platform.WifiJoiner$Companion)
.class final Lcom/siva/reautoshare/platform/WifiJoiner$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WifiJoiner;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/WifiJoiner$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.WifiJoiner.AnonymousClass1 (com.siva.reautoshare.platform.WifiJoiner$join$1)
.class final Lcom/siva/reautoshare/platform/WifiJoiner$join$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.WifiJoiner$join$1"
    f = "WifiJoiner.kt"
    l = {
        0xbc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/WifiJoiner;->join(Lcom/siva/reautoshare/platform/Bike;J)Li4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $within:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/WifiJoiner;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;JLJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/WifiJoiner;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "J",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iput-wide p3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$within:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$announce(LU3/w;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Lh4/t;Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invokeSuspend$announce(LU3/w;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Lh4/t;Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void
.end method

.method public static synthetic e(LU3/w;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invokeSuspend$lambda$1(LU3/w;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Object;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lh4/t;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invokeSuspend$lambda$11(Ljava/lang/Object;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Ljava/util/ArrayList;Lh4/t;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Object;LU3/s;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lcom/siva/reautoshare/platform/Bike;JLh4/t;LU3/w;LU3/w;)LE3/m;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invokeSuspend$lambda$6(Ljava/lang/Object;LU3/s;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Ljava/util/ArrayList;Lcom/siva/reautoshare/platform/Bike;JLh4/t;LU3/w;LU3/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$announce(LU3/w;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Lh4/t;Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/w;",
            "Lcom/siva/reautoshare/platform/WifiJoiner;",
            "Ljava/lang/Runnable;",
            "Lh4/t;",
            "Landroid/net/Network;",
            "Landroid/net/LinkProperties;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    if-nez v0, :cond_4c

    invoke-virtual {p5}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    const-string v1, "getLinkAddresses(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_4c

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/Inet4Address;

    if-eqz v1, :cond_18

    iput-object p4, p0, LU3/w;->j:Ljava/lang/Object;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getAwake$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    new-instance p0, Lcom/siva/reautoshare/platform/WifiNews$Joined;

    invoke-static {p1, p4, p5}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$describe(Lcom/siva/reautoshare/platform/WifiJoiner;Landroid/net/Network;Landroid/net/LinkProperties;)Lcom/siva/reautoshare/platform/BikeNetwork;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/WifiNews$Joined;-><init>(Lcom/siva/reautoshare/platform/BikeNetwork;)V

    check-cast p3, Lh4/s;

    invoke-virtual {p3, p0}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    :goto_4c
    return-void
.end method

.method private static final invokeSuspend$lambda$1(LU3/w;)V
    .registers 1

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final invokeSuspend$lambda$11(Ljava/lang/Object;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Ljava/util/ArrayList;Lh4/t;)LE3/m;
    .registers 7

    monitor-enter p0

    const/4 p5, 0x1

    :try_start_2
    iput-boolean p5, p1, LU3/s;->j:Z

    invoke-static {p2}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_10
    if-ge p3, p1, :cond_29

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 p3, p3, 0x1

    check-cast p5, Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_27

    :try_start_1a
    invoke-static {p2}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getConnectivity$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_22

    goto :goto_10

    :catchall_22
    move-exception p5

    :try_start_23
    invoke-static {p5}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    goto :goto_10

    :catchall_27
    move-exception p1

    goto :goto_30

    :cond_29
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V
    :try_end_2c
    .catchall {:try_start_23 .. :try_end_2c} :catchall_27

    monitor-exit p0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_30
    monitor-exit p0

    throw p1
.end method

.method private static final invokeSuspend$lambda$6(Ljava/lang/Object;LU3/s;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Ljava/util/ArrayList;Lcom/siva/reautoshare/platform/Bike;JLh4/t;LU3/w;LU3/w;)LE3/m;
    .registers 25

    move-object/from16 v1, p5

    monitor-enter p0

    :try_start_3
    iget-boolean v0, p1, LU3/s;->j:Z

    if-nez v0, :cond_98

    iget-boolean p2, p2, LU3/s;->j:Z

    if-nez p2, :cond_98

    const/4 p2, 0x1

    iput-boolean p2, p1, LU3/s;->j:Z

    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object p1

    move-object/from16 v6, p4

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1c
    if-ge p2, p1, :cond_36

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_33

    :try_start_26
    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getConnectivity$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2e

    goto :goto_1c

    :catchall_2e
    move-exception v0

    :try_start_2f
    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    goto :goto_1c

    :catchall_33
    move-exception v0

    move-object p1, v0

    goto :goto_9c

    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v7, p9

    move-object/from16 v5, p10

    move-object/from16 v8, p11

    invoke-direct/range {v2 .. v12}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;LU3/w;Ljava/lang/Runnable;Lh4/t;LU3/w;Landroid/net/Network;ZILU3/f;)V

    move-object p1, v2

    new-instance v2, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    move-object/from16 v7, p9

    move-object/from16 v5, p10

    move-object/from16 v8, p11

    invoke-direct/range {v2 .. v12}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;LU3/w;Ljava/lang/Runnable;Lh4/t;LU3/w;Landroid/net/Network;ZILU3/f;)V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p3 .. p3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getConnectivity$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/ConnectivityManager;

    move-result-object p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    invoke-static {v3, v4}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$request(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;)Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-static {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v6, 0x3e8

    const-wide/32 v8, 0x7fffffff

    move-wide/from16 v4, p7

    invoke-static/range {v4 .. v9}, LL/f;->s(JJJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {p2, v0, p1, v1, v4}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;I)V

    invoke-static {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getConnectivity$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/ConnectivityManager;

    move-result-object p1

    invoke-static {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$anyWifi(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/NetworkRequest;

    move-result-object p2

    invoke-static {v3}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p1, p2, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_98
    .catchall {:try_start_2f .. :try_end_98} :catchall_33

    :cond_98
    monitor-exit p0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_9c
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iget-wide v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$within:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;JLJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lh4/t;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invoke(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_10

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_ae

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->L$0:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lh4/t;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LU3/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LU3/s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v15, LU3/w;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, LU3/w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/siva/reautoshare/platform/f;

    invoke-direct {v8, v10}, Lcom/siva/reautoshare/platform/f;-><init>(LU3/w;)V

    move-object/from16 v16, v10

    move-object v10, v9

    move-object v9, v8

    iget-object v8, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v11, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iget-wide v12, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$within:J

    new-instance v4, Lcom/siva/reautoshare/platform/g;

    invoke-direct/range {v4 .. v16}, Lcom/siva/reautoshare/platform/g;-><init>(Ljava/lang/Object;LU3/s;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lcom/siva/reautoshare/platform/Bike;JLh4/t;LU3/w;LU3/w;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    move-object v7, v15

    move-object v15, v10

    move-object v10, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v9

    iput-object v5, v10, LU3/w;->j:Ljava/lang/Object;

    invoke-static {v4, v11}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$alreadyJoined(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;)Landroid/net/Network;

    move-result-object v11

    if-nez v11, :cond_6d

    iget-object v4, v10, LU3/w;->j:Ljava/lang/Object;

    check-cast v4, LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_99

    :cond_6d
    iget-object v5, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v6, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    monitor-enter v2

    :try_start_72
    new-instance v4, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-direct/range {v4 .. v14}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;LU3/w;Ljava/lang/Runnable;Lh4/t;LU3/w;Landroid/net/Network;ZILU3/f;)V

    move-object v14, v9

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getConnectivity$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/ConnectivityManager;

    move-result-object v6

    invoke-static {v5}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$anyWifi(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/net/NetworkRequest;

    move-result-object v7

    invoke-static {v5}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object v9

    invoke-virtual {v6, v7, v4, v9}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    invoke-static {v5}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$getMain$p(Lcom/siva/reautoshare/platform/WifiJoiner;)Landroid/os/Handler;

    move-result-object v4

    const-wide/16 v5, 0xbb8

    invoke-virtual {v4, v8, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_98
    .catchall {:try_start_72 .. :try_end_98} :catchall_b1

    monitor-exit v2

    :goto_99
    iget-object v7, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    new-instance v4, Lcom/siva/reautoshare/platform/h;

    move-object v5, v2

    move-object v10, v14

    move-object v9, v15

    move-object/from16 v6, v16

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/platform/h;-><init>(Ljava/lang/Object;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lh4/t;)V

    iput v3, v0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->label:I

    invoke-static {v14, v4, v0}, Lh4/r;->k(Lh4/t;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ae

    return-object v1

    :cond_ae
    :goto_ae
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_b1
    move-exception v0

    move-object v5, v2

    monitor-exit v5

    throw v0
.end method

###### Class com.siva.reautoshare.platform.WifiJoiner.AnonymousClass1.Watch (com.siva.reautoshare.platform.WifiJoiner$join$1$Watch)
.class public final Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Watch"
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lh4/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/t;"
        }
    .end annotation
.end field

.field final synthetic $announced:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic $ask:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $oldGone:Ljava/lang/Runnable;

.field private final only:Landroid/net/Network;

.field private final phoneOwn:Z

.field final synthetic this$0:Lcom/siva/reautoshare/platform/WifiJoiner;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;LU3/w;Ljava/lang/Runnable;Lh4/t;LU3/w;Landroid/net/Network;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/WifiJoiner;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LU3/w;",
            "Ljava/lang/Runnable;",
            "Lh4/t;",
            "LU3/w;",
            "Landroid/net/Network;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$announced:LU3/w;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$oldGone:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$$this$callbackFlow:Lh4/t;

    iput-object p6, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$ask:LU3/w;

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p7, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->only:Landroid/net/Network;

    iput-boolean p8, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->phoneOwn:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;LU3/w;Ljava/lang/Runnable;Lh4/t;LU3/w;Landroid/net/Network;ZILU3/f;)V
    .registers 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_b

    :cond_9
    move-object/from16 v9, p7

    :goto_b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    move v10, v0

    :goto_11
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_1e

    :cond_1b
    move/from16 v10, p8

    goto :goto_11

    .line 2
    :goto_1e
    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;-><init>(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;LU3/w;Ljava/lang/Runnable;Lh4/t;LU3/w;Landroid/net/Network;Z)V

    return-void
.end method


# virtual methods
.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .registers 10

    const-string v0, "network"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->only:Landroid/net/Network;

    if-eqz v0, :cond_15

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_23

    :cond_15
    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->phoneOwn:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/WifiJoiner;->access$onBike(Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/Bike;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_23
    return-void

    :cond_24
    iget-object v1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$announced:LU3/w;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->this$0:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$oldGone:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$$this$callbackFlow:Lh4/t;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->access$invokeSuspend$announce(LU3/w;Lcom/siva/reautoshare/platform/WifiJoiner;Ljava/lang/Runnable;Lh4/t;Landroid/net/Network;Landroid/net/LinkProperties;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 3

    const-string v0, "network"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$announced:LU3/w;

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p1, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$announced:LU3/w;

    const/4 v0, 0x0

    iput-object v0, p1, LU3/w;->j:Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$$this$callbackFlow:Lh4/t;

    sget-object p1, Lcom/siva/reautoshare/platform/WifiNews$Lost;->INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Lost;

    check-cast p0, Lh4/s;

    invoke-virtual {p0, p1}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e
    iget-object v0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->only:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$ask:LU3/w;

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_2f
    return-void
.end method

.method public onUnavailable()V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiJoiner$join$1$Watch;->$$this$callbackFlow:Lh4/t;

    sget-object v0, Lcom/siva/reautoshare/platform/WifiNews$Unavailable;->INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Unavailable;

    check-cast p0, Lh4/s;

    invoke-virtual {p0, v0}, Lh4/s;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.platform.f (com.siva.reautoshare.platform.f)
.class public final synthetic Lcom/siva/reautoshare/platform/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:LU3/w;


# direct methods
.method public synthetic constructor <init>(LU3/w;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/f;->j:LU3/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/f;->j:LU3/w;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->e(LU3/w;)V

    return-void
.end method

###### Class com.siva.reautoshare.platform.g (com.siva.reautoshare.platform.g)
.class public final synthetic Lcom/siva/reautoshare/platform/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LU3/s;

.field public final synthetic l:LU3/s;

.field public final synthetic m:Lcom/siva/reautoshare/platform/WifiJoiner;

.field public final synthetic n:Lcom/siva/reautoshare/platform/f;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lcom/siva/reautoshare/platform/Bike;

.field public final synthetic q:J

.field public final synthetic r:Lh4/t;

.field public final synthetic s:LU3/w;

.field public final synthetic t:LU3/w;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LU3/s;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lcom/siva/reautoshare/platform/Bike;JLh4/t;LU3/w;LU3/w;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/g;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/g;->k:LU3/s;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/g;->l:LU3/s;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/g;->m:Lcom/siva/reautoshare/platform/WifiJoiner;

    iput-object p5, p0, Lcom/siva/reautoshare/platform/g;->n:Lcom/siva/reautoshare/platform/f;

    iput-object p6, p0, Lcom/siva/reautoshare/platform/g;->o:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/siva/reautoshare/platform/g;->p:Lcom/siva/reautoshare/platform/Bike;

    iput-wide p8, p0, Lcom/siva/reautoshare/platform/g;->q:J

    iput-object p10, p0, Lcom/siva/reautoshare/platform/g;->r:Lh4/t;

    iput-object p11, p0, Lcom/siva/reautoshare/platform/g;->s:LU3/w;

    iput-object p12, p0, Lcom/siva/reautoshare/platform/g;->t:LU3/w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-object v10, p0, Lcom/siva/reautoshare/platform/g;->s:LU3/w;

    iget-object v11, p0, Lcom/siva/reautoshare/platform/g;->t:LU3/w;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/g;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/g;->k:LU3/s;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/g;->l:LU3/s;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/g;->n:Lcom/siva/reautoshare/platform/f;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/g;->o:Ljava/util/ArrayList;

    iget-wide v7, p0, Lcom/siva/reautoshare/platform/g;->q:J

    iget-object v9, p0, Lcom/siva/reautoshare/platform/g;->r:Lh4/t;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/g;->m:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v6, p0, Lcom/siva/reautoshare/platform/g;->p:Lcom/siva/reautoshare/platform/Bike;

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->g(Ljava/lang/Object;LU3/s;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lcom/siva/reautoshare/platform/Bike;JLh4/t;LU3/w;LU3/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.h (com.siva.reautoshare.platform.h)
.class public final synthetic Lcom/siva/reautoshare/platform/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LU3/s;

.field public final synthetic l:Lcom/siva/reautoshare/platform/WifiJoiner;

.field public final synthetic m:Lcom/siva/reautoshare/platform/f;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lh4/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lh4/t;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/h;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/h;->k:LU3/s;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/h;->l:Lcom/siva/reautoshare/platform/WifiJoiner;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/h;->m:Lcom/siva/reautoshare/platform/f;

    iput-object p5, p0, Lcom/siva/reautoshare/platform/h;->n:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/siva/reautoshare/platform/h;->o:Lh4/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v4, p0, Lcom/siva/reautoshare/platform/h;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/h;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/h;->k:LU3/s;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/h;->m:Lcom/siva/reautoshare/platform/f;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/h;->l:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/h;->o:Lh4/t;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/platform/WifiJoiner$join$1;->f(Ljava/lang/Object;LU3/s;Lcom/siva/reautoshare/platform/WifiJoiner;Lcom/siva/reautoshare/platform/f;Ljava/util/ArrayList;Lh4/t;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.WifiJoiner$scanned$$inlined$sortedByDescending$1 (com.siva.reautoshare.platform.WifiJoiner$scanned$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/platform/WifiJoiner$scanned$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/WifiJoiner;->scanned()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Landroid/net/wifi/ScanResult;

    iget p0, p2, Landroid/net/wifi/ScanResult;->level:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Landroid/net/wifi/ScanResult;

    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.platform.WifiJoiner$scanned$$inlined$sortedByDescending$2 (com.siva.reautoshare.platform.WifiJoiner$scanned$$inlined$sortedByDescending$2)
.class public final Lcom/siva/reautoshare/platform/WifiJoiner$scanned$$inlined$sortedByDescending$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/WifiJoiner;->scanned()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLooksLikeBike()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/NearbyWifi;->getLooksLikeBike()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
