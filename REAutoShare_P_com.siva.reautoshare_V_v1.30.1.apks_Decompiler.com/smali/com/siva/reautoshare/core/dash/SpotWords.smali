###### Class com.siva.reautoshare.core.dash.SpotWords (com.siva.reautoshare.core.dash.SpotWords)
.class public final Lcom/siva/reautoshare/core/dash/SpotWords;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ap:Ljava/lang/String;

.field private final big:Ljava/lang/String;

.field private final small:Ljava/lang/String;

.field private final smallFirst:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    const-string v0, "big"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ap"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->big:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->ap:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->small:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->smallFirst:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/SpotWords;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpotWords;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->big:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotWords;->big:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->ap:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotWords;->ap:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->small:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotWords;->small:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->smallFirst:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/SpotWords;->smallFirst:Z

    if-eq p0, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getAp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->ap:Ljava/lang/String;

    return-object p0
.end method

.method public final getBig()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->big:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmall()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->small:Ljava/lang/String;

    return-object p0
.end method

.method public final getSmallFirst()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->smallFirst:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->big:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->ap:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->small:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->smallFirst:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->big:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->ap:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->small:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/SpotWords;->smallFirst:Z

    const-string v3, "SpotWords(big="

    const-string v4, ", ap="

    const-string v5, ", small="

    invoke-static {v3, v0, v4, v1, v5}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smallFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
