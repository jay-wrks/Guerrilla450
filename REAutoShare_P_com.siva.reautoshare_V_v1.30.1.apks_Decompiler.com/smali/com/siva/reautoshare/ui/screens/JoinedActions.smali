###### Class com.siva.reautoshare.ui.screens.JoinedActions (com.siva.reautoshare.ui.screens.JoinedActions)
.class public final Lcom/siva/reautoshare/ui/screens/JoinedActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final count:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final findRoads:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final finding:Z

.field private final forgetStart:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final pickStart:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final split:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final style:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;LT3/c;LT3/c;LT3/a;LT3/a;LT3/a;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "split"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickStart"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forgetStart"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "findRoads"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->split:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->style:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->count:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->pickStart:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->forgetStart:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->findRoads:LT3/a;

    iput-boolean p7, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->finding:Z

    return-void
.end method


# virtual methods
.method public final getCount()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->count:LT3/c;

    return-object p0
.end method

.method public final getFindRoads()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->findRoads:LT3/a;

    return-object p0
.end method

.method public final getFinding()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->finding:Z

    return p0
.end method

.method public final getForgetStart()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->forgetStart:LT3/a;

    return-object p0
.end method

.method public final getPickStart()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->pickStart:LT3/a;

    return-object p0
.end method

.method public final getSplit()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->split:LT3/a;

    return-object p0
.end method

.method public final getStyle()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinedActions;->style:LT3/c;

    return-object p0
.end method
