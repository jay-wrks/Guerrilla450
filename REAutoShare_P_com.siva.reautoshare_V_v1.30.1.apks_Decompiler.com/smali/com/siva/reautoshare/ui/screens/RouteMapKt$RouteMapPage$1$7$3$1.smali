###### Class com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$1$7$3$1 (com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$1$7$3$1)
.class final synthetic Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $box$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $density:F

.field final synthetic $panel$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/siva/reautoshare/ui/screens/WaysState;

.field final synthetic $view$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/WaysState;",
            "F",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$state:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$density:F

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$box$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$panel$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$view$delegate:LQ/Y;

    const-class p2, LU3/k;

    const-string p3, "fitNow"

    const/4 p1, 0x0

    const-string p4, "RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->invoke()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke()V
    .registers 5

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$state:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$density:F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$box$delegate:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$panel$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$1$7$3$1;->$view$delegate:LQ/Y;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$RouteMapPage$fitNow(Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;LQ/Y;)V

    return-void
.end method
