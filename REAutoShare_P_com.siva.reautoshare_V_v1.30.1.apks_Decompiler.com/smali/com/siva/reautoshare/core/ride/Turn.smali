###### Class com.siva.reautoshare.core.ride.Turn (com.siva.reautoshare.core.ride.Turn)
.class public final Lcom/siva/reautoshare/core/ride/Turn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final atM:D

.field private final exit:Ljava/lang/Integer;

.field private final kind:Lcom/siva/reautoshare/core/ride/TurnKind;

.field private final road:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 7

    const-string v0, "kind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILU3/f;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Turn;-><init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Turn;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    :cond_14
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1b

    iget-object p5, p0, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    :cond_1b
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Turn;->copy(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)Lcom/siva/reautoshare/core/ride/Turn;
    .registers 12

    const-string p0, "kind"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/Turn;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Turn;-><init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Turn;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Turn;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getAtM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    return-wide v0
.end method

.method public final getExit()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0
.end method

.method public final getRoad()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Turn;->atM:D

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Turn;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/Turn;->road:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Turn;->exit:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Turn(atM="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", road="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
