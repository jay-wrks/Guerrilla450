###### Class com.siva.reautoshare.core.ride.FuelUnits (com.siva.reautoshare.core.ride.FuelUnits)
.class public final Lcom/siva/reautoshare/core/ride/FuelUnits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;


# instance fields
.field private final gallon:Lcom/siva/reautoshare/core/ride/Gallon;

.field private final perGallon:Z

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/FuelUnits;->Companion:Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/ride/Gallon;Z)V
    .registers 5

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gallon"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->perGallon:Z

    return-void
.end method

.method private final getMiles()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->units:Lcom/siva/reautoshare/core/ride/Units;

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/FuelUnits;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/FuelUnits;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/FuelUnits;->units:Lcom/siva/reautoshare/core/ride/Units;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->perGallon:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/FuelUnits;->perGallon:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getMileageName()Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMiles()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "mpg"

    return-object p0

    :cond_9
    const-string p0, "km/l"

    return-object p0
.end method

.method public final getPerVolume()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPumpGallons()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "gallon"

    return-object p0

    :cond_9
    const-string p0, "litre"

    return-object p0
.end method

.method public final getPumpGallons()Z
    .registers 2

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMiles()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->perGallon:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final getVolumeName()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPumpGallons()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "gal"

    return-object p0

    :cond_9
    const-string p0, "L"

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->perGallon:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final kmPerLitre(D)D
    .registers 5

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMiles()Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x3ff9bfdf7e8038a0L    # 1.609344

    mul-double/2addr p1, v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gallon;->getLitres()D

    move-result-wide v0

    div-double/2addr p1, v0

    :cond_13
    return-wide p1
.end method

.method public final litres(D)D
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPumpGallons()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gallon;->getLitres()D

    move-result-wide v0

    mul-double/2addr v0, p1

    return-wide v0

    :cond_e
    return-wide p1
.end method

.method public final mileageShown(D)D
    .registers 5

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getMiles()Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x3ff9bfdf7e8038a0L    # 1.609344

    div-double/2addr p1, v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gallon;->getLitres()D

    move-result-wide v0

    mul-double/2addr v0, p1

    return-wide v0

    :cond_14
    return-wide p1
.end method

.method public final perLitre(D)D
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPumpGallons()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gallon;->getLitres()D

    move-result-wide v0

    div-double/2addr p1, v0

    :cond_d
    return-wide p1
.end method

.method public final priceShown(D)D
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPumpGallons()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gallon;->getLitres()D

    move-result-wide v0

    mul-double/2addr v0, p1

    return-wide v0

    :cond_e
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->perGallon:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FuelUnits(units="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gallon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perGallon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final volumeShown(D)D
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits;->getPumpGallons()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelUnits;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Gallon;->getLitres()D

    move-result-wide v0

    div-double/2addr p1, v0

    :cond_d
    return-wide p1
.end method

###### Class com.siva.reautoshare.core.ride.FuelUnits.Companion (com.siva.reautoshare.core.ride.FuelUnits$Companion)
.class final Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FuelUnits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/FuelUnits$Companion;-><init>()V

    return-void
.end method
