###### Class com.siva.reautoshare.ui.screens.SettingsActions (com.siva.reautoshare.ui.screens.SettingsActions)
.class public final Lcom/siva/reautoshare/ui/screens/SettingsActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final allowFrontApp:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final autoConnect:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final calmMotion:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final clockSpot:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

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

.field private final forgetBike:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final picturesPerSecond:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final recordWithDash:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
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

.field private final shareReport:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final speedDesign:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final stopAfter:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final stopShareOnLeave:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final tryOtherOpening:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final units:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final weatherMap:Lcom/siva/reautoshare/ui/screens/WeatherMapActions;


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/WeatherMapActions;LT3/c;LT3/c;LT3/c;)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "Lcom/siva/reautoshare/ui/screens/WeatherMapActions;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "units"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordWithDash"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calmMotion"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picturesPerSecond"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setUpBike"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forgetBike"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoConnect"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connect"

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disconnect"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tryOtherOpening"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareReport"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopShareOnLeave"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowFrontApp"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weatherMap"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockSpot"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedDesign"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopAfter"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->units:LT3/c;

    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->recordWithDash:LT3/c;

    iput-object v3, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->calmMotion:LT3/c;

    iput-object v4, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->picturesPerSecond:LT3/c;

    iput-object v5, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->setUpBike:LT3/a;

    iput-object v6, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->forgetBike:LT3/a;

    iput-object v7, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->autoConnect:LT3/c;

    iput-object v8, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->connect:LT3/a;

    iput-object v9, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->disconnect:LT3/a;

    iput-object v10, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->tryOtherOpening:LT3/a;

    iput-object v11, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->shareReport:LT3/a;

    iput-object v12, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->stopShareOnLeave:LT3/c;

    iput-object v13, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->allowFrontApp:LT3/a;

    iput-object v14, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->weatherMap:Lcom/siva/reautoshare/ui/screens/WeatherMapActions;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->clockSpot:LT3/c;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->speedDesign:LT3/c;

    iput-object v15, v0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->stopAfter:LT3/c;

    return-void
.end method


# virtual methods
.method public final getAllowFrontApp()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->allowFrontApp:LT3/a;

    return-object p0
.end method

.method public final getAutoConnect()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->autoConnect:LT3/c;

    return-object p0
.end method

.method public final getCalmMotion()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->calmMotion:LT3/c;

    return-object p0
.end method

.method public final getClockSpot()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->clockSpot:LT3/c;

    return-object p0
.end method

.method public final getConnect()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->connect:LT3/a;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->disconnect:LT3/a;

    return-object p0
.end method

.method public final getForgetBike()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->forgetBike:LT3/a;

    return-object p0
.end method

.method public final getPicturesPerSecond()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->picturesPerSecond:LT3/c;

    return-object p0
.end method

.method public final getRecordWithDash()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->recordWithDash:LT3/c;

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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->setUpBike:LT3/a;

    return-object p0
.end method

.method public final getShareReport()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->shareReport:LT3/a;

    return-object p0
.end method

.method public final getSpeedDesign()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->speedDesign:LT3/c;

    return-object p0
.end method

.method public final getStopAfter()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->stopAfter:LT3/c;

    return-object p0
.end method

.method public final getStopShareOnLeave()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->stopShareOnLeave:LT3/c;

    return-object p0
.end method

.method public final getTryOtherOpening()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->tryOtherOpening:LT3/a;

    return-object p0
.end method

.method public final getUnits()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->units:LT3/c;

    return-object p0
.end method

.method public final getWeatherMap()Lcom/siva/reautoshare/ui/screens/WeatherMapActions;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SettingsActions;->weatherMap:Lcom/siva/reautoshare/ui/screens/WeatherMapActions;

    return-object p0
.end method
