###### Class com.siva.reautoshare.ui.screens.Ways (com.siva.reautoshare.ui.screens.Ways)
.class final Lcom/siva/reautoshare/ui/screens/Ways;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choose:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final map:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;"
        }
    .end annotation
.end field

.field private final routes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation
.end field

.field private final shown:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILT3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;I",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "routes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/Ways;->routes:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/Ways;->map:Ljava/util/List;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/Ways;->shown:I

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/Ways;->choose:LT3/c;

    return-void
.end method


# virtual methods
.method public final getChoose()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->choose:LT3/c;

    return-object p0
.end method

.method public final getChoosing()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->routes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getMap()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->map:Ljava/util/List;

    return-object p0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->routes:Ljava/util/List;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->shown:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getRoutes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->routes:Ljava/util/List;

    return-object p0
.end method

.method public final getShown()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Ways;->shown:I

    return p0
.end method
