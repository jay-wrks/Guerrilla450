###### Class com.siva.reautoshare.core.profile.Policy (com.siva.reautoshare.core.profile.Policy)
.class public final Lcom/siva/reautoshare/core/profile/Policy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final insurer:Ljava/lang/String;

.field private final number:Ljava/lang/String;

.field private final until:Ljava/time/LocalDate;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V
    .registers 5

    const-string v0, "insurer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    .line 2
    const-string v0, ""

    if-eqz p5, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    const/4 p3, 0x0

    :cond_11
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/profile/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/profile/Policy;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)Lcom/siva/reautoshare/core/profile/Policy;
    .registers 4

    const-string p0, "insurer"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "number"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/profile/Policy;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/profile/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Policy;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Policy;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getInsurer()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getUntil()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Policy;->insurer:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Policy;->number:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Policy;->until:Ljava/time/LocalDate;

    const-string v2, "Policy(insurer="

    const-string v3, ", number="

    const-string v4, ", until="

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
