###### Class com.siva.reautoshare.core.dash.Missed (com.siva.reautoshare.core.dash.Missed)
.class public final Lcom/siva/reautoshare/core/dash/Missed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final key:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final number:Ljava/lang/String;

.field private final replied:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .registers 8

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/Missed;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/Missed;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/Missed;->number:Ljava/lang/String;

    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/Missed;->at:J

    iput-boolean p6, p0, Lcom/siva/reautoshare/core/dash/Missed;->replied:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/Missed;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/Missed;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Missed;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Missed;->key:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Missed;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Missed;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Missed;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Missed;->number:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/siva/reautoshare/core/dash/Missed;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/dash/Missed;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->replied:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/Missed;->replied:Z

    if-eq p0, p1, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/Missed;->at:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getReplied()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->replied:Z

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Missed;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Missed;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Missed;->number:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/dash/Missed;->at:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->replied:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Missed;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Missed;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Missed;->number:Ljava/lang/String;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/dash/Missed;->at:J

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Missed;->replied:Z

    const-string v5, "Missed(key="

    const-string v6, ", name="

    const-string v7, ", number="

    invoke-static {v5, v0, v6, v1, v7}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", replied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
