###### Class com.siva.reautoshare.core.ride.RainChoice (com.siva.reautoshare.core.ride.RainChoice)
.class public final Lcom/siva/reautoshare/core/ride/RainChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final key:Ljava/lang/String;

.field private final on:Z

.field private final warnOnDash:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;)V
    .registers 5

    const-string v0, "key"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->on:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->warnOnDash:Z

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->key:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    .line 2
    const-string p3, ""

    :cond_11
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RainChoice;-><init>(ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/RainChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/RainChoice;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->on:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/RainChoice;->on:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->warnOnDash:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/RainChoice;->warnOnDash:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->key:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/RainChoice;->key:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getHasKey()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->key:Ljava/lang/String;

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->on:Z

    return p0
.end method

.method public final getWarnOnDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->warnOnDash:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->on:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->warnOnDash:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->key:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->on:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/RainChoice;->warnOnDash:Z

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getHasKey()Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "set"

    goto :goto_f

    :cond_d
    const-string p0, "none"

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RainChoice(on="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", warnOnDash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
