###### Class com.siva.reautoshare.ui.screens.DeviceActions (com.siva.reautoshare.ui.screens.DeviceActions)
.class public final Lcom/siva/reautoshare/ui/screens/DeviceActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final allow:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final bluetoothSettings:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final choose:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final forget:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final loudness:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final open:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final openApp:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final pickApp:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final playOn:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final showPlace:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final test:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final volume:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/e;LT3/c;LT3/c;LT3/c;LT3/c;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/e;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "open"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allow"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bluetoothSettings"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "test"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playOn"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loudness"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volume"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forget"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPlace"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openApp"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickApp"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->open:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->allow:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->bluetoothSettings:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->test:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->playOn:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->loudness:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->volume:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->choose:LT3/e;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->forget:LT3/c;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->showPlace:LT3/c;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->openApp:LT3/c;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->pickApp:LT3/c;

    return-void
.end method


# virtual methods
.method public final getAllow()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->allow:LT3/a;

    return-object p0
.end method

.method public final getBluetoothSettings()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->bluetoothSettings:LT3/a;

    return-object p0
.end method

.method public final getChoose()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->choose:LT3/e;

    return-object p0
.end method

.method public final getForget()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->forget:LT3/c;

    return-object p0
.end method

.method public final getLoudness()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->loudness:LT3/a;

    return-object p0
.end method

.method public final getOpen()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->open:LT3/c;

    return-object p0
.end method

.method public final getOpenApp()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->openApp:LT3/c;

    return-object p0
.end method

.method public final getPickApp()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->pickApp:LT3/c;

    return-object p0
.end method

.method public final getPlayOn()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->playOn:LT3/a;

    return-object p0
.end method

.method public final getShowPlace()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->showPlace:LT3/c;

    return-object p0
.end method

.method public final getTest()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->test:LT3/a;

    return-object p0
.end method

.method public final getVolume()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;->volume:LT3/c;

    return-object p0
.end method
