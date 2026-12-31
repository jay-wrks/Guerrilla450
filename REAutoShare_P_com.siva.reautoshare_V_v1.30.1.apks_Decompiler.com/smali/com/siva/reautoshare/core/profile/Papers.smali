###### Class com.siva.reautoshare.core.profile.Papers (com.siva.reautoshare.core.profile.Papers)
.class public final Lcom/siva/reautoshare/core/profile/Papers;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final pucUntil:Ljava/time/LocalDate;

.field private final rcUntil:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;ILU3/f;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move-object p2, v0

    .line 2
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/Papers;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Papers;Ljava/time/LocalDate;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Papers;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/Papers;->copy(Ljava/time/LocalDate;Ljava/time/LocalDate;)Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/time/LocalDate;Ljava/time/LocalDate;)Lcom/siva/reautoshare/core/profile/Papers;
    .registers 3

    new-instance p0, Lcom/siva/reautoshare/core/profile/Papers;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/Papers;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Papers;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Papers;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getPucUntil()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getRcUntil()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/time/LocalDate;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Papers;->pucUntil:Ljava/time/LocalDate;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Papers;->rcUntil:Ljava/time/LocalDate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Papers(pucUntil="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rcUntil="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
