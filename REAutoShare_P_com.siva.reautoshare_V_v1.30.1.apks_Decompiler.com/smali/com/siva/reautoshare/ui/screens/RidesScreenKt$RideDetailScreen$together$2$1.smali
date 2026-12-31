###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$together$2$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$together$2$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$together$2$1"
    f = "RidesScreen.kt"
    l = {
        0x186
    }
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
.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $rodeTogether:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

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

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->$rodeTogether:LT3/e;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->$rodeTogether:LT3/e;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;-><init>(LT3/e;Lcom/siva/reautoshare/data/Ride;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, LQ/n0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->$rodeTogether:LT3/e;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$together$2$1;->label:I

    invoke-interface {v1, v3, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    return-object v0

    :cond_2f
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_32
    check-cast p0, LQ/o0;

    invoke-virtual {p0, p1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
