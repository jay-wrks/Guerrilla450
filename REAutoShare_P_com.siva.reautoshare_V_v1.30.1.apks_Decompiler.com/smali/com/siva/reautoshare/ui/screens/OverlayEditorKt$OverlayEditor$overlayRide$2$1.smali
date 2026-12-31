###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1"
    f = "OverlayEditor.kt"
    l = {
        0x117
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LQ/k;I)V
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
.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $fixes$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/W0;Lcom/siva/reautoshare/data/Ride;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$fixes$delegate:LQ/W0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$choice$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$fixes$delegate:LQ/W0;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$choice$delegate:LQ/Y;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;-><init>(LQ/W0;Lcom/siva/reautoshare/data/Ride;LQ/Y;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_13

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$fixes$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$20(LQ/W0;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2b

    return-object v2

    :cond_2b
    sget-object v4, Lf4/K;->a:Lm4/e;

    new-instance v5, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->$choice$delegate:LQ/Y;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v6, v7, v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;-><init>(Ljava/util/List;Lcom/siva/reautoshare/data/Ride;LQ/Y;LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->label:I

    invoke-static {v4, v5, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    return-object v0

    :cond_42
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_45
    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1.AnonymousClass1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1$1"
    f = "OverlayEditor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/data/Ride;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$choice$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$list:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$choice$delegate:LQ/Y;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;-><init>(Ljava/util/List;Lcom/siva/reautoshare/data/Ride;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->label:I

    if-nez v0, :cond_30

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayRide;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$list:Ljava/util/List;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v5

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$overlayRide$2$1$1;->$choice$delegate:LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$lambda$17(LQ/Y;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getHideEnds()Z

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;->of(Ljava/util/List;JDZ)Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object p0

    return-object p0

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
