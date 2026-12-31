###### Class com.siva.reautoshare.ui.screens.CostActions (com.siva.reautoshare.ui.screens.CostActions)
.class public final Lcom/siva/reautoshare/ui/screens/CostActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final add:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final openSettings:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final remove:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final shareCsv:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/a;LT3/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "add"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remove"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareCsv"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSettings"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->add:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->remove:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->shareCsv:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->openSettings:LT3/a;

    return-void
.end method


# virtual methods
.method public final getAdd()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->add:LT3/c;

    return-object p0
.end method

.method public final getOpenSettings()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->openSettings:LT3/a;

    return-object p0
.end method

.method public final getRemove()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->remove:LT3/c;

    return-object p0
.end method

.method public final getShareCsv()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostActions;->shareCsv:LT3/a;

    return-object p0
.end method
