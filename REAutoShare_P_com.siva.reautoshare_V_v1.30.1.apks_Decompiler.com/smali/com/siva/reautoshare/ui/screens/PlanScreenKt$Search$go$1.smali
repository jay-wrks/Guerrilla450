###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$Search$go$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$Search$go$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.PlanScreenKt$Search$go$1"
    f = "PlanScreen.kt"
    l = {
        0x2c6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Search$go(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $found$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $missing$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $problem$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $searching$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;

.field final synthetic $wanted:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$wanted:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$found$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$problem$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$missing$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$searching$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$wanted:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$found$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$problem$delegate:LQ/Y;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$missing$delegate:LQ/Y;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$searching$delegate:LQ/Y;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSearch()LT3/e;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$wanted:Ljava/lang/String;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->label:I

    invoke-interface {p1, v1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    check-cast p1, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v0, :cond_9e

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$found$delegate:LQ/Y;

    check-cast p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search$lambda$105(LQ/Y;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$problem$delegate:LQ/Y;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$wanted:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" isn\'t on the free map near you. The free map is OpenStreetMap, which volunteers draw: most small shops aren\'t on it yet."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search$lambda$108(LQ/Y;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$missing$delegate:LQ/Y;

    invoke-static {p1, v2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search$lambda$111(LQ/Y;Z)V

    goto :goto_b3

    :cond_68
    sget-object v0, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$wanted:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/siva/reautoshare/core/ride/Photon;->onlyFar(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b3

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$problem$delegate:LQ/Y;

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    const-wide v1, 0x40f86a0000000000L    # 100000.0

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nothing called that within "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". These are further away."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search$lambda$108(LQ/Y;Ljava/lang/String;)V

    goto :goto_b3

    :cond_9e
    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_bc

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$problem$delegate:LQ/Y;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    check-cast p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/siva/reautoshare/core/ride/RouteService;->words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search$lambda$108(LQ/Y;Ljava/lang/String;)V

    :cond_b3
    :goto_b3
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Search$go$1;->$searching$delegate:LQ/Y;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Search$lambda$114(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_bc
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
