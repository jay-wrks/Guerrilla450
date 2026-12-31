###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$startAt$2$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$startAt$2$1)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$14$startAt$2$1"
    f = "AppRoot.kt"
    l = {
        0x3ef
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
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
.field final synthetic $startRide:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/AppViewModel;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->$startRide:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->$startRide:Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/AppViewModel;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/n0;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_52

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    check-cast p1, LQ/o0;

    invoke-virtual {p1, v4}, LQ/o0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->$startRide:Lcom/siva/reautoshare/data/Ride;

    if-nez v1, :cond_2d

    return-object v2

    :cond_2d
    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/StartPlace;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    if-nez v5, :cond_40

    goto :goto_42

    :cond_40
    move-object v4, v5

    goto :goto_7f

    :cond_42
    :goto_42
    iget-object v5, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$startAt$2$1;->label:I

    invoke-virtual {v5, v1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->points(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    return-object v0

    :cond_4f
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_52
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getRecorded()Z

    move-result v1

    if-eqz v1, :cond_58

    goto :goto_6d

    :cond_6c
    move-object v0, v4

    :goto_6d
    check-cast v0, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-eqz v0, :cond_7e

    new-instance v4, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v0

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    :cond_7e
    move-object p1, p0

    :goto_7f
    new-instance p0, Lcom/siva/reautoshare/ui/screens/PickAt;

    const-string v0, "Where you set off"

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    invoke-direct {p0, v4, v0, v5, v6}, Lcom/siva/reautoshare/ui/screens/PickAt;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;D)V

    check-cast p1, LQ/o0;

    invoke-virtual {p1, p0}, LQ/o0;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
