###### Class com.siva.reautoshare.core.profile.Service (com.siva.reautoshare.core.profile.Service)
.class public final Lcom/siva/reautoshare/core/profile/Service;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final centre:Ljava/lang/String;

.field private final centrePhone:Ljava/lang/String;

.field private final everyKm:Ljava/lang/Integer;

.field private final everyMonths:Ljava/lang/Integer;

.field private final lastKm:Ljava/lang/Double;

.field private final lastOn:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "centre"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centrePhone"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    move-object p2, v0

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

    .line 8
    const-string v0, ""

    if-eqz p8, :cond_1c

    move-object p5, v0

    :cond_1c
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_21

    move-object p6, v0

    :cond_21
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/core/profile/Service;-><init>(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/siva/reautoshare/core/profile/Service;->copy(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/Service;
    .registers 14

    const-string p0, "centre"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "centrePhone"

    invoke-static {p6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/profile/Service;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/profile/Service;-><init>(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Service;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Service;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    return v2

    :cond_4e
    return v0
.end method

.method public final getCentre()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    return-object p0
.end method

.method public final getCentrePhone()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    return-object p0
.end method

.method public final getEveryKm()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEveryMonths()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLastKm()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getLastOn()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getNextKm()Ljava/lang/Double;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v2, p0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNextOn()Ljava/time/LocalDate;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    if-nez v3, :cond_20

    move v3, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    if-nez v3, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2f
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Service;->lastOn:Ljava/time/LocalDate;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Service;->lastKm:Ljava/lang/Double;

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Service;->everyKm:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Service;->everyMonths:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/siva/reautoshare/core/profile/Service;->centre:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Service;->centrePhone:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Service(lastOn="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastKm="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", everyKm="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", everyMonths="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centre="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", centrePhone="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
