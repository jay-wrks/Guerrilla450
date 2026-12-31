###### Class com.siva.reautoshare.service.Running (com.siva.reautoshare.service.Running)
.class final Lcom/siva/reautoshare/service/Running;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alarm:Z

.field private final dash:Lcom/siva/reautoshare/dash/DashState;

.field private final navTo:Ljava/lang/String;

.field private final road:Lcom/siva/reautoshare/dash/LiveRide;

.field private final sharing:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;ZZLjava/lang/String;)V
    .registers 7

    const-string v0, "dash"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "road"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    iput-object p2, p0, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    iput-boolean p3, p0, Lcom/siva/reautoshare/service/Running;->sharing:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/service/Running;->alarm:Z

    iput-object p5, p0, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final component1()Lcom/siva/reautoshare/dash/DashState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    return-object p0
.end method

.method public final component2()Lcom/siva/reautoshare/dash/LiveRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    return-object p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/service/Running;->sharing:Z

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/service/Running;->alarm:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/service/Running;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/service/Running;

    iget-object v1, p0, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object v3, p1, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v3, p1, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/siva/reautoshare/service/Running;->sharing:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/service/Running;->sharing:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/service/Running;->alarm:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/service/Running;->alarm:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getAlarm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/service/Running;->alarm:Z

    return p0
.end method

.method public final getDash()Lcom/siva/reautoshare/dash/DashState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    return-object p0
.end method

.method public final getNavTo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoad()Lcom/siva/reautoshare/dash/LiveRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    return-object p0
.end method

.method public final getSharing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/service/Running;->sharing:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/LiveRide;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/service/Running;->sharing:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/service/Running;->alarm:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    if-nez p0, :cond_23

    const/4 p0, 0x0

    goto :goto_27

    :cond_23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_27
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/service/Running;->dash:Lcom/siva/reautoshare/dash/DashState;

    iget-object v1, p0, Lcom/siva/reautoshare/service/Running;->road:Lcom/siva/reautoshare/dash/LiveRide;

    iget-boolean v2, p0, Lcom/siva/reautoshare/service/Running;->sharing:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/service/Running;->alarm:Z

    iget-object p0, p0, Lcom/siva/reautoshare/service/Running;->navTo:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Running(dash="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", road="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alarm="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", navTo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
