###### Class com.siva.reautoshare.core.ride.SkyKind (com.siva.reautoshare.core.ride.SkyKind)
.class public final enum Lcom/siva/reautoshare/core/ride/SkyKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/SkyKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

.field public static final enum STORM:Lcom/siva/reautoshare/core/ride/SkyKind;


# instance fields
.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 8

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v3, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v4, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v5, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v6, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    sget-object v7, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    filled-new-array/range {v0 .. v7}, [Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Clear"

    const-string v2, "CLEAR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Cloudy"

    const-string v2, "CLOUDY"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Light rain"

    const-string v2, "LIGHT_RAIN"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Rain"

    const-string v2, "RAIN"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Heavy rain"

    const-string v2, "HEAVY_RAIN"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Storm"

    const-string v2, "STORM"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Fog"

    const-string v2, "FOG"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    const-string v1, "Snow"

    const-string v2, "SNOW"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/SkyKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/SkyKind;->$values()[Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/SkyKind;->words:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object v0
.end method


# virtual methods
.method public final getRainy()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq p0, v0, :cond_13

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq p0, v0, :cond_13

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq p0, v0, :cond_13

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyKind;->words:Ljava/lang/String;

    return-object p0
.end method
