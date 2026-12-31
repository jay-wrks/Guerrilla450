###### Class com.siva.reautoshare.core.ride.CostKind (com.siva.reautoshare.core.ride.CostKind)
.class public final enum Lcom/siva/reautoshare/core/ride/CostKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/CostKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/CostKind;

.field public static final enum FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

.field public static final enum FOOD:Lcom/siva/reautoshare/core/ride/CostKind;

.field public static final enum OTHER:Lcom/siva/reautoshare/core/ride/CostKind;

.field public static final enum PARKING:Lcom/siva/reautoshare/core/ride/CostKind;

.field public static final enum SERVICE:Lcom/siva/reautoshare/core/ride/CostKind;

.field public static final enum TOLL:Lcom/siva/reautoshare/core/ride/CostKind;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/CostKind;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->TOLL:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CostKind;->PARKING:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v3, Lcom/siva/reautoshare/core/ride/CostKind;->FOOD:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v4, Lcom/siva/reautoshare/core/ride/CostKind;->SERVICE:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v5, Lcom/siva/reautoshare/core/ride/CostKind;->OTHER:Lcom/siva/reautoshare/core/ride/CostKind;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostKind;

    const-string v1, "Fill-up"

    const-string v2, "FILL_UP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CostKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostKind;

    const-string v1, "Toll"

    const-string v2, "TOLL"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CostKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->TOLL:Lcom/siva/reautoshare/core/ride/CostKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostKind;

    const-string v1, "Parking"

    const-string v2, "PARKING"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CostKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->PARKING:Lcom/siva/reautoshare/core/ride/CostKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostKind;

    const-string v1, "Food"

    const-string v2, "FOOD"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CostKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->FOOD:Lcom/siva/reautoshare/core/ride/CostKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostKind;

    const-string v1, "Service"

    const-string v2, "SERVICE"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CostKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->SERVICE:Lcom/siva/reautoshare/core/ride/CostKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostKind;

    const-string v1, "Other"

    const-string v2, "OTHER"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CostKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->OTHER:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CostKind;->$values()[Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CostKind;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/CostKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CostKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/CostKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/CostKind;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CostKind;->label:Ljava/lang/String;

    return-object p0
.end method
