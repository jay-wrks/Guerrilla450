###### Class com.siva.reautoshare.dash.RainNow (com.siva.reautoshare.dash.RainNow)
.class public final Lcom/siva/reautoshare/dash/RainNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ahead:Lcom/siva/reautoshare/dash/Ahead;

.field private final around:Lcom/siva/reautoshare/core/ride/AroundNow;

.field private final aroundChecking:Z

.field private final aroundProblem:Ljava/lang/String;

.field private final plan:Lcom/siva/reautoshare/dash/RidePlan;

.field private final planning:Lcom/siva/reautoshare/dash/Planning;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;)V
    .registers 8

    const-string v0, "planning"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILU3/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    const/4 p2, 0x0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1a

    move-object p5, v0

    :cond_1a
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_20

    .line 8
    sget-object p6, Lcom/siva/reautoshare/dash/Planning$Idle;->INSTANCE:Lcom/siva/reautoshare/dash/Planning$Idle;

    .line 9
    :cond_20
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/dash/RainNow;-><init>(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-boolean p2, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/siva/reautoshare/dash/RainNow;->copy(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;)Lcom/siva/reautoshare/dash/RainNow;
    .registers 14

    const-string p0, "planning"

    invoke-static {p6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/dash/RainNow;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainNow;-><init>(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/RainNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/RainNow;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final getAhead()Lcom/siva/reautoshare/dash/Ahead;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    return-object p0
.end method

.method public final getAround()Lcom/siva/reautoshare/core/ride/AroundNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    return-object p0
.end method

.method public final getAroundChecking()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    return p0
.end method

.method public final getAroundProblem()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlan()Lcom/siva/reautoshare/dash/RidePlan;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    return-object p0
.end method

.method public final getPlanning()Lcom/siva/reautoshare/dash/Planning;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    if-nez v3, :cond_1a

    move v3, v1

    goto :goto_1e

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    if-nez v3, :cond_26

    move v3, v1

    goto :goto_2a

    :cond_26
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RidePlan;->hashCode()I

    move-result v3

    :goto_2a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    if-nez v3, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->hashCode()I

    move-result v1

    :goto_35
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainNow;->around:Lcom/siva/reautoshare/core/ride/AroundNow;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundChecking:Z

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainNow;->aroundProblem:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainNow;->plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/RainNow;->ahead:Lcom/siva/reautoshare/dash/Ahead;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainNow;->planning:Lcom/siva/reautoshare/dash/Planning;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RainNow(around="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aroundChecking="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aroundProblem="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", plan="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ahead="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planning="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
