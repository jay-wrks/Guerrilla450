###### Class com.siva.reautoshare.core.ride.SharedPlace (com.siva.reautoshare.core.ride.SharedPlace)
.class public final Lcom/siva/reautoshare/core/ride/SharedPlace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final address:Ljava/lang/String;

.field private final link:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->link:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/SharedPlace;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/SharedPlace;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SharedPlace;->link:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/SharedPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    return-object p0
.end method

.method public final getLink()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->link:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSearchText()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->link:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    if-nez p0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v1

    :goto_30
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->address:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->link:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlace;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    const-string v3, "SharedPlace(name="

    const-string v4, ", address="

    const-string v5, ", link="

    invoke-static {v3, v0, v4, v1, v5}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
