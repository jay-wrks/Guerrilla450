###### Class com.siva.reautoshare.ui.screens.CareActions (com.siva.reautoshare.ui.screens.CareActions)
.class public final Lcom/siva/reautoshare/ui/screens/CareActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final addLocation:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final allowQuiet:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final allowReplies:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final autoReply:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final batteryOnDash:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final message:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final quietOn:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final repeatCallers:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final replyOnDecline:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final ringers:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final stopAt:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final warnAt:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final whenHot:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "batteryOnDash"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warnAt"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopAt"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whenHot"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "quietOn"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ringers"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeatCallers"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoReply"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replyOnDecline"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addLocation"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowQuiet"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowReplies"

    invoke-static {p13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->batteryOnDash:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->warnAt:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->stopAt:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->whenHot:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->quietOn:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->ringers:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->repeatCallers:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->autoReply:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->replyOnDecline:LT3/c;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->message:LT3/c;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->addLocation:LT3/c;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->allowQuiet:LT3/a;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->allowReplies:LT3/a;

    return-void
.end method


# virtual methods
.method public final getAddLocation()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->addLocation:LT3/c;

    return-object p0
.end method

.method public final getAllowQuiet()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->allowQuiet:LT3/a;

    return-object p0
.end method

.method public final getAllowReplies()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->allowReplies:LT3/a;

    return-object p0
.end method

.method public final getAutoReply()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->autoReply:LT3/c;

    return-object p0
.end method

.method public final getBatteryOnDash()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->batteryOnDash:LT3/c;

    return-object p0
.end method

.method public final getMessage()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->message:LT3/c;

    return-object p0
.end method

.method public final getQuietOn()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->quietOn:LT3/c;

    return-object p0
.end method

.method public final getRepeatCallers()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->repeatCallers:LT3/c;

    return-object p0
.end method

.method public final getReplyOnDecline()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->replyOnDecline:LT3/c;

    return-object p0
.end method

.method public final getRingers()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->ringers:LT3/c;

    return-object p0
.end method

.method public final getStopAt()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->stopAt:LT3/c;

    return-object p0
.end method

.method public final getWarnAt()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->warnAt:LT3/c;

    return-object p0
.end method

.method public final getWhenHot()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CareActions;->whenHot:LT3/c;

    return-object p0
.end method
