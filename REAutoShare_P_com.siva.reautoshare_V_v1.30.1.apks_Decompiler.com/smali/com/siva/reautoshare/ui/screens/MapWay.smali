###### Class com.siva.reautoshare.ui.screens.MapWay (com.siva.reautoshare.ui.screens.MapWay)
.class public final Lcom/siva/reautoshare/ui/screens/MapWay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final labelAtM:D

.field private final route:Lcom/siva/reautoshare/core/ride/Route;

.field private final time:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;D)V
    .registers 6

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/MapWay;->route:Lcom/siva/reautoshare/core/ride/Route;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/MapWay;->time:Ljava/lang/String;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/MapWay;->labelAtM:D

    return-void
.end method


# virtual methods
.method public final getLabelAtM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/MapWay;->labelAtM:D

    return-wide v0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapWay;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getTime()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/MapWay;->time:Ljava/lang/String;

    return-object p0
.end method
