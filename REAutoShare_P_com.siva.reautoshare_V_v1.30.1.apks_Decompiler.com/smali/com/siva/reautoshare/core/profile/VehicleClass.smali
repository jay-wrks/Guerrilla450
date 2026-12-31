###### Class com.siva.reautoshare.core.profile.VehicleClass (com.siva.reautoshare.core.profile.VehicleClass)
.class public final enum Lcom/siva/reautoshare/core/profile/VehicleClass;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/VehicleClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/VehicleClass;

.field public static final enum HGMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

.field public static final enum HPMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

.field public static final enum LMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

.field public static final enum LMV_TR:Lcom/siva/reautoshare/core/profile/VehicleClass;

.field public static final enum MCWG:Lcom/siva/reautoshare/core/profile/VehicleClass;

.field public static final enum MCWOG:Lcom/siva/reautoshare/core/profile/VehicleClass;


# instance fields
.field private final code:Ljava/lang/String;

.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/VehicleClass;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->MCWG:Lcom/siva/reautoshare/core/profile/VehicleClass;

    sget-object v1, Lcom/siva/reautoshare/core/profile/VehicleClass;->MCWOG:Lcom/siva/reautoshare/core/profile/VehicleClass;

    sget-object v2, Lcom/siva/reautoshare/core/profile/VehicleClass;->LMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    sget-object v3, Lcom/siva/reautoshare/core/profile/VehicleClass;->LMV_TR:Lcom/siva/reautoshare/core/profile/VehicleClass;

    sget-object v4, Lcom/siva/reautoshare/core/profile/VehicleClass;->HGMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    sget-object v5, Lcom/siva/reautoshare/core/profile/VehicleClass;->HPMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/profile/VehicleClass;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const-string v1, "Motorcycle with gears"

    const-string v2, "MCWG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/siva/reautoshare/core/profile/VehicleClass;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->MCWG:Lcom/siva/reautoshare/core/profile/VehicleClass;

    new-instance v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const-string v1, "Scooter, without gears"

    const-string v2, "MCWOG"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/siva/reautoshare/core/profile/VehicleClass;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->MCWOG:Lcom/siva/reautoshare/core/profile/VehicleClass;

    new-instance v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const-string v1, "Car"

    const-string v2, "LMV"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/siva/reautoshare/core/profile/VehicleClass;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->LMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    new-instance v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const-string v1, "LMV_TR"

    const/4 v2, 0x3

    const-string v3, "LMV-TR"

    const-string v4, "Car for hire"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/profile/VehicleClass;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->LMV_TR:Lcom/siva/reautoshare/core/profile/VehicleClass;

    new-instance v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const-string v1, "Truck"

    const-string v2, "HGMV"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/siva/reautoshare/core/profile/VehicleClass;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->HGMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    new-instance v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const-string v1, "Bus"

    const-string v2, "HPMV"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/siva/reautoshare/core/profile/VehicleClass;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->HPMV:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->$values()[Lcom/siva/reautoshare/core/profile/VehicleClass;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->$VALUES:[Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/VehicleClass;->code:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/VehicleClass;->words:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/VehicleClass;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/VehicleClass;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/VehicleClass;->$VALUES:[Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/VehicleClass;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/VehicleClass;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/VehicleClass;->words:Ljava/lang/String;

    return-object p0
.end method
