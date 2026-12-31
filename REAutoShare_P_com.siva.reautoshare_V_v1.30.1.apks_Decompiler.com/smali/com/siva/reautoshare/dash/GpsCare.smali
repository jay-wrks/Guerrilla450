###### Class com.siva.reautoshare.dash.GpsCare (com.siva.reautoshare.dash.GpsCare)
.class public final Lcom/siva/reautoshare/dash/GpsCare;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/GpsCare$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/GpsCare$Companion;


# instance fields
.field private final _stop:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final activities:Landroid/app/ActivityManager;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final onRide:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final ownName:Ljava/lang/String;

.field private final power:Landroid/os/PowerManager;

.field private final road:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private final stop:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final tellDash:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final thread:Lf4/v;

.field private wasReady:Ljava/lang/Boolean;

.field private final watch:Lcom/siva/reautoshare/core/ride/GpsWatch;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/GpsCare$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/GpsCare$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/GpsCare;->Companion:Lcom/siva/reautoshare/dash/GpsCare$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/GpsCare;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;LT3/a;LT3/a;LT3/c;LT3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf4/z;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "road"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRide"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tellDash"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GpsCare;->scope:Lf4/z;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GpsCare;->road:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/GpsCare;->onRide:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/GpsCare;->tellDash:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/GpsCare;->note:LT3/c;

    sget-object p2, Lf4/K;->a:Lm4/e;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lm4/e;->x(I)Lf4/v;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GpsCare;->thread:Lf4/v;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    const-class p2, Landroid/app/ActivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GpsCare;->activities:Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare;->ownName:Ljava/lang/String;

    new-instance p1, Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/GpsWatch;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare;->_stop:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GpsCare;->stop:Li4/e0;

    return-void
.end method

.method public static final synthetic access$getWatch$p(Lcom/siva/reautoshare/dash/GpsCare;)Lcom/siva/reautoshare/core/ride/GpsWatch;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    return-object p0
.end method

.method public static final synthetic access$get_stop$p(Lcom/siva/reautoshare/dash/GpsCare;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare;->_stop:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/dash/GpsCare;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GpsCare;->look()V

    return-void
.end method

.method private final look()V
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->road:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GpsCare;->onRide:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_22

    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->OFF:Lcom/siva/reautoshare/dash/GpsState;

    if-eq v0, v1, :cond_22

    move v1, v3

    goto :goto_23

    :cond_22
    move v1, v2

    :goto_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-eqz v1, :cond_47

    new-instance v6, Lcom/siva/reautoshare/core/ride/GpsLook;

    sget-object v7, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v0, v7, :cond_31

    move v8, v3

    goto :goto_32

    :cond_31
    move v8, v2

    :goto_32
    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v9

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GpsCare;->saverStops()Z

    move-result v10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->activities:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v11

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/core/ride/GpsLook;-><init>(ZZZZZ)V

    goto :goto_52

    :cond_47
    new-instance v7, Lcom/siva/reautoshare/core/ride/GpsLook;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/siva/reautoshare/core/ride/GpsLook;-><init>(ZZZZZ)V

    move-object v6, v7

    :goto_52
    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GpsWatch;->getStop()Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-virtual {v2, v6, v4, v5}, Lcom/siva/reautoshare/core/ride/GpsWatch;->look(Lcom/siva/reautoshare/core/ride/GpsLook;J)Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v2

    if-eqz v2, :cond_69

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GpsCare;->tellDash:LT3/c;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/GpsStop;->getOnDash()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    iget-object v2, p0, Lcom/siva/reautoshare/dash/GpsCare;->_stop:Li4/M;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/GpsWatch;->getStop()Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v3

    check-cast v2, Li4/g0;

    invoke-virtual {v2, v3}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/GpsWatch;->getStop()Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v2

    if-eq v2, v0, :cond_a9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GpsWatch;->getStop()Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v0

    if-eqz v0, :cond_a9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->note:LT3/c;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GpsCare;->watch:Lcom/siva/reautoshare/core/ride/GpsWatch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/GpsWatch;->getStop()Lcom/siva/reautoshare/core/ride/GpsStop;

    move-result-object v2

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "The phone stops the GPS with its screen off: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    if-eqz v1, :cond_fa

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->wasReady:Ljava/lang/Boolean;

    if-eqz v0, :cond_fa

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/GpsLook;->getReady()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GpsCare;->wasReady:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->note:LT3/c;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/GpsLook;->getReady()Z

    move-result v2

    if-eqz v2, :cond_ca

    const-string v2, "GPS is back"

    goto :goto_cc

    :cond_ca
    const-string v2, "GPS went quiet"

    :goto_cc
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/GpsLook;->getScreenOn()Z

    move-result v3

    if-eqz v3, :cond_d5

    const-string v3, "on"

    goto :goto_d7

    :cond_d5
    const-string v3, "off"

    :goto_d7
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GpsCare;->phone()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", screen "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fa
    if-eqz v1, :cond_105

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/GpsLook;->getReady()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_106

    :cond_105
    const/4 v0, 0x0

    :goto_106
    iput-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->wasReady:Ljava/lang/Boolean;

    return-void
.end method

.method private final saverStops()Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->getLocationPowerSaveMode()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v1, 0x2

    if-eq p0, v1, :cond_18

    const/4 v1, 0x4

    if-eq p0, v1, :cond_18

    goto :goto_19

    :cond_18
    return v0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getStop()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare;->stop:Li4/e0;

    return-object p0
.end method

.method public final phone()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Battery Saver off"

    goto :goto_24

    :cond_b
    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->getLocationPowerSaveMode()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_19

    const-string v0, ", GPS off with the screen"

    goto :goto_1e

    :cond_19
    const-string v0, ", GPS for apps in use"

    goto :goto_1e

    :cond_1c
    const-string v0, ", GPS as usual"

    :goto_1e
    const-string v1, "Battery Saver on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_24
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GpsCare;->activities:Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string p0, "Restricted"

    goto :goto_3e

    :cond_2f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GpsCare;->power:Landroid/os/PowerManager;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare;->ownName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3c

    const-string p0, "Unrestricted"

    goto :goto_3e

    :cond_3c
    const-string p0, "Optimised"

    :goto_3e
    const-string v1, ", battery use "

    invoke-static {v0, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final putAway()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GpsCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;-><init>(Lcom/siva/reautoshare/dash/GpsCare;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GpsCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GpsCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/GpsCare$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/GpsCare$start$1;-><init>(Lcom/siva/reautoshare/dash/GpsCare;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

###### Class com.siva.reautoshare.dash.GpsCare.Companion (com.siva.reautoshare.dash.GpsCare$Companion)
.class final Lcom/siva/reautoshare/dash/GpsCare$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/GpsCare;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GpsCare$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.GpsCare.AnonymousClass1 (com.siva.reautoshare.dash.GpsCare$putAway$1)
.class final Lcom/siva/reautoshare/dash/GpsCare$putAway$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GpsCare$putAway$1"
    f = "GpsCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GpsCare;->putAway()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GpsCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GpsCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GpsCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance p1, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;-><init>(Lcom/siva/reautoshare/dash/GpsCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->label:I

    if-nez v0, :cond_21

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/GpsCare;->access$getWatch$p(Lcom/siva/reautoshare/dash/GpsCare;)Lcom/siva/reautoshare/core/ride/GpsWatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpsWatch;->putAway()V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare$putAway$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/GpsCare;->access$get_stop$p(Lcom/siva/reautoshare/dash/GpsCare;)Li4/M;

    move-result-object p0

    const/4 p1, 0x0

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.GpsCare.C08771 (com.siva.reautoshare.dash.GpsCare$start$1)
.class final Lcom/siva/reautoshare/dash/GpsCare$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GpsCare$start$1"
    f = "GpsCare.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GpsCare;->start()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GpsCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GpsCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GpsCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare$start$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance p1, Lcom/siva/reautoshare/dash/GpsCare$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GpsCare$start$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/GpsCare$start$1;-><init>(Lcom/siva/reautoshare/dash/GpsCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GpsCare$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GpsCare$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GpsCare$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GpsCare$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/GpsCare$start$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v2, :cond_a

    goto :goto_12

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_12
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_15
    iget-object p1, p0, Lcom/siva/reautoshare/dash/GpsCare$start$1;->this$0:Lcom/siva/reautoshare/dash/GpsCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/GpsCare;->access$look(Lcom/siva/reautoshare/dash/GpsCare;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/GpsCare$start$1;->label:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0
.end method
