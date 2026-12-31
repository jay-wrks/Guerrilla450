###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1"
    f = "ShareSheet.kt"
    l = {
        0x8e,
        0x90
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->ShareSheet(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;LQ/k;I)V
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
.field final synthetic $points:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$points:LT3/e;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$points:LT3/e;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, LQ/n0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_41

    :cond_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$points:LT3/e;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->label:I

    invoke-interface {v1, v4, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    goto :goto_5b

    :cond_41
    :goto_41
    check-cast v1, Ljava/util/List;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lf4/K;->a:Lm4/e;

    new-instance v5, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v6, v7}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;-><init>(Ljava/util/List;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->label:I

    invoke-static {v4, v5, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5c

    :goto_5b
    return-object v0

    :cond_5c
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v3

    :goto_60
    new-instance v1, LE3/f;

    invoke-direct {v1, v0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, LQ/o0;

    invoke-virtual {p0, v1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1$1"
    f = "ShareSheet.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$list:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;-><init>(Ljava/util/List;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->label:I

    if-nez v0, :cond_2d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/core/share/ShareTrack;->Companion:Lcom/siva/reautoshare/core/share/ShareTrack$Companion;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$list:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Ride;->getDistanceM()D

    move-result-wide v2

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$loaded$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getAbout()Z

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    :goto_28
    invoke-virtual {p1, v0, v1, v4}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of(Ljava/util/List;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/lang/Double;)Lcom/siva/reautoshare/core/share/ShareTrack;

    move-result-object p0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
