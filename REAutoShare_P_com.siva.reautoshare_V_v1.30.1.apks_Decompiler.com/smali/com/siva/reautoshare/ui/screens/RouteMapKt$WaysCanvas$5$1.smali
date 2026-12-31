###### Class com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$5$1 (com.siva.reautoshare.ui.screens.RouteMapKt$WaysCanvas$5$1)
.class final Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RouteMapKt;->WaysCanvas(Lcom/siva/reautoshare/ui/screens/WaysState;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/e;LT3/c;Lc0/p;LT3/a;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onDoubleTap:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/siva/reautoshare/ui/screens/WaysState;

.field final synthetic $tap$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $twice$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;LQ/W0;Lcom/siva/reautoshare/ui/screens/WaysState;LQ/W0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/W0;",
            "Lcom/siva/reautoshare/ui/screens/WaysState;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$onDoubleTap:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$twice$delegate:LQ/W0;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$state:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$tap$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/WaysState;Lu0/t;LQ/W0;Li0/c;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->invoke$lambda$1(Lcom/siva/reautoshare/ui/screens/WaysState;Lu0/t;LQ/W0;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/W0;Li0/c;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->invoke$lambda$0(LQ/W0;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LQ/W0;Li0/c;)LE3/m;
    .registers 2

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$WaysCanvas$lambda$5(LQ/W0;)LT3/a;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$1(Lcom/siva/reautoshare/ui/screens/WaysState;Lu0/t;LQ/W0;Li0/c;)LE3/m;
    .registers 7

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$WaysCanvas$lambda$4(LQ/W0;)LT3/c;

    move-result-object p2

    iget-wide v0, p3, Li0/c;->a:J

    const/16 p3, 0x18

    int-to-float p3, p3

    check-cast p1, Lu0/G;

    invoke-virtual {p1}, Lu0/G;->c()F

    move-result v2

    mul-float/2addr v2, p3

    invoke-virtual {p1}, Lu0/G;->c()F

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/siva/reautoshare/ui/screens/WaysState;->hit-9KIMszo(JFF)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$onDoubleTap:LT3/a;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$twice$delegate:LQ/W0;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/C;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/siva/reautoshare/ui/screens/C;-><init>(LQ/W0;I)V

    :goto_c
    move-object v3, v1

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    goto :goto_c

    :goto_10
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$state:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->$tap$delegate:LQ/W0;

    new-instance v5, Lcom/siva/reautoshare/ui/screens/w;

    const/4 v1, 0x3

    invoke-direct {v5, v0, p1, p0, v1}, Lcom/siva/reautoshare/ui/screens/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ/W0;I)V

    const/4 v7, 0x6

    const/4 v4, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lq/x1;->d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_27

    return-object p0

    :cond_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
