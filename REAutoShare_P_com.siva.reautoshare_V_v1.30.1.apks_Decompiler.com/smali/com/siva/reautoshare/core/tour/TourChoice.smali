###### Class com.siva.reautoshare.core.tour.TourChoice (com.siva.reautoshare.core.tour.TourChoice)
.class public final Lcom/siva/reautoshare/core/tour/TourChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final after:I

.field private final kind:Lcom/siva/reautoshare/core/tour/TourKind;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/tour/TourKind;I)V
    .registers 4

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->kind:Lcom/siva/reautoshare/core/tour/TourKind;

    iput p2, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->after:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/tour/TourKind;IILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/tour/TourChoice;-><init>(Lcom/siva/reautoshare/core/tour/TourKind;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/tour/TourChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/tour/TourChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->kind:Lcom/siva/reautoshare/core/tour/TourKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/tour/TourChoice;->kind:Lcom/siva/reautoshare/core/tour/TourKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->after:I

    iget p1, p1, Lcom/siva/reautoshare/core/tour/TourChoice;->after:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getAfter()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->after:I

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/tour/TourKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->kind:Lcom/siva/reautoshare/core/tour/TourKind;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->kind:Lcom/siva/reautoshare/core/tour/TourKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->after:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->kind:Lcom/siva/reautoshare/core/tour/TourKind;

    iget p0, p0, Lcom/siva/reautoshare/core/tour/TourChoice;->after:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TourChoice(kind="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
