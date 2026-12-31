###### Class com.siva.reautoshare.platform.Gps (com.siva.reautoshare.platform.Gps)
.class public final Lcom/siva/reautoshare/platform/Gps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final context:Landroid/content/Context;

.field private final fixes:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field private final locations:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Gps;->context:Landroid/content/Context;

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Gps;->locations:Landroid/location/LocationManager;

    new-instance p1, Lcom/siva/reautoshare/platform/Gps$fixes$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/siva/reautoshare/platform/Gps$fixes$1;-><init>(Lcom/siva/reautoshare/platform/Gps;LJ3/c;)V

    invoke-static {p1}, Li4/l;->f(LT3/e;)Li4/c;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Gps;->fixes:Li4/h;

    return-void
.end method

.method public static final synthetic access$getLocations$p(Lcom/siva/reautoshare/platform/Gps;)Landroid/location/LocationManager;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Gps;->locations:Landroid/location/LocationManager;

    return-object p0
.end method

.method public static final synthetic access$toFix(Lcom/siva/reautoshare/platform/Gps;Landroid/location/Location;)Lcom/siva/reautoshare/core/ride/Fix;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Gps;->toFix(Landroid/location/Location;)Lcom/siva/reautoshare/core/ride/Fix;

    move-result-object p0

    return-object p0
.end method

.method private final toFix(Landroid/location/Location;)Lcom/siva/reautoshare/core/ride/Fix;
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const p0, 0xf4240

    int-to-long v5, p0

    div-long/2addr v3, v5

    sub-long/2addr v1, v3

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p0

    :goto_27
    move v7, p0

    goto :goto_2c

    :cond_29
    const/high16 p0, 0x42c80000    # 100.0f

    goto :goto_27

    :goto_2c
    invoke-virtual {p1}, Landroid/location/Location;->hasSpeed()Z

    move-result p0

    const/4 v8, 0x0

    if-eqz p0, :cond_3c

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_3d

    :cond_3c
    move-object p0, v8

    :goto_3d
    invoke-virtual {p1}, Landroid/location/Location;->hasAltitude()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_4d

    :cond_4c
    move-object v9, v8

    :goto_4d
    invoke-virtual {p1}, Landroid/location/Location;->hasBearing()Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_5b
    move-object v10, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/ride/Fix;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final getAllowed()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Gps;->context:Landroid/content/Context;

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

.method public final getFixes()Li4/h;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Gps;->fixes:Li4/h;

    return-object p0
.end method

.method public final isOn()Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Gps;->locations:Landroid/location/LocationManager;

    invoke-virtual {v0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v0

    const-string v1, "gps"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Gps;->locations:Landroid/location/LocationManager;

    invoke-virtual {p0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final lastKnown()Landroid/location/Location;
    .registers 9

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Gps;->getAllowed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Gps;->context:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    :try_start_12
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Gps;->locations:Landroid/location/LocationManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    const-string v2, "getProviders(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Gps;->locations:Landroid/location/LocationManager;

    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4b

    move-object v0, v1

    goto :goto_74

    :cond_4b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_56

    goto :goto_74

    :cond_56
    move-object v2, v0

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    :cond_5d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/location/Location;

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-gez v7, :cond_6e

    move-object v0, v4

    move-wide v2, v5

    :cond_6e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5d

    :goto_74
    check-cast v0, Landroid/location/Location;
    :try_end_76
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_76} :catch_77

    return-object v0

    :catch_77
    return-object v1
.end method
