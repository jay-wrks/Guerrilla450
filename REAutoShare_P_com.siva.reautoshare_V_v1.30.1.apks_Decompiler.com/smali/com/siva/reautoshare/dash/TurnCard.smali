###### Class com.siva.reautoshare.dash.TurnCard (com.siva.reautoshare.dash.TurnCard)
.class public final Lcom/siva/reautoshare/dash/TurnCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final action:Ljava/lang/String;

.field private final big:Ljava/lang/String;

.field private final close:Z

.field private final state:Lcom/siva/reautoshare/dash/CardState;

.field private final then:Lcom/siva/reautoshare/core/ride/Turn;

.field private final turn:Lcom/siva/reautoshare/core/ride/Turn;

.field private final under:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;)V
    .registers 9

    const-string v0, "state"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "big"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/TurnCard;->state:Lcom/siva/reautoshare/dash/CardState;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/TurnCard;->action:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/TurnCard;->under:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/TurnCard;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/dash/TurnCard;->close:Z

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/dash/TurnCard;->then:Lcom/siva/reautoshare/core/ride/Turn;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;ILU3/f;)V
    .registers 11

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move-object p5, v0

    :cond_6
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_b

    const/4 p6, 0x0

    :cond_b
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_10

    move-object p7, v0

    .line 9
    :cond_10
    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/dash/TurnCard;-><init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/TurnCard;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/TurnCard;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->state:Lcom/siva/reautoshare/dash/CardState;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/TurnCard;->state:Lcom/siva/reautoshare/dash/CardState;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/TurnCard;->action:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->under:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/TurnCard;->under:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/TurnCard;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->close:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/TurnCard;->close:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->then:Lcom/siva/reautoshare/core/ride/Turn;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/TurnCard;->then:Lcom/siva/reautoshare/core/ride/Turn;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getBig()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    return-object p0
.end method

.method public final getClose()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->close:Z

    return p0
.end method

.method public final getState()Lcom/siva/reautoshare/dash/CardState;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->state:Lcom/siva/reautoshare/dash/CardState;

    return-object p0
.end method

.method public final getThen()Lcom/siva/reautoshare/core/ride/Turn;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->then:Lcom/siva/reautoshare/core/ride/Turn;

    return-object p0
.end method

.method public final getTurn()Lcom/siva/reautoshare/core/ride/Turn;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    return-object p0
.end method

.method public final getUnder()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->under:Ljava/lang/String;

    return-object p0
.end method

.method public final getWordy()Z
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_18

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_15

    return v0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/TurnCard;->state:Lcom/siva/reautoshare/dash/CardState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/TurnCard;->action:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/TurnCard;->under:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/TurnCard;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/TurnCard;->close:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->then:Lcom/siva/reautoshare/core/ride/Turn;

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Turn;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/TurnCard;->state:Lcom/siva/reautoshare/dash/CardState;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/TurnCard;->big:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/TurnCard;->action:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/TurnCard;->under:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/TurnCard;->turn:Lcom/siva/reautoshare/core/ride/Turn;

    iget-boolean v5, p0, Lcom/siva/reautoshare/dash/TurnCard;->close:Z

    iget-object p0, p0, Lcom/siva/reautoshare/dash/TurnCard;->then:Lcom/siva/reautoshare/core/ride/Turn;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TurnCard(state="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", big="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", under="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turn="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", close="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", then="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
