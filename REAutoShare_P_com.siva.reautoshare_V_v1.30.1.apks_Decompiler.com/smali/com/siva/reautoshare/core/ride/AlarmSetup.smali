###### Class com.siva.reautoshare.core.ride.AlarmSetup (com.siva.reautoshare.core.ride.AlarmSetup)
.class public final Lcom/siva/reautoshare/core/ride/AlarmSetup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final callFirst:Z

.field private final extra:Ljava/lang/String;

.field private final rider:Ljava/lang/String;

.field private final speedBefore:Ljava/lang/Float;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/Float;ZLjava/lang/String;)V
    .registers 7

    const-string v0, "rider"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->rider:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->units:Lcom/siva/reautoshare/core/ride/Units;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->speedBefore:Ljava/lang/Float;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->callFirst:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/Float;ZLjava/lang/String;ILU3/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    .line 7
    const-string p1, ""

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    .line 8
    sget-object p2, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_12

    move-object p3, v0

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_17

    const/4 p4, 0x1

    :cond_17
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_22

    move-object p7, v0

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_28

    :cond_22
    move-object p7, p5

    move p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 9
    :goto_28
    invoke-direct/range {p2 .. p7}, Lcom/siva/reautoshare/core/ride/AlarmSetup;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/Float;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->rider:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;->rider:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;->units:Lcom/siva/reautoshare/core/ride/Units;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->speedBefore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;->speedBefore:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->callFirst:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;->callFirst:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->extra:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AlarmSetup;->extra:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getCallFirst()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->callFirst:Z

    return p0
.end method

.method public final getExtra()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->extra:Ljava/lang/String;

    return-object p0
.end method

.method public final getRider()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->rider:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpeedBefore()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->speedBefore:Ljava/lang/Float;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->rider:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->speedBefore:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v0, :cond_18

    move v0, v3

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->callFirst:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->extra:Ljava/lang/String;

    if-nez p0, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->rider:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->speedBefore:Ljava/lang/Float;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->callFirst:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmSetup;->extra:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AlarmSetup(rider="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", units="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speedBefore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callFirst="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
