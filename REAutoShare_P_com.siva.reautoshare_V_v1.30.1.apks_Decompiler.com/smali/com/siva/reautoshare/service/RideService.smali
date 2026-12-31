###### Class com.siva.reautoshare.service.RideService (com.siva.reautoshare.service.RideService)
.class public final Lcom/siva/reautoshare/service/RideService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/service/RideService$Companion;,
        Lcom/siva/reautoshare/service/RideService$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/service/RideService$Companion;

.field private static volatile hasLocation:Z

.field private static volatile running:Z


# instance fields
.field private asked:I

.field private cpu:Landroid/os/PowerManager$WakeLock;

.field private given:I

.field private radio:Landroid/net/wifi/WifiManager$WifiLock;

.field private final scope:Lf4/z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/service/RideService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/service/RideService$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/service/RideService;->Companion:Lcom/siva/reautoshare/service/RideService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/service/RideService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lf4/B;->c()Lf4/s0;

    move-result-object v0

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v1, Lk4/m;->a:Lg4/d;

    iget-object v1, v1, Lg4/d;->o:Lg4/d;

    invoke-static {v0, v1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object v0

    invoke-static {v0}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/service/RideService;->scope:Lf4/z;

    return-void
.end method

.method public static final synthetic access$getHasLocation$cp()Z
    .registers 1

    sget-boolean v0, Lcom/siva/reautoshare/service/RideService;->hasLocation:Z

    return v0
.end method

.method public static final synthetic access$getParts(Lcom/siva/reautoshare/service/RideService;)Lcom/siva/reautoshare/Parts;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRunning$cp()Z
    .registers 1

    sget-boolean v0, Lcom/siva/reautoshare/service/RideService;->running:Z

    return v0
.end method

.method public static final synthetic access$holdAwake(Lcom/siva/reautoshare/service/RideService;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/service/RideService;->holdAwake(Z)V

    return-void
.end method

.method public static final synthetic access$summary(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)LE3/f;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/service/RideService;->summary(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private final getParts()Lcom/siva/reautoshare/Parts;
    .registers 2

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/siva/reautoshare/App;

    invoke-virtual {p0}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    return-object p0
.end method

.method private final holdAwake(Z)V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/service/RideService;->cpu:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-ne v0, v2, :cond_d

    move v1, v2

    :cond_d
    if-ne p1, v1, :cond_10

    return-void

    :cond_10
    if-nez p1, :cond_16

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->letSleep()V

    return-void

    :cond_16
    const-class p1, Landroid/os/PowerManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const-string v0, "REAutoShare:ride"

    invoke-virtual {p1, v2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iput-object p1, p0, Lcom/siva/reautoshare/service/RideService;->cpu:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    const/4 v0, 0x3

    const-string v1, "REAutoShare:dash"

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    iput-object p1, p0, Lcom/siva/reautoshare/service/RideService;->radio:Landroid/net/wifi/WifiManager$WifiLock;

    return-void
.end method

.method private final letSleep()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/service/RideService;->cpu:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_12
    iget-object p0, p0, Lcom/siva/reautoshare/service/RideService;->radio:Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v1, p0

    :cond_1d
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_22
    return-void
.end method

.method private final navTo()Ljava/lang/String;
    .registers 3

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getRain()Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_21

    :cond_20
    move-object p0, v0

    :goto_21
    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    return-object v0
.end method

.method private final notification(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)Landroid/app/Notification;
    .registers 11

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/service/RideService;->summary(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/siva/reautoshare/MainActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x20000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {p0, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/siva/reautoshare/service/RideService;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.siva.reautoshare.STOP"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {p0, v5, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Le1/c;

    const-string v6, "ride"

    invoke-direct {v4, p0, v6}, Le1/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p0, Lcom/siva/reautoshare/R$drawable;->ic_notification:I

    iget-object v6, v4, Le1/c;->v:Landroid/app/Notification;

    iput p0, v6, Landroid/app/Notification;->icon:I

    invoke-static {v1}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v4, Le1/c;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v4, Le1/c;->f:Ljava/lang/CharSequence;

    iput-object v2, v4, Le1/c;->g:Landroid/app/PendingIntent;

    const-string p0, "Stop all"

    if-eqz p3, :cond_61

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result p1

    if-nez p1, :cond_7e

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p1

    if-eqz p1, :cond_5e

    goto :goto_7e

    :cond_5e
    const-string p0, "End navigation"

    goto :goto_7e

    :cond_61
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p2

    if-eqz p2, :cond_71

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result p1

    if-eqz p1, :cond_6e

    goto :goto_7e

    :cond_6e
    const-string p0, "End ride"

    goto :goto_7e

    :cond_71
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, p1, :cond_7c

    const-string p0, "Stop waiting"

    goto :goto_7e

    :cond_7c
    const-string p0, "Disconnect"

    :cond_7e
    :goto_7e
    iget-object p1, v4, Le1/c;->b:Ljava/util/ArrayList;

    new-instance p2, Le1/b;

    invoke-direct {p2, p0, v3}, Le1/b;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x2

    invoke-virtual {v4, p0, v5}, Le1/c;->c(IZ)V

    const/16 p0, 0x8

    invoke-virtual {v4, p0, v5}, Le1/c;->c(IZ)V

    const p0, -0xc28401

    iput p0, v4, Le1/c;->q:I

    iput v5, v4, Le1/c;->t:I

    invoke-virtual {v4}, Le1/c;->a()Landroid/app/Notification;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final show(ZZ)V
    .registers 13

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x10

    if-nez v0, :cond_d

    const/16 v0, 0x18

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    if-eqz p1, :cond_12

    or-int/lit8 v0, v0, 0x20

    :cond_12
    sget-object p1, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/Edition;->getBeat()Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2c

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt p1, v4, :cond_2c

    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2c

    move p1, v2

    goto :goto_2d

    :cond_2c
    move p1, v3

    :goto_2d
    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object v4

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/dash/DashState;

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v5

    invoke-interface {v5}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->navTo()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6}, Lcom/siva/reautoshare/service/RideService;->notification(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v4

    if-eqz p1, :cond_62

    or-int/lit16 p1, v0, 0x80

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_63

    :cond_62
    const/4 p1, 0x0

    :goto_63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LF3/n;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/siva/reautoshare/service/RideService;->given:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_96

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v1

    if-eqz v1, :cond_96

    move v1, v2

    goto :goto_97

    :cond_96
    move v1, v3

    :goto_97
    if-nez p2, :cond_b1

    iget p2, p0, Lcom/siva/reautoshare/service/RideService;->given:I

    if-eqz p2, :cond_b1

    iget v5, p0, Lcom/siva/reautoshare/service/RideService;->asked:I

    if-ne v0, v5, :cond_a3

    if-eq p2, v5, :cond_a5

    :cond_a3
    if-eqz v1, :cond_b1

    :cond_a5
    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v2, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_b1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v3

    :goto_b6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10d

    add-int/lit8 v5, v1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :try_start_c8
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    const/4 v9, -0x1

    if-lt v7, v8, :cond_e0

    if-eqz v6, :cond_dc

    if-ne v6, v9, :cond_d4

    goto :goto_dc

    :cond_d4
    const v7, 0x40000fff    # 2.0009763f

    and-int/2addr v7, v6

    invoke-virtual {p0, v2, v4, v7}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_ee

    :cond_dc
    :goto_dc
    invoke-virtual {p0, v2, v4, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_ee

    :cond_e0
    if-eqz v6, :cond_eb

    if-ne v6, v9, :cond_e5

    goto :goto_eb

    :cond_e5
    and-int/lit16 v7, v6, 0xff

    invoke-virtual {p0, v2, v4, v7}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_ee

    :cond_eb
    :goto_eb
    invoke-virtual {p0, v2, v4, v6}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    :goto_ee
    iput v0, p0, Lcom/siva/reautoshare/service/RideService;->asked:I

    iput v6, p0, Lcom/siva/reautoshare/service/RideService;->given:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_f8

    move v6, v2

    goto :goto_f9

    :cond_f8
    move v6, v3

    :goto_f9
    sput-boolean v6, Lcom/siva/reautoshare/service/RideService;->hasLocation:Z
    :try_end_fb
    .catch Ljava/lang/SecurityException; {:try_start_c8 .. :try_end_fb} :catch_fc

    goto :goto_10d

    :catch_fc
    move-exception v6

    const-string v7, "RideService"

    const-string v8, "Android refused some of the service\'s work"

    invoke-static {v7, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v7

    if-eq v1, v7, :cond_10c

    move v1, v5

    goto :goto_b6

    :cond_10c
    throw v6

    :cond_10d
    :goto_10d
    return-void
.end method

.method public static synthetic show$default(Lcom/siva/reautoshare/service/RideService;ZZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService;->show(ZZ)V

    return-void
.end method

.method private final summary(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "Ljava/lang/String;",
            ")",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/Parts;->getCrash()Lcom/siva/reautoshare/dash/CrashAlert;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/CrashAlert;->getBusy()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance p0, LE3/f;

    const-string p1, "Crash alert"

    const-string p2, "Keeps the alert and its SMS going"

    invoke-direct {p0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2e
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/service/RideService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_de

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_43
    const-string v0, "Recording your ride"

    goto :goto_51

    :pswitch_46
    const-string v0, "Getting your dash back"

    goto :goto_51

    :pswitch_49
    const-string v0, "Waiting for your bike"

    goto :goto_51

    :pswitch_4c
    const-string v0, "Dash connected"

    goto :goto_51

    :pswitch_4f
    const-string v0, "Connecting to your dash"

    :goto_51
    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getSettings()Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/Settings;

    const/4 v1, 0x0

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    goto :goto_68

    :cond_67
    move-object p0, v1

    :goto_68
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p2

    if-eqz p2, :cond_ad

    if-eqz p0, :cond_71

    goto :goto_72

    :cond_71
    move-object p2, v1

    :goto_72
    if-eqz p2, :cond_ad

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getTotalMillis()J

    move-result-wide v2

    const p2, 0xea60

    int-to-long v4, p2

    div-long/2addr v2, v4

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/ride/UnitsKt;->clockText(J)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_ad
    if-eqz p3, :cond_c8

    const-string p0, "Navigating to "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result p1

    if-eqz p1, :cond_bc

    goto :goto_c2

    :cond_bc
    if-nez v1, :cond_c1

    const-string v0, "Each turn on the dash, and aloud"

    goto :goto_c2

    :cond_c1
    move-object v0, v1

    :goto_c2
    new-instance p1, LE3/f;

    invoke-direct {p1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_c8
    if-nez v1, :cond_d7

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p0, p1, :cond_d5

    const-string v1, "Turn the key on and your dash connects by itself"

    goto :goto_d7

    :cond_d5
    const-string v1, "Tap to open REAutoShare"

    :cond_d7
    :goto_d7
    new-instance p0, LE3/f;

    invoke-direct {p0, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_de
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_43
    .end packed-switch
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .registers 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "ride"

    const-string v3, "Ride and dash"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v2, "Shown while your dash is connected or a ride is being recorded"

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/siva/reautoshare/service/RideService;->running:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v1, v4, v2}, Lcom/siva/reautoshare/service/RideService;->show$default(Lcom/siva/reautoshare/service/RideService;ZZILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/service/RideService;->holdAwake(Z)V

    iget-object v0, p0, Lcom/siva/reautoshare/service/RideService;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/service/RideService$onCreate$2;

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/service/RideService$onCreate$2;-><init>(Lcom/siva/reautoshare/service/RideService;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public onDestroy()V
    .registers 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/siva/reautoshare/service/RideService;->running:Z

    sput-boolean v0, Lcom/siva/reautoshare/service/RideService;->hasLocation:Z

    iget-object v0, p0, Lcom/siva/reautoshare/service/RideService;->scope:Lf4/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf4/B;->f(Lf4/z;Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->letSleep()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 8

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_9

    :cond_8
    move-object p3, p2

    :goto_9
    const/4 v0, 0x1

    if-eqz p3, :cond_88

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5c5cb0d2

    if-eq v1, v2, :cond_53

    const p1, -0x4d4d214d

    if-eq v1, p1, :cond_1b

    goto :goto_88

    :cond_1b
    const-string p1, "com.siva.reautoshare.STOP"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_88

    :cond_24
    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRain()Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/dash/RainWatch;->navigate(Z)V

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/PhoneShare;->stop()V

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, v0, p2}, Lcom/siva/reautoshare/dash/RideRecorder;->stop$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashLink;->disconnect()V

    goto :goto_a1

    :cond_53
    const-string v1, "com.siva.reautoshare.SHARE"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_88

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "consent"

    const-class v3, Landroid/content/Intent;

    if-lt p3, v1, :cond_6a

    invoke-static {p1, v2, v3}, Lb/g;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_75

    :cond_6a
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    move-object p2, p1

    :cond_75
    :goto_75
    check-cast p2, Landroid/content/Intent;

    if-eqz p2, :cond_a1

    invoke-direct {p0, v0, v0}, Lcom/siva/reautoshare/service/RideService;->show(ZZ)V

    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/dash/PhoneShare;->start(Landroid/content/Intent;)V

    goto :goto_a1

    :cond_88
    :goto_88
    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/service/RideService;->show(ZZ)V

    :cond_a1
    :goto_a1
    const/4 p0, 0x2

    return p0
.end method

###### Class com.siva.reautoshare.service.RideService.Companion (com.siva.reautoshare.service.RideService$Companion)
.class public final Lcom/siva/reautoshare/service/RideService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/service/RideService;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/service/RideService$Companion;-><init>()V

    return-void
.end method

.method private final start(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 3
    const-string p1, "RideService"

    const-string p2, "The service can\'t start from the background"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final getHasLocation()Z
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/service/RideService;->access$getHasLocation$cp()Z

    move-result p0

    return p0
.end method

.method public final getRunning()Z
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/service/RideService;->access$getRunning$cp()Z

    move-result p0

    return p0
.end method

.method public final lookAgain(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/service/RideService$Companion;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/siva/reautoshare/service/RideService$Companion;->getHasLocation()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/service/RideService$Companion;->start(Landroid/content/Context;)V

    :cond_14
    return-void
.end method

.method public final refresh(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/service/RideService$Companion;->getRunning()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/service/RideService$Companion;->start(Landroid/content/Context;)V

    :cond_e
    return-void
.end method

.method public final share(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consent"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/siva/reautoshare/service/RideService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.siva.reautoshare.SHARE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "putExtra(...)"

    invoke-static {p2, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService$Companion;->start(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/siva/reautoshare/service/RideService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/service/RideService$Companion;->start(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

###### Class com.siva.reautoshare.service.RideService.WhenMappings (com.siva.reautoshare.service.RideService$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/service/RideService$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/service/RideService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/dash/LinkPhase;->values()[Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/service/RideService$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.service.RideService.AnonymousClass2 (com.siva.reautoshare.service.RideService$onCreate$2)
.class final Lcom/siva/reautoshare/service/RideService$onCreate$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.service.RideService$onCreate$2"
    f = "RideService.kt"
    l = {
        0x4b,
        0x51
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/service/RideService;->onCreate()V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/service/RideService;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/service/RideService;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/service/RideService;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/service/Running;Lcom/siva/reautoshare/service/Running;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService$onCreate$2;->invokeSuspend$lambda$0(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/service/Running;Lcom/siva/reautoshare/service/Running;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/service/Running;Lcom/siva/reautoshare/service/Running;)Z
    .registers 7

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->getDash()Lcom/siva/reautoshare/dash/DashState;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->getRoad()Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->getNavTo()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/siva/reautoshare/service/RideService;->access$summary(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)LE3/f;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/service/Running;->getDash()Lcom/siva/reautoshare/dash/DashState;

    move-result-object v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/service/Running;->getRoad()Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/service/Running;->getNavTo()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v1, v2, v3}, Lcom/siva/reautoshare/service/RideService;->access$summary(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;Ljava/lang/String;)LE3/f;

    move-result-object p0

    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->getSharing()Z

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/service/Running;->getSharing()Z

    move-result v0

    if-ne p0, v0, :cond_4e

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->getDash()Lcom/siva/reautoshare/dash/DashState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->isBusy()Z

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/service/Running;->getDash()Lcom/siva/reautoshare/dash/DashState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->isBusy()Z

    move-result v0

    if-ne p0, v0, :cond_4e

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->getAlarm()Z

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/service/Running;->getAlarm()Z

    move-result p1

    if-ne p0, p1, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/service/RideService$onCreate$2;

    iget-object p0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/service/RideService$onCreate$2;-><init>(Lcom/siva/reautoshare/service/RideService;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService$onCreate$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/service/RideService$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService$onCreate$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->label:I

    if-eqz v3, :cond_1d

    if-eq v3, v0, :cond_19

    if-ne v3, v1, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_ac

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->label:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2c

    goto/16 :goto_ab

    :cond_2c
    :goto_2c
    iget-object p1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-static {p1}, Lcom/siva/reautoshare/service/RideService;->access$getParts(Lcom/siva/reautoshare/service/RideService;)Lcom/siva/reautoshare/Parts;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getLink()Lcom/siva/reautoshare/dash/DashLink;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashLink;->getState()Li4/e0;

    move-result-object p1

    iget-object v3, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-static {v3}, Lcom/siva/reautoshare/service/RideService;->access$getParts(Lcom/siva/reautoshare/service/RideService;)Lcom/siva/reautoshare/Parts;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/Parts;->getRecorder()Lcom/siva/reautoshare/dash/RideRecorder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v3

    iget-object v4, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-static {v4}, Lcom/siva/reautoshare/service/RideService;->access$getParts(Lcom/siva/reautoshare/service/RideService;)Lcom/siva/reautoshare/Parts;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/Parts;->getShare()Lcom/siva/reautoshare/dash/PhoneShare;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/PhoneShare;->getActive()Li4/e0;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-static {v5}, Lcom/siva/reautoshare/service/RideService;->access$getParts(Lcom/siva/reautoshare/service/RideService;)Lcom/siva/reautoshare/Parts;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/Parts;->getCrash()Lcom/siva/reautoshare/dash/CrashAlert;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/CrashAlert;->getBusy()Li4/e0;

    move-result-object v5

    iget-object v6, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-static {v6}, Lcom/siva/reautoshare/service/RideService;->access$getParts(Lcom/siva/reautoshare/service/RideService;)Lcom/siva/reautoshare/Parts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/Parts;->getRain()Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object v6

    new-instance v7, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;-><init>(LJ3/c;)V

    const/4 v8, 0x5

    new-array v8, v8, [Li4/h;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    aput-object v3, v8, v0

    aput-object v4, v8, v1

    const/4 p1, 0x3

    aput-object v5, v8, p1

    const/4 p1, 0x4

    aput-object v6, v8, p1

    new-instance p1, Li4/I;

    invoke-direct {p1, v8, v7}, Li4/I;-><init>([Li4/h;LT3/i;)V

    iget-object v0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    new-instance v3, Lcom/siva/reautoshare/service/a;

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/service/a;-><init>(Lcom/siva/reautoshare/service/RideService;)V

    invoke-static {v1, v3}, LU3/A;->b(ILjava/lang/Object;)V

    new-instance v0, Li4/g;

    invoke-direct {v0, p1, v3}, Li4/g;-><init>(Li4/h;LT3/e;)V

    new-instance p1, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;

    iget-object v3, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-direct {p1, v3}, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;-><init>(Lcom/siva/reautoshare/service/RideService;)V

    iput v1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2;->label:I

    invoke-virtual {v0, p1, p0}, Li4/g;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_ac

    :goto_ab
    return-object v2

    :cond_ac
    :goto_ac
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.service.RideService.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.service.RideService$onCreate$2$1)
.class final Lcom/siva/reautoshare/service/RideService$onCreate$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/i;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.service.RideService$onCreate$2$1"
    f = "RideService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/service/RideService$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/i;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;ZZLcom/siva/reautoshare/dash/RainNow;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "ZZ",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;

    invoke-direct {p0, p6}, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->Z$0:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->Z$1:Z

    iput-object p5, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->L$2:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    check-cast p2, Lcom/siva/reautoshare/dash/LiveRide;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lcom/siva/reautoshare/dash/RainNow;

    check-cast p6, LJ3/c;

    invoke-virtual/range {p0 .. p6}, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->invoke(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;ZZLcom/siva/reautoshare/dash/RainNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->label:I

    if-nez v0, :cond_3d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/DashState;

    iget-object p1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->L$1:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/LiveRide;

    iget-boolean v3, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->Z$0:Z

    iget-boolean v4, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->Z$1:Z

    iget-object p0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_2a

    :cond_29
    move-object p0, p1

    :goto_2a
    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_36
    move-object v5, p1

    new-instance v0, Lcom/siva/reautoshare/service/Running;

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/service/Running;-><init>(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;ZZLjava/lang/String;)V

    return-object v0

    :cond_3d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.service.RideService.AnonymousClass2.AnonymousClass3 (com.siva.reautoshare.service.RideService$onCreate$2$3)
.class final Lcom/siva/reautoshare/service/RideService$onCreate$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/service/RideService$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/service/RideService;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/service/RideService;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/service/Running;LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/service/Running;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->component1()Lcom/siva/reautoshare/dash/DashState;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->component2()Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->component3()Z

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->component4()Z

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/service/Running;->component5()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v3, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashState;->isBusy()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2c

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v4

    if-nez v4, :cond_2c

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    if-eqz p1, :cond_2a

    goto :goto_2c

    :cond_2a
    move v4, v5

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 v4, 0x1

    :goto_2d
    invoke-static {v3, v4}, Lcom/siva/reautoshare/service/RideService;->access$holdAwake(Lcom/siva/reautoshare/service/RideService;Z)V

    .line 3
    invoke-virtual {p2}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result p2

    if-nez p2, :cond_49

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p2

    if-nez p2, :cond_49

    if-nez v1, :cond_49

    if-nez v2, :cond_49

    if-eqz p1, :cond_43

    goto :goto_49

    :cond_43
    iget-object p0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;->this$0:Lcom/siva/reautoshare/service/RideService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_50

    :cond_49
    :goto_49
    iget-object p0, p0, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;->this$0:Lcom/siva/reautoshare/service/RideService;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v1, v5, p1, p2}, Lcom/siva/reautoshare/service/RideService;->show$default(Lcom/siva/reautoshare/service/RideService;ZZILjava/lang/Object;)V

    .line 4
    :goto_50
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lcom/siva/reautoshare/service/Running;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService$onCreate$2$3;->emit(Lcom/siva/reautoshare/service/Running;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.service.a (com.siva.reautoshare.service.a)
.class public final synthetic Lcom/siva/reautoshare/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/service/RideService;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/service/RideService;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/service/a;->j:Lcom/siva/reautoshare/service/RideService;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/siva/reautoshare/service/Running;

    check-cast p2, Lcom/siva/reautoshare/service/Running;

    iget-object p0, p0, Lcom/siva/reautoshare/service/a;->j:Lcom/siva/reautoshare/service/RideService;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/service/RideService$onCreate$2;->e(Lcom/siva/reautoshare/service/RideService;Lcom/siva/reautoshare/service/Running;Lcom/siva/reautoshare/service/Running;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
