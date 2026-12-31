###### Class com.siva.reautoshare.ui.screens.CostSettingsActions (com.siva.reautoshare.ui.screens.CostSettingsActions)
.class public final Lcom/siva/reautoshare/ui/screens/CostSettingsActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final gallon:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final mileage:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final onDash:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final perGallon:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final price:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final sign:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;LT3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "mileage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDash"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sign"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gallon"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "perGallon"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->mileage:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->price:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->onDash:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->sign:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->gallon:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->perGallon:LT3/c;

    return-void
.end method


# virtual methods
.method public final getGallon()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->gallon:LT3/c;

    return-object p0
.end method

.method public final getMileage()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->mileage:LT3/c;

    return-object p0
.end method

.method public final getOnDash()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->onDash:LT3/c;

    return-object p0
.end method

.method public final getPerGallon()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->perGallon:LT3/c;

    return-object p0
.end method

.method public final getPrice()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->price:LT3/c;

    return-object p0
.end method

.method public final getSign()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;->sign:LT3/c;

    return-object p0
.end method
