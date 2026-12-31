###### Class com.siva.reautoshare.ui.screens.JoinActions (com.siva.reautoshare.ui.screens.JoinActions)
.class public final Lcom/siva/reautoshare/ui/screens/JoinActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final join:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final notNow:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final notNowDays:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final say:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;Ljava/util/Set;LT3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "join"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notNow"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notNowDays"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "say"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->join:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->notNow:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->notNowDays:Ljava/util/Set;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->say:LT3/c;

    return-void
.end method


# virtual methods
.method public final getJoin()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->join:LT3/c;

    return-object p0
.end method

.method public final getNotNow()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->notNow:LT3/c;

    return-object p0
.end method

.method public final getNotNowDays()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->notNowDays:Ljava/util/Set;

    return-object p0
.end method

.method public final getSay()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/JoinActions;->say:LT3/c;

    return-object p0
.end method
