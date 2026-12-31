###### Class com.siva.reautoshare.core.group.SharedRoute (com.siva.reautoshare.core.group.SharedRoute)
.class public final Lcom/siva/reautoshare/core/group/SharedRoute;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final route:Lcom/siva/reautoshare/core/ride/Route;

.field private final to:Lcom/siva/reautoshare/core/ride/Place;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;)V
    .registers 4

    const-string v0, "to"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->to:Lcom/siva/reautoshare/core/ride/Place;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/SharedRoute;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/SharedRoute;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/SharedRoute;->to:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/SharedRoute;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getTo()Lcom/siva/reautoshare/core/ride/Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->to:Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->to:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/SharedRoute;->route:Lcom/siva/reautoshare/core/ride/Route;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SharedRoute(to="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
