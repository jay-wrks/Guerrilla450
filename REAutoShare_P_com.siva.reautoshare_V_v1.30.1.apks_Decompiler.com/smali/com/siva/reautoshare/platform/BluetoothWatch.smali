###### Class com.siva.reautoshare.platform.BluetoothWatch (com.siva.reautoshare.platform.BluetoothWatch)
.class public final Lcom/siva/reautoshare/platform/BluetoothWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BATTERY_MAKERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final Companion:Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;

.field private static final NOT_SHOWN:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final batteryLevel:Ljava/lang/reflect/Method;

.field private static final isConnected:Ljava/lang/reflect/Method;


# instance fields
.field private final adapter:Landroid/bluetooth/BluetoothAdapter;

.field private final app:Landroid/content/Context;

.field private final changed:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final levels:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final linked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final manager:Landroid/bluetooth/BluetoothManager;

.field private final proxies:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/bluetooth/BluetoothProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final receiver:Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;

.field private watching:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/BluetoothWatch;->Companion:Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;

    const/16 v1, 0x8

    sput v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->$stable:I

    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->BATTERY_MAKERS:Ljava/util/List;

    const/16 v1, 0x200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->NOT_SHOWN:Ljava/util/Set;

    const-string v1, "isConnected"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;->access$hidden(Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->isConnected:Ljava/lang/reflect/Method;

    const-string v1, "getBatteryLevel"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;->access$hidden(Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/BluetoothWatch;->batteryLevel:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT3/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->changed:LT3/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->app:Landroid/content/Context;

    const-class p2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    iput-object v0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->adapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->manager:Landroid/bluetooth/BluetoothManager;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->proxies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->linked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->levels:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;-><init>(Lcom/siva/reautoshare/platform/BluetoothWatch;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->receiver:Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Landroid/bluetooth/BluetoothAdapter;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->adapter:Landroid/bluetooth/BluetoothAdapter;

    return-object p0
.end method

.method public static final synthetic access$getChanged$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->changed:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getLevels$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->levels:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getLinked$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->linked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getProxies$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->proxies:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$openProfiles(Lcom/siva/reautoshare/platform/BluetoothWatch;Landroid/bluetooth/BluetoothAdapter;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->openProfiles(Landroid/bluetooth/BluetoothAdapter;)V

    return-void
.end method

.method private final asked(Ljava/lang/reflect/Method;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_c
    invoke-virtual {p1, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_1d

    :catch_11
    move-exception p1

    const-string p2, "Android didn\'t answer: "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "BluetoothWatch"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    :goto_1d
    return-object p0
.end method

.method private final connected(I)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->proxies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothProfile;

    const/4 v0, 0x0

    if-eqz p0, :cond_4e

    const-string v1, "profile "

    invoke-static {v1, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :try_start_15
    invoke-interface {p0}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_19} :catch_1a

    goto :goto_2f

    :catch_1a
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Android didn\'t answer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BluetoothWatch"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v0

    :goto_2f
    if-eqz p0, :cond_4e

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_4e
    if-nez v0, :cond_52

    sget-object v0, LF3/x;->j:LF3/x;

    :cond_52
    return-object v0
.end method

.method private final level(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Integer;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/platform/BluetoothWatch;->batteryLevel:Ljava/lang/reflect/Method;

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->asked(Ljava/lang/reflect/Method;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    move-object v0, v2

    :goto_f
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1c

    const/16 v3, 0x65

    if-ge v1, v3, :cond_1c

    move-object v2, v0

    :cond_1c
    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->levels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_38
    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->levels:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final openProfiles(Landroid/bluetooth/BluetoothAdapter;)V
    .registers 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_17

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    :goto_18
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_27
    :goto_27
    if-ge v2, v1, :cond_67

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->proxies:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "profile "

    invoke-static {v4, v3}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :try_start_47
    iget-object v5, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->app:Landroid/content/Context;

    new-instance v6, Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;

    invoke-direct {v6, p0}, Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;-><init>(Lcom/siva/reautoshare/platform/BluetoothWatch;)V

    invoke-virtual {p1, v5, v6, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_51} :catch_52

    goto :goto_27

    :catch_52
    move-exception v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Android didn\'t answer: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BluetoothWatch"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_27

    :cond_67
    return-void
.end method


# virtual methods
.method public final getAllowed()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_13

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->app:Landroid/content/Context;

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final getExists()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->adapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final getOn()Z
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->adapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method public final links()Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLink;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "BluetoothWatch"

    iget-object v3, v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->adapter:Landroid/bluetooth/BluetoothAdapter;

    sget-object v0, LF3/v;->j:LF3/v;

    if-nez v3, :cond_c

    goto/16 :goto_15b

    :cond_c
    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getAllowed()Z

    move-result v4

    if-eqz v4, :cond_15b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getOn()Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_15b

    :cond_1a
    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/siva/reautoshare/platform/BluetoothWatch;->connected(I)Ljava/util/Set;

    move-result-object v5

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->connected(I)Ljava/util/Set;

    move-result-object v6

    const/16 v0, 0x16

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->connected(I)Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x0

    :try_start_2b
    iget-object v0, v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->manager:Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_59

    const/4 v9, 0x7

    invoke-virtual {v0, v9}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_52} :catch_53

    goto :goto_3f

    :catch_53
    move-exception v0

    const-string v9, "Android didn\'t answer: light devices"

    invoke-static {v2, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_59
    move-object v9, v8

    :cond_5a
    sget-object v10, LF3/x;->j:LF3/x;

    if-nez v9, :cond_5f

    move-object v9, v10

    :cond_5f
    :try_start_5f
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_63} :catch_64

    goto :goto_6b

    :catch_64
    move-exception v0

    const-string v3, "Android didn\'t answer: paired devices"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v8

    :goto_6b
    if-nez v0, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v10, v0

    :goto_6f
    check-cast v10, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7a
    :goto_7a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/siva/reautoshare/platform/BluetoothWatch;->isConnected:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v11}, Lcom/siva/reautoshare/platform/BluetoothWatch;->asked(Ljava/lang/reflect/Method;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Ljava/lang/Boolean;

    if-eqz v12, :cond_98

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_99

    :cond_98
    move-object v0, v8

    :goto_99
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_cc

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_cc

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_cc

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_cc

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    iget-object v0, v1, Lcom/siva/reautoshare/platform/BluetoothWatch;->linked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    :cond_c9
    :goto_c9
    move-object v12, v8

    goto/16 :goto_153

    :cond_cc
    :try_start_cc
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_d0} :catch_d2

    move-object v12, v0

    goto :goto_d9

    :catch_d2
    move-exception v0

    const-string v12, "Android didn\'t answer: type"

    invoke-static {v2, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v12, v8

    :goto_d9
    sget-object v0, Lcom/siva/reautoshare/platform/BluetoothWatch;->NOT_SHOWN:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v12, :cond_e8

    invoke-virtual {v12}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_e9

    :cond_e8
    move-object v14, v8

    :goto_e9
    invoke-static {v0, v14}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_c9

    :cond_f0
    :try_start_f0
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f4} :catch_f5

    goto :goto_fc

    :catch_f5
    move-exception v0

    const-string v14, "Android didn\'t answer: name"

    invoke-static {v2, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v8

    :goto_fc
    if-eqz v0, :cond_10c

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_105

    goto :goto_106

    :cond_105
    move-object v0, v8

    :goto_106
    if-nez v0, :cond_109

    goto :goto_10c

    :cond_109
    :goto_109
    move-object v14, v0

    move-object v15, v12

    goto :goto_10f

    :cond_10c
    :goto_10c
    const-string v0, "Bluetooth device"

    goto :goto_109

    :goto_10f
    new-instance v12, Lcom/siva/reautoshare/core/device/DeviceLink;

    invoke-static {v13}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->Companion:Lcom/siva/reautoshare/core/device/DeviceKind$Companion;

    const/16 v16, 0x0

    if-eqz v15, :cond_11f

    invoke-virtual {v15}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v15

    goto :goto_121

    :cond_11f
    move/from16 v15, v16

    :goto_121
    invoke-virtual {v0, v14, v15}, Lcom/siva/reautoshare/core/device/DeviceKind$Companion;->guess(Ljava/lang/String;I)Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v15

    invoke-direct {v1, v11}, Lcom/siva/reautoshare/platform/BluetoothWatch;->level(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_139

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_136

    goto :goto_139

    :cond_136
    move/from16 v17, v16

    goto :goto_13b

    :cond_139
    :goto_139
    move/from16 v17, v4

    :goto_13b
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14d

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_148

    goto :goto_14d

    :cond_148
    move/from16 v18, v16

    :goto_14a
    move-object/from16 v16, v0

    goto :goto_150

    :cond_14d
    :goto_14d
    move/from16 v18, v4

    goto :goto_14a

    :goto_150
    invoke-direct/range {v12 .. v18}, Lcom/siva/reautoshare/core/device/DeviceLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZ)V

    :goto_153
    if-eqz v12, :cond_7a

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7a

    :cond_15a
    return-object v3

    :cond_15b
    :goto_15b
    return-object v0
.end method

.method public final declared-synchronized start()V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->adapter:Landroid/bluetooth/BluetoothAdapter;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_70

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->watching:Z

    if-nez v1, :cond_98

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getAllowed()Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_98

    :cond_13
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->watching:Z

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.device.action.NAME_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/siva/reautoshare/platform/BluetoothWatch;->BATTERY_MAKERS:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "android.bluetooth.headset.intent.category.companyid."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    goto :goto_4b

    :catchall_70
    move-exception v0

    goto :goto_9a

    :cond_72
    filled-new-array {v1, v2}, [Landroid/content/IntentFilter;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/IntentFilter;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->app:Landroid/content/Context;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/BluetoothWatch;->receiver:Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5}, LL/f;->S(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    goto :goto_7e

    :cond_93
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->openProfiles(Landroid/bluetooth/BluetoothAdapter;)V
    :try_end_96
    .catchall {:try_start_7 .. :try_end_96} :catchall_70

    monitor-exit p0

    return-void

    :cond_98
    :goto_98
    monitor-exit p0

    return-void

    :goto_9a
    :try_start_9a
    monitor-exit p0
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_70

    throw v0
.end method

###### Class com.siva.reautoshare.platform.BluetoothWatch.Companion (com.siva.reautoshare.platform.BluetoothWatch$Companion)
.class final Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/BluetoothWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$hidden(Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/BluetoothWatch$Companion;->hidden(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method private final hidden(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .registers 4

    const/4 p0, 0x0

    :try_start_1
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "This phone has no "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothWatch"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.BluetoothWatch$openProfiles$1$1 (com.siva.reautoshare.platform.BluetoothWatch$openProfiles$1$1)
.class public final Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/BluetoothWatch;->openProfiles(Landroid/bluetooth/BluetoothAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/BluetoothWatch;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .registers 4

    const-string v0, "proxy"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getProxies$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getChanged$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onServiceDisconnected(I)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$openProfiles$1$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getProxies$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.platform.BluetoothWatch$receiver$1 (com.siva.reautoshare.platform.BluetoothWatch$receiver$1)
.class public final Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/BluetoothWatch;-><init>(Landroid/content/Context;LT3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/BluetoothWatch;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x0

    const-string v2, "android.bluetooth.device.extra.DEVICE"

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    if-lt p1, v0, :cond_1a

    invoke-static {p2, v2, v3}, Lb/g;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_26

    :cond_1a
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    move-object p1, v1

    :goto_26
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    goto :goto_30

    :cond_2f
    move-object p1, v1

    :goto_30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_120

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "access$getLinked$p(...)"

    sparse-switch v2, :sswitch_data_12a

    goto/16 :goto_120

    :sswitch_41
    const-string p2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4b

    goto/16 :goto_120

    :cond_4b
    if-eqz p1, :cond_120

    iget-object p2, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p2}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLinked$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    invoke-static {p2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p2}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLevels$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_120

    :sswitch_64
    const-string v2, "android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    goto/16 :goto_120

    :cond_6e
    if-eqz p1, :cond_120

    const-string v0, "android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_CMD"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_83

    const-string v2, "android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_ARGS"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_84

    :cond_83
    move-object p2, v1

    :goto_84
    instance-of v2, p2, [Ljava/lang/Object;

    if-eqz v2, :cond_8b

    check-cast p2, [Ljava/lang/Object;

    goto :goto_8c

    :cond_8b
    move-object p2, v1

    :goto_8c
    sget-object v2, Lcom/siva/reautoshare/core/device/HeadsetBattery;->INSTANCE:Lcom/siva/reautoshare/core/device/HeadsetBattery;

    if-eqz p2, :cond_94

    invoke-static {p2}, LF3/m;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_94
    if-nez v1, :cond_98

    sget-object v1, LF3/v;->j:LF3/v;

    :cond_98
    invoke-virtual {v2, v0, v1}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->percent(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_120

    iget-object v0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLevels$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_120

    :sswitch_b1
    const-string v1, "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ba

    goto :goto_120

    :cond_ba
    if-eqz p1, :cond_120

    const-string v0, "android.bluetooth.device.extra.BATTERY_LEVEL"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ltz p2, :cond_120

    const/16 v0, 0x65

    if-ge p2, v0, :cond_120

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLevels$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_120

    :sswitch_d7
    const-string p2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e0

    goto :goto_120

    :cond_e0
    if-eqz p1, :cond_120

    iget-object p2, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p2}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLinked$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    invoke-static {p2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_120

    :sswitch_ef
    const-string p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f8

    goto :goto_120

    :cond_f8
    iget-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->getOn()Z

    move-result p1

    if-eqz p1, :cond_10e

    iget-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getAdapter$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_120

    iget-object p2, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p2, p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$openProfiles(Lcom/siva/reautoshare/platform/BluetoothWatch;Landroid/bluetooth/BluetoothAdapter;)V

    goto :goto_120

    :cond_10e
    iget-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLinked$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getLevels$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_120
    :goto_120
    iget-object p0, p0, Lcom/siva/reautoshare/platform/BluetoothWatch$receiver$1;->this$0:Lcom/siva/reautoshare/platform/BluetoothWatch;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/BluetoothWatch;->access$getChanged$p(Lcom/siva/reautoshare/platform/BluetoothWatch;)LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_data_12a
    .sparse-switch
        -0x5b36f014 -> :sswitch_ef
        -0x11f77b4b -> :sswitch_d7
        0x2287d448 -> :sswitch_b1
        0x69ab72ba -> :sswitch_64
        0x6c9330ef -> :sswitch_41
    .end sparse-switch
.end method
