###### Class com.siva.reautoshare.core.share.RidePlaces (com.siva.reautoshare.core.share.RidePlaces)
.class public final Lcom/siva/reautoshare/core/share/RidePlaces;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final end:Lcom/siva/reautoshare/core/share/SharePlace;

.field private final listed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation
.end field

.field private final start:Lcom/siva/reautoshare/core/share/SharePlace;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/SharePlace;Lcom/siva/reautoshare/core/share/SharePlace;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listed"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->start:Lcom/siva/reautoshare/core/share/SharePlace;

    iput-object p2, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->end:Lcom/siva/reautoshare/core/share/SharePlace;

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->listed:Ljava/util/List;

    iput-object p4, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->main:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/RidePlaces;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/RidePlaces;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->start:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/RidePlaces;->start:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->end:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/RidePlaces;->end:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->listed:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/RidePlaces;->listed:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->main:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/share/RidePlaces;->main:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getEnd()Lcom/siva/reautoshare/core/share/SharePlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->end:Lcom/siva/reautoshare/core/share/SharePlace;

    return-object p0
.end method

.method public final getListed()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->listed:Ljava/util/List;

    return-object p0
.end method

.method public final getMain()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->main:Ljava/util/List;

    return-object p0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/share/SharePlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->start:Lcom/siva/reautoshare/core/share/SharePlace;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->start:Lcom/siva/reautoshare/core/share/SharePlace;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/SharePlace;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->end:Lcom/siva/reautoshare/core/share/SharePlace;

    if-nez v3, :cond_13

    goto :goto_17

    :cond_13
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/SharePlace;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->listed:Ljava/util/List;

    invoke-static {v1, v0, v2}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->main:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->start:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->end:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->listed:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/RidePlaces;->main:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RidePlaces(start="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", main="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
