###### Class com.siva.reautoshare.ui.screens.HandlebarActions (com.siva.reautoshare.ui.screens.HandlebarActions)
.class public final Lcom/siva/reautoshare/ui/screens/HandlebarActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final askWait:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final convoy:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final fallFresh:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final followRoute:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final goOn:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final northUp:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final onHandlebar:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final paint:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field private final routeTo:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final sky:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final speakAloud:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final watchGps:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final zoom:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/f;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "paint"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convoy"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallFresh"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sky"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "northUp"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speakAloud"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "askWait"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goOn"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeTo"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followRoute"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHandlebar"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watchGps"

    invoke-static {p13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->paint:LT3/f;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->convoy:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->fallFresh:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->sky:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->zoom:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->northUp:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->speakAloud:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->askWait:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->goOn:LT3/c;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->routeTo:LT3/c;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->followRoute:LT3/a;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->onHandlebar:LT3/a;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->watchGps:LT3/c;

    return-void
.end method


# virtual methods
.method public final getAskWait()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->askWait:LT3/c;

    return-object p0
.end method

.method public final getConvoy()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->convoy:LT3/a;

    return-object p0
.end method

.method public final getFallFresh()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->fallFresh:LT3/a;

    return-object p0
.end method

.method public final getFollowRoute()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->followRoute:LT3/a;

    return-object p0
.end method

.method public final getGoOn()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->goOn:LT3/c;

    return-object p0
.end method

.method public final getNorthUp()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->northUp:LT3/c;

    return-object p0
.end method

.method public final getOnHandlebar()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->onHandlebar:LT3/a;

    return-object p0
.end method

.method public final getPaint()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->paint:LT3/f;

    return-object p0
.end method

.method public final getRouteTo()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->routeTo:LT3/c;

    return-object p0
.end method

.method public final getSky()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->sky:LT3/a;

    return-object p0
.end method

.method public final getSpeakAloud()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->speakAloud:LT3/c;

    return-object p0
.end method

.method public final getWatchGps()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->watchGps:LT3/c;

    return-object p0
.end method

.method public final getZoom()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->zoom:LT3/c;

    return-object p0
.end method
