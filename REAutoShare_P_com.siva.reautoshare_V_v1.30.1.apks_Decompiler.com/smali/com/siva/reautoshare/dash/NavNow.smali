###### Class com.siva.reautoshare.dash.NavNow (com.siva.reautoshare.dash.NavNow)
.class public final Lcom/siva/reautoshare/dash/NavNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final arriveAt:J

.field private final arrived:Z

.field private final arrivedAt:J

.field private final gpsLost:Z

.field private final guidance:Lcom/siva/reautoshare/core/ride/Guidance;

.field private final near:Z

.field private final offRoute:Z

.field private final route:Lcom/siva/reautoshare/core/ride/Route;

.field private final to:Lcom/siva/reautoshare/core/ride/Place;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Guidance;JZZJZZ)V
    .registers 13

    const-string v0, "to"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guidance"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/NavNow;->to:Lcom/siva/reautoshare/core/ride/Place;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/NavNow;->route:Lcom/siva/reautoshare/core/ride/Route;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/NavNow;->guidance:Lcom/siva/reautoshare/core/ride/Guidance;

    iput-wide p4, p0, Lcom/siva/reautoshare/dash/NavNow;->arriveAt:J

    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/NavNow;->offRoute:Z

    iput-boolean p7, p0, Lcom/siva/reautoshare/dash/NavNow;->arrived:Z

    iput-wide p8, p0, Lcom/siva/reautoshare/dash/NavNow;->arrivedAt:J

    iput-boolean p10, p0, Lcom/siva/reautoshare/dash/NavNow;->gpsLost:Z

    iput-boolean p11, p0, Lcom/siva/reautoshare/dash/NavNow;->near:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/NavNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/NavNow;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/NavNow;->to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/NavNow;->to:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/NavNow;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/NavNow;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/NavNow;->guidance:Lcom/siva/reautoshare/core/ride/Guidance;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/NavNow;->guidance:Lcom/siva/reautoshare/core/ride/Guidance;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/NavNow;->arriveAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/NavNow;->arriveAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/NavNow;->offRoute:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/NavNow;->offRoute:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/NavNow;->arrived:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/NavNow;->arrived:Z

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/NavNow;->arrivedAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/NavNow;->arrivedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4d

    return v2

    :cond_4d
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/NavNow;->gpsLost:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/NavNow;->gpsLost:Z

    if-eq v1, v3, :cond_54

    return v2

    :cond_54
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->near:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/NavNow;->near:Z

    if-eq p0, p1, :cond_5b

    return v2

    :cond_5b
    return v0
.end method

.method public final getArriveAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/NavNow;->arriveAt:J

    return-wide v0
.end method

.method public final getArrived()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->arrived:Z

    return p0
.end method

.method public final getArrivedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/NavNow;->arrivedAt:J

    return-wide v0
.end method

.method public final getGpsLost()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->gpsLost:Z

    return p0
.end method

.method public final getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/NavNow;->guidance:Lcom/siva/reautoshare/core/ride/Guidance;

    return-object p0
.end method

.method public final getNear()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->near:Z

    return p0
.end method

.method public final getOffRoute()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->offRoute:Z

    return p0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/NavNow;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getTo()Lcom/siva/reautoshare/core/ride/Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/NavNow;->to:Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/NavNow;->to:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/NavNow;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/NavNow;->guidance:Lcom/siva/reautoshare/core/ride/Guidance;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Guidance;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/NavNow;->arriveAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/NavNow;->offRoute:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/NavNow;->arrived:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/NavNow;->arrivedAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/NavNow;->gpsLost:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->near:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/dash/NavNow;->to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/NavNow;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/NavNow;->guidance:Lcom/siva/reautoshare/core/ride/Guidance;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/NavNow;->arriveAt:J

    iget-boolean v5, p0, Lcom/siva/reautoshare/dash/NavNow;->offRoute:Z

    iget-boolean v6, p0, Lcom/siva/reautoshare/dash/NavNow;->arrived:Z

    iget-wide v7, p0, Lcom/siva/reautoshare/dash/NavNow;->arrivedAt:J

    iget-boolean v9, p0, Lcom/siva/reautoshare/dash/NavNow;->gpsLost:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/NavNow;->near:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "NavNow(to="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guidance="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arriveAt="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", offRoute="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", arrived="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", arrivedAt="

    const-string v1, ", gpsLost="

    invoke-static {v10, v0, v7, v8, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", near="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
