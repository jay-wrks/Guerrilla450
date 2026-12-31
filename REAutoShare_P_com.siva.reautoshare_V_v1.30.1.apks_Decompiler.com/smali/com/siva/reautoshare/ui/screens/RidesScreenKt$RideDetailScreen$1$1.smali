###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$1$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$1$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$1$1"
    f = "RidesScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V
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
.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;-><init>(LJ3/c;)V

    return-object p0
.end method

.method public final invoke(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;->invoke(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$1$1;->label:I

    if-nez p0, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p0, Lcom/siva/reautoshare/core/group/RodeTogether;->Companion:Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;->getNONE()Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
