###### Class com.siva.reautoshare.core.ride.CostChoice (com.siva.reautoshare.core.ride.CostChoice)
.class public final Lcom/siva/reautoshare/core/ride/CostChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/CostChoice$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/ride/CostChoice$Companion;


# instance fields
.field private final gallon:Lcom/siva/reautoshare/core/ride/Gallon;

.field private final mileage:D

.field private final onDash:Z

.field private final perGallon:Z

.field private final price:D

.field private final priceAt:J

.field private final sign:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/CostChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostChoice;->Companion:Lcom/siva/reautoshare/core/ride/CostChoice$Companion;

    return-void
.end method

.method public constructor <init>(DDJZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Gallon;Z)V
    .registers 12

    const-string v0, "sign"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gallon"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->mileage:D

    .line 3
    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->price:D

    .line 4
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->priceAt:J

    .line 5
    iput-boolean p7, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->onDash:Z

    .line 6
    iput-object p8, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->sign:Ljava/lang/String;

    .line 7
    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    .line 8
    iput-boolean p10, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->perGallon:Z

    return-void
.end method

.method public synthetic constructor <init>(DDJZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Gallon;ZILU3/f;)V
    .registers 15

    and-int/lit8 p12, p11, 0x1

    const-wide/16 v0, 0x0

    if-eqz p12, :cond_7

    move-wide p1, v0

    :cond_7
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    move-wide p3, v0

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    const-wide/16 p5, 0x0

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_17

    const/4 p7, 0x1

    :cond_17
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1d

    .line 9
    const-string p8, ""

    :cond_1d
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_23

    .line 10
    sget-object p9, Lcom/siva/reautoshare/core/ride/Gallon;->UK:Lcom/siva/reautoshare/core/ride/Gallon;

    :cond_23
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_28

    const/4 p10, 0x0

    .line 11
    :cond_28
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/core/ride/CostChoice;-><init>(DDJZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Gallon;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/CostChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/CostChoice;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->mileage:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->mileage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->price:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->price:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->priceAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->priceAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->onDash:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->onDash:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->sign:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->sign:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->perGallon:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/CostChoice;->perGallon:Z

    if-eq p0, p1, :cond_4b

    return v2

    :cond_4b
    return v0
.end method

.method public final getGallon()Lcom/siva/reautoshare/core/ride/Gallon;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    return-object p0
.end method

.method public final getMileage()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->mileage:D

    return-wide v0
.end method

.method public final getOnDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->onDash:Z

    return p0
.end method

.method public final getPerGallon()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->perGallon:Z

    return p0
.end method

.method public final getPrice()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->price:D

    return-wide v0
.end method

.method public final getPriceAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->priceAt:J

    return-wide v0
.end method

.method public final getSign()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->mileage:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->price:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->priceAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->onDash:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->sign:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->perGallon:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->mileage:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->price:D

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->priceAt:J

    iget-boolean v6, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->onDash:Z

    iget-object v7, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->sign:Ljava/lang/String;

    iget-object v8, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->gallon:Lcom/siva/reautoshare/core/ride/Gallon;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CostChoice;->perGallon:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CostChoice(mileage="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", priceAt="

    const-string v1, ", onDash="

    invoke-static {v9, v0, v4, v5, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gallon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perGallon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.CostChoice.Companion (com.siva.reautoshare.core.ride.CostChoice$Companion)
.class public final Lcom/siva/reautoshare/core/ride/CostChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CostChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CostChoice$Companion;-><init>()V

    return-void
.end method
