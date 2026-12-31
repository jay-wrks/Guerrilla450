###### Class com.siva.reautoshare.ui.screens.RideActions (com.siva.reautoshare.ui.screens.RideActions)
.class public final Lcom/siva/reautoshare/ui/screens/RideActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final connect:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final disconnect:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final endRide:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final fixGps:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final lookAround:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openDash:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openGroup:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openPlan:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openRide:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final putGpsStopAway:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final setUpBike:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final startRide:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "setUpBike"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disconnect"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startRide"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endRide"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openDash"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openRide"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openPlan"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookAround"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openGroup"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fixGps"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "putGpsStopAway"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->setUpBike:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->connect:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->disconnect:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->startRide:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->endRide:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openDash:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openRide:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openPlan:LT3/a;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->lookAround:LT3/a;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openGroup:LT3/a;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->fixGps:LT3/c;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->putGpsStopAway:LT3/a;

    return-void
.end method


# virtual methods
.method public final getConnect()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->connect:LT3/a;

    return-object p0
.end method

.method public final getDisconnect()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->disconnect:LT3/a;

    return-object p0
.end method

.method public final getEndRide()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->endRide:LT3/a;

    return-object p0
.end method

.method public final getFixGps()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->fixGps:LT3/c;

    return-object p0
.end method

.method public final getLookAround()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->lookAround:LT3/a;

    return-object p0
.end method

.method public final getOpenDash()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openDash:LT3/a;

    return-object p0
.end method

.method public final getOpenGroup()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openGroup:LT3/a;

    return-object p0
.end method

.method public final getOpenPlan()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openPlan:LT3/a;

    return-object p0
.end method

.method public final getOpenRide()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->openRide:LT3/c;

    return-object p0
.end method

.method public final getPutGpsStopAway()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->putGpsStopAway:LT3/a;

    return-object p0
.end method

.method public final getSetUpBike()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->setUpBike:LT3/a;

    return-object p0
.end method

.method public final getStartRide()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideActions;->startRide:LT3/a;

    return-object p0
.end method
