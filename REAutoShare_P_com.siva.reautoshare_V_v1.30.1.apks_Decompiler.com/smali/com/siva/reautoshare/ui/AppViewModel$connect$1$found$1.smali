###### Class com.siva.reautoshare.ui.AppViewModel$connect$1$found$1 (com.siva.reautoshare.ui.AppViewModel$connect$1$found$1)
.class final Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppViewModel$connect$1$found$1"
    f = "AppViewModel.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppViewModel$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/ui/AppViewModel;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->this$0:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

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

    new-instance p1, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->this$0:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->this$0:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/AppViewModel;->getNearby()Li4/h;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;-><init>(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->label:I

    invoke-static {p1, v1, p0}, Li4/l;->k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/NearbyWifi;->getRadio()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_56
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.ui.AppViewModel$connect$1$found$1.AnonymousClass1 (com.siva.reautoshare.ui.AppViewModel$connect$1$found$1$1)
.class final Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppViewModel$connect$1$found$1$1"
    f = "AppViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance v0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;-><init>(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->invoke(Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/NearbyWifi;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->label:I

    if-nez v0, :cond_3d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppViewModel$connect$1$found$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_38

    :cond_19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/NearbyWifi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    :cond_38
    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
