###### Class com.siva.reautoshare.Parts$fuelNow$1 (com.siva.reautoshare.Parts$fuelNow$1)
.class final Lcom/siva/reautoshare/Parts$fuelNow$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$fuelNow$1"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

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

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/data/Settings;Ljava/util/List;Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Settings;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/Parts$fuelNow$1;

    invoke-direct {p0, p4}, Lcom/siva/reautoshare/Parts$fuelNow$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->L$2:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$fuelNow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 2
    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, LJ3/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/Parts$fuelNow$1;->invoke(Lcom/siva/reautoshare/data/Settings;Ljava/util/List;Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->label:I

    if-nez v0, :cond_64

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/data/Settings;

    iget-object v0, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$fuelNow$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    if-nez p0, :cond_1b

    sget-object p0, LF3/v;->j:LF3/v;

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getCounted()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3e
    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CostChoice;->getMileage()D

    move-result-wide v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/RideCost;->mileage(Ljava/util/List;Ljava/util/List;D)Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object p0

    sget-object v1, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object p1

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/siva/reautoshare/core/ride/RideCost;->priceAt(JLjava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/Price;

    move-result-object p1

    if-eqz p0, :cond_62

    if-eqz p1, :cond_62

    new-instance v0, Lcom/siva/reautoshare/core/ride/FuelBasis;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/ride/FuelBasis;-><init>(Lcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)V

    return-object v0

    :cond_62
    const/4 p0, 0x0

    return-object p0

    :cond_64
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
