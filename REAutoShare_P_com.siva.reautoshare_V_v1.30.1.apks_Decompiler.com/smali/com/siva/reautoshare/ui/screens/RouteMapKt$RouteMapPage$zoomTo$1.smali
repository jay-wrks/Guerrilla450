###### Class com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$zoomTo$1 (com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$zoomTo$1)
.class final Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.RouteMapKt$RouteMapPage$zoomTo$1"
    f = "RouteMap.kt"
    l = {
        0x208
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage$zoomTo(Lf4/z;LQ/Y;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $from:Lcom/siva/reautoshare/ui/screens/View;

.field final synthetic $target:D

.field final synthetic $view$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/View;DLQ/Y;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/View;",
            "D",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$from:Lcom/siva/reautoshare/ui/screens/View;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$target:D

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$view$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(LQ/Y;FF)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->invokeSuspend$lambda$0(LQ/Y;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/Y;FF)LE3/m;
    .registers 9

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$RouteMapPage$lambda$47(LQ/Y;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object v0

    if-eqz v0, :cond_f

    float-to-double v2, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/View;->copy$default(Lcom/siva/reautoshare/ui/screens/View;Lcom/siva/reautoshare/core/map/WorldPoint;DILjava/lang/Object;)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$RouteMapPage$lambda$48(LQ/Y;Lcom/siva/reautoshare/ui/screens/View;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$from:Lcom/siva/reautoshare/ui/screens/View;

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$target:D

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$view$delegate:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;-><init>(Lcom/siva/reautoshare/ui/screens/View;DLQ/Y;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$from:Lcom/siva/reautoshare/ui/screens/View;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/View;->getZoom()D

    move-result-wide v3

    double-to-float v5, v3

    iget-wide v6, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$target:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide v10, 0x4032e66666666666L    # 18.9

    invoke-static/range {v6 .. v11}, LL/f;->o(DDD)D

    move-result-wide v3

    double-to-float v6, v3

    const/16 p1, 0x104

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v3, v1, v4}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v7

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->$view$delegate:LQ/Y;

    new-instance v8, Lcom/siva/reautoshare/ui/screens/C0;

    const/4 v1, 0x1

    invoke-direct {v8, v1, p1}, Lcom/siva/reautoshare/ui/screens/C0;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->label:I

    const/4 v10, 0x4

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ln/e;->e(FFLn/m;LT3/e;LL3/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
