###### Class com.siva.reautoshare.platform.Servers (com.siva.reautoshare.platform.Servers)
.class public final Lcom/siva/reautoshare/platform/Servers;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/platform/Servers;

.field private static volatile freeRoutes:Ljava/lang/String;

.field private static volatile relay:Ljava/lang/String;

.field private static volatile routes:Ljava/lang/String;

.field private static volatile search:Ljava/lang/String;

.field private static volatile weather:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/platform/Servers;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/Servers;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    const-string v0, "https://api.openrouteservice.org"

    sput-object v0, Lcom/siva/reautoshare/platform/Servers;->routes:Ljava/lang/String;

    const-string v0, "https://valhalla1.openstreetmap.de"

    sput-object v0, Lcom/siva/reautoshare/platform/Servers;->freeRoutes:Ljava/lang/String;

    const-string v0, "https://photon.komoot.io"

    sput-object v0, Lcom/siva/reautoshare/platform/Servers;->search:Ljava/lang/String;

    const-string v0, "https://api.open-meteo.com"

    sput-object v0, Lcom/siva/reautoshare/platform/Servers;->weather:Ljava/lang/String;

    const-string v0, "wss://reautoshare-relay.sshanmuga71.workers.dev"

    sput-object v0, Lcom/siva/reautoshare/platform/Servers;->relay:Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/Servers;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFreeRoutes()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->freeRoutes:Ljava/lang/String;

    return-object p0
.end method

.method public final getRelay()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->relay:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoutes()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->routes:Ljava/lang/String;

    return-object p0
.end method

.method public final getSearch()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->search:Ljava/lang/String;

    return-object p0
.end method

.method public final getWeather()Ljava/lang/String;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->weather:Ljava/lang/String;

    return-object p0
.end method

.method public final listen(Landroid/content/Context;)V
    .registers 2

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
