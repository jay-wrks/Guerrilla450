###### Class com.siva.reautoshare.core.ride.MapsRoute (com.siva.reautoshare.core.ride.MapsRoute)
.class public final Lcom/siva/reautoshare/core/ride/MapsRoute;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final link:Ljava/lang/String;

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/MapsRoute;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/MapsRoute;->copy(Ljava/util/List;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MapsRoute;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MapsRoute;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "link"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/MapsRoute;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/MapsRoute;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getEnd()Lcom/siva/reautoshare/core/ride/RoutePoint;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/RoutePoint;

    return-object p0
.end method

.method public final getLink()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getEnd()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "the last stop"

    :cond_c
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStartsHere()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string p0, "To "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_25

    const-string p0, "Start"

    :cond_25
    const-string v1, " \u2192 "

    invoke-static {p0, v1, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPasses()I
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    return v0

    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v1, v2, :cond_10

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_29

    goto :goto_10

    :cond_29
    invoke-static {}, LF3/o;->c0()V

    const/4 p0, 0x0

    throw p0

    :cond_2e
    return v0
.end method

.method public final getPoints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    return-object p0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/RoutePoint;

    return-object p0
.end method

.method public final getStartsHere()Z
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final getStops()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v2, v3, :cond_10

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isOnePlace()Z
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStartsHere()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getEnd()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne p0, v0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->points:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoute;->link:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MapsRoute(points="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
