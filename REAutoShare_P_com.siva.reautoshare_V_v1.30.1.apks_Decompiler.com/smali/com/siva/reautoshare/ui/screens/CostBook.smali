###### Class com.siva.reautoshare.ui.screens.CostBook (com.siva.reautoshare.ui.screens.CostBook)
.class public final Lcom/siva/reautoshare/ui/screens/CostBook;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final byRide:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;>;"
        }
    .end annotation
.end field

.field private final choice:Lcom/siva/reautoshare/core/ride/CostChoice;

.field private final fills:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation
.end field

.field private final fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

.field private final mileage:Lcom/siva/reautoshare/core/ride/Mileage;

.field private final sign:Ljava/lang/String;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CostChoice;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "choice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rides"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fills"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byRide"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fills:Ljava/util/List;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->byRide:Ljava/util/Map;

    new-instance p5, Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostChoice;->getGallon()Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPerGallon()Z

    move-result v1

    invoke-direct {p5, p2, v0, v1}, Lcom/siva/reautoshare/core/ride/FuelUnits;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/ride/Gallon;Z)V

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    sget-object p2, Lcom/siva/reautoshare/core/ride/Money;->INSTANCE:Lcom/siva/reautoshare/core/ride/Money;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p1, p5, v0, p5}, Lcom/siva/reautoshare/core/ride/Money;->sign$default(Lcom/siva/reautoshare/core/ride/Money;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->sign:Ljava/lang/String;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p5, 0xa

    invoke-static {p3, p5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_52
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_66

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p5}, Lcom/siva/reautoshare/data/Ride;->getCounted()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_66
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getMileage()D

    move-result-wide v0

    invoke-virtual {p1, p4, p2, v0, v1}, Lcom/siva/reautoshare/core/ride/RideCost;->mileage(Ljava/util/List;Ljava/util/List;D)Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    return-void
.end method


# virtual methods
.method public final costed(Lcom/siva/reautoshare/data/Ride;)Lcom/siva/reautoshare/core/ride/CostedRide;
    .registers 9

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getCounted()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->byRide:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3a

    sget-object v4, LF3/v;->j:LF3/v;

    :cond_3a
    invoke-static {v3, v4}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1a

    :cond_3e
    new-instance p0, Lcom/siva/reautoshare/core/ride/CostedRide;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/CostedRide;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;)V

    return-object p0
.end method

.method public final exact(D)Ljava/lang/String;
    .registers 10

    sget-object v0, Lcom/siva/reautoshare/core/ride/Money;->INSTANCE:Lcom/siva/reautoshare/core/ride/Money;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->sign:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/Money;->exact$default(Lcom/siva/reautoshare/core/ride/Money;DLjava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getByRide()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->byRide:Ljava/util/Map;

    return-object p0
.end method

.method public final getChoice()Lcom/siva/reautoshare/core/ride/CostChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    return-object p0
.end method

.method public final getFills()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fills:Ljava/util/List;

    return-object p0
.end method

.method public final getFuel()Lcom/siva/reautoshare/core/ride/FuelUnits;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    return-object p0
.end method

.method public final getMileage()Lcom/siva/reautoshare/core/ride/Mileage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    return-object p0
.end method

.method public final getPrice()Lcom/siva/reautoshare/core/ride/Price;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fills:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/siva/reautoshare/core/ride/RideCost;->priceAt(JLjava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/Price;

    move-result-object p0

    return-object p0
.end method

.method public final getSign()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public final mileageText(D)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/FuelUnits;->mileageShown(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$one(D)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMileageName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final money(Lcom/siva/reautoshare/data/Ride;)Lcom/siva/reautoshare/core/ride/RideMoney;
    .registers 5

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/CostBook;->costed(Lcom/siva/reautoshare/data/Ride;)Lcom/siva/reautoshare/core/ride/CostedRide;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fills:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->choice:Lcom/siva/reautoshare/core/ride/CostChoice;

    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/siva/reautoshare/core/ride/RideCost;->money(Lcom/siva/reautoshare/core/ride/CostedRide;Lcom/siva/reautoshare/core/ride/Mileage;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/RideMoney;

    move-result-object p0

    return-object p0
.end method

.method public final perText(D)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " a "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final priceText(D)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/FuelUnits;->priceShown(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/CostBook;->exact(D)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " / "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final pumpText(D)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/FuelUnits;->volumeShown(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$two(D)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final volumeText(D)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/FuelUnits;->volumeShown(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_11

    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$two(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_15

    :cond_11
    invoke-static {p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->access$one(D)Ljava/lang/String;

    move-result-object p1

    :goto_15
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CostBook;->fuel:Lcom/siva/reautoshare/core/ride/FuelUnits;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getVolumeName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
