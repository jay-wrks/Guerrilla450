###### Class com.siva.reautoshare.core.profile.AddOn (com.siva.reautoshare.core.profile.AddOn)
.class public final enum Lcom/siva/reautoshare/core/profile/AddOn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/AddOn;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/AddOn;

.field public static final enum CONSUMABLES:Lcom/siva/reautoshare/core/profile/AddOn;

.field public static final enum ENGINE:Lcom/siva/reautoshare/core/profile/AddOn;

.field public static final enum INVOICE:Lcom/siva/reautoshare/core/profile/AddOn;

.field public static final enum PERSONAL_ACCIDENT:Lcom/siva/reautoshare/core/profile/AddOn;

.field public static final enum ROADSIDE:Lcom/siva/reautoshare/core/profile/AddOn;

.field public static final enum ZERO_DEPRECIATION:Lcom/siva/reautoshare/core/profile/AddOn;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/AddOn;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->ZERO_DEPRECIATION:Lcom/siva/reautoshare/core/profile/AddOn;

    sget-object v1, Lcom/siva/reautoshare/core/profile/AddOn;->ROADSIDE:Lcom/siva/reautoshare/core/profile/AddOn;

    sget-object v2, Lcom/siva/reautoshare/core/profile/AddOn;->ENGINE:Lcom/siva/reautoshare/core/profile/AddOn;

    sget-object v3, Lcom/siva/reautoshare/core/profile/AddOn;->CONSUMABLES:Lcom/siva/reautoshare/core/profile/AddOn;

    sget-object v4, Lcom/siva/reautoshare/core/profile/AddOn;->INVOICE:Lcom/siva/reautoshare/core/profile/AddOn;

    sget-object v5, Lcom/siva/reautoshare/core/profile/AddOn;->PERSONAL_ACCIDENT:Lcom/siva/reautoshare/core/profile/AddOn;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/profile/AddOn;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/profile/AddOn;

    const-string v1, "Zero depreciation"

    const-string v2, "ZERO_DEPRECIATION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/AddOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->ZERO_DEPRECIATION:Lcom/siva/reautoshare/core/profile/AddOn;

    new-instance v0, Lcom/siva/reautoshare/core/profile/AddOn;

    const-string v1, "Roadside assistance"

    const-string v2, "ROADSIDE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/AddOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->ROADSIDE:Lcom/siva/reautoshare/core/profile/AddOn;

    new-instance v0, Lcom/siva/reautoshare/core/profile/AddOn;

    const-string v1, "Engine protect"

    const-string v2, "ENGINE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/AddOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->ENGINE:Lcom/siva/reautoshare/core/profile/AddOn;

    new-instance v0, Lcom/siva/reautoshare/core/profile/AddOn;

    const-string v1, "Consumables"

    const-string v2, "CONSUMABLES"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/AddOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->CONSUMABLES:Lcom/siva/reautoshare/core/profile/AddOn;

    new-instance v0, Lcom/siva/reautoshare/core/profile/AddOn;

    const-string v1, "Return to invoice"

    const-string v2, "INVOICE"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/AddOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->INVOICE:Lcom/siva/reautoshare/core/profile/AddOn;

    new-instance v0, Lcom/siva/reautoshare/core/profile/AddOn;

    const-string v1, "Personal accident"

    const-string v2, "PERSONAL_ACCIDENT"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/AddOn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->PERSONAL_ACCIDENT:Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/AddOn;->$values()[Lcom/siva/reautoshare/core/profile/AddOn;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->$VALUES:[Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/AddOn;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/AddOn;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/AddOn;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/AddOn;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/AddOn;->$VALUES:[Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/AddOn;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/AddOn;->label:Ljava/lang/String;

    return-object p0
.end method
