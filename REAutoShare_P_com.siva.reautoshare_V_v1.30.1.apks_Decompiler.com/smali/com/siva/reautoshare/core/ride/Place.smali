###### Class com.siva.reautoshare.core.ride.Place (com.siva.reautoshare.core.ride.Place)
.class public final Lcom/siva/reautoshare/core/ride/Place;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final awayM:Ljava/lang/Double;

.field private final kind:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;)V
    .registers 7

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spot"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_b

    move-object p5, v0

    .line 2
    :cond_b
    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    :cond_1e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/siva/reautoshare/core/ride/Place;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 12

    const-string p0, "name"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "label"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "spot"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/Place;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Place;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Place;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getAwayM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getKind()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    const/4 v3, 0x0

    if-nez v0, :cond_1e

    move v0, v3

    goto :goto_22

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_22
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    if-nez p0, :cond_29

    goto :goto_2d

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2d
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Place;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Place;->label:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Place;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/Place;->awayM:Ljava/lang/Double;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Place;->kind:Ljava/lang/String;

    const-string v4, "Place(name="

    const-string v5, ", label="

    const-string v6, ", spot="

    invoke-static {v4, v0, v5, v1, v6}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", awayM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
