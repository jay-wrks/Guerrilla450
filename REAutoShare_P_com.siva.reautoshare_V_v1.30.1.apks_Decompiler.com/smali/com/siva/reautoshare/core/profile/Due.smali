###### Class com.siva.reautoshare.core.profile.Due (com.siva.reautoshare.core.profile.Due)
.class public final Lcom/siva/reautoshare/core/profile/Due;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final days:Ljava/lang/Long;

.field private final kind:Lcom/siva/reautoshare/core/profile/DueKind;

.field private final kmLeft:Ljava/lang/Double;

.field private final on:Ljava/time/LocalDate;

.field private final state:Lcom/siva/reautoshare/core/profile/DueState;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;)V
    .registers 7

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Due;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    :cond_1e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/siva/reautoshare/core/profile/Due;->copy(Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;)Lcom/siva/reautoshare/core/profile/Due;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;)Lcom/siva/reautoshare/core/profile/Due;
    .registers 12

    const-string p0, "kind"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/profile/Due;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/profile/Due;-><init>(Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Due;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Due;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    if-eq p0, p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getDays()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/profile/DueKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    return-object p0
.end method

.method public final getKmLeft()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    return-object p0
.end method

.method public final getOn()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getState()Lcom/siva/reautoshare/core/profile/DueState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/time/LocalDate;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    if-nez v1, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Due;->kind:Lcom/siva/reautoshare/core/profile/DueKind;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Due;->on:Ljava/time/LocalDate;

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Due;->days:Ljava/lang/Long;

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Due;->kmLeft:Ljava/lang/Double;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Due;->state:Lcom/siva/reautoshare/core/profile/DueState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Due(kind="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", on="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", days="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kmLeft="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
