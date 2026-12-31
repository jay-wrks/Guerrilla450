###### Class com.siva.reautoshare.core.dash.SpotLook (com.siva.reautoshare.core.dash.SpotLook)
.class public final enum Lcom/siva/reautoshare/core/dash/SpotLook;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpotLook;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum BOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum CHARGE:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum CHIPS:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum FLIP:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum GLASS:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum GOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum HAIRLINE:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum HUD:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum LCD:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

.field public static final enum RING:Lcom/siva/reautoshare/core/dash/SpotLook;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpotLook;
    .registers 11

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->GLASS:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotLook;->GOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotLook;->FLIP:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotLook;->RING:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotLook;->BOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotLook;->HAIRLINE:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpotLook;->LCD:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotLook;->HUD:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpotLook;->CHIPS:Lcom/siva/reautoshare/core/dash/SpotLook;

    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotLook;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotLook;

    filled-new-array/range {v0 .. v10}, [Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Glass"

    const-string v2, "GLASS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->GLASS:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Neon"

    const-string v2, "NEON"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->NEON:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Gold"

    const-string v2, "GOLD"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->GOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Flip"

    const-string v2, "FLIP"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->FLIP:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Ring"

    const-string v2, "RING"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->RING:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Bold"

    const-string v2, "BOLD"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->BOLD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Hairline"

    const-string v2, "HAIRLINE"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->HAIRLINE:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "LCD"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->LCD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "HUD"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->HUD:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Chips"

    const-string v2, "CHIPS"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->CHIPS:Lcom/siva/reautoshare/core/dash/SpotLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    const-string v1, "Charge rim"

    const-string v2, "CHARGE"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotLook;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotLook;->$values()[Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotLook;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpotLook;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotLook;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpotLook;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotLook;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotLook;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpotLook;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotLook;->label:Ljava/lang/String;

    return-object p0
.end method
