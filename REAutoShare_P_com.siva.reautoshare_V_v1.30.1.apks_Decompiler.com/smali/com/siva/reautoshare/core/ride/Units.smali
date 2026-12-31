###### Class com.siva.reautoshare.core.ride.Units (com.siva.reautoshare.core.ride.Units)
.class public final enum Lcom/siva/reautoshare/core/ride/Units;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/Units;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/Units;

.field public static final enum KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

.field public static final enum MILES:Lcom/siva/reautoshare/core/ride/Units;


# instance fields
.field private final distanceName:Ljava/lang/String;

.field private final metres:D

.field private final speedName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/Units;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    sget-object v1, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/core/ride/Units;

    const/4 v2, 0x0

    const-string v3, "km/h"

    const-string v1, "KILOMETRES"

    const-string v4, "km"

    const-wide v5, 0x408f400000000000L    # 1000.0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/Units;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;D)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    new-instance v1, Lcom/siva/reautoshare/core/ride/Units;

    const/4 v3, 0x1

    const-string v4, "mph"

    const-string v2, "MILES"

    const-string v5, "mi"

    const-wide v6, 0x409925604189374cL    # 1609.344

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/core/ride/Units;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;D)V

    sput-object v1, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Units;->$values()[Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Units;->$VALUES:[Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Units;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;D)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Units;->speedName:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Units;->distanceName:Ljava/lang/String;

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/Units;->metres:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Units;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->$VALUES:[Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/Units;

    return-object v0
.end method


# virtual methods
.method public final distance(D)D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Units;->metres:D

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final distanceText(D)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p0

    const-wide v0, 0x4058fccccccccccdL    # 99.95

    cmpg-double p2, p0, v0

    const/4 v0, 0x1

    if-gez p2, :cond_25

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%,d"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDistanceName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Units;->distanceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getGaugeTop()I
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne p0, v0, :cond_7

    const/16 p0, 0xa0

    return p0

    :cond_7
    const/16 p0, 0x64

    return p0
.end method

.method public final getSpeedName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Units;->speedName:Ljava/lang/String;

    return-object p0
.end method

.method public final speed(F)I
    .registers 4

    const/16 v0, 0xe10

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v0, p1

    iget-wide p0, p0, Lcom/siva/reautoshare/core/ride/Units;->metres:D

    div-double/2addr v0, p0

    invoke-static {v0, v1}, LF3/C;->H(D)I

    move-result p0

    return p0
.end method
