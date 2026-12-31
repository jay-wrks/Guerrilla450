###### Class com.siva.reautoshare.core.dash.SpeedSky (com.siva.reautoshare.core.dash.SpeedSky)
.class public final enum Lcom/siva/reautoshare/core/dash/SpeedSky;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpeedSky;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpeedSky;

.field public static final enum AUTO:Lcom/siva/reautoshare/core/dash/SpeedSky;

.field public static final enum DAY:Lcom/siva/reautoshare/core/dash/SpeedSky;

.field public static final enum DUSK:Lcom/siva/reautoshare/core/dash/SpeedSky;

.field public static final enum NIGHT:Lcom/siva/reautoshare/core/dash/SpeedSky;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpeedSky;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->AUTO:Lcom/siva/reautoshare/core/dash/SpeedSky;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedSky;->DAY:Lcom/siva/reautoshare/core/dash/SpeedSky;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedSky;->DUSK:Lcom/siva/reautoshare/core/dash/SpeedSky;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedSky;->NIGHT:Lcom/siva/reautoshare/core/dash/SpeedSky;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    const-string v1, "As outside"

    const-string v2, "AUTO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedSky;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->AUTO:Lcom/siva/reautoshare/core/dash/SpeedSky;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    const-string v1, "Day"

    const-string v2, "DAY"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedSky;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->DAY:Lcom/siva/reautoshare/core/dash/SpeedSky;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    const-string v1, "Dusk"

    const-string v2, "DUSK"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedSky;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->DUSK:Lcom/siva/reautoshare/core/dash/SpeedSky;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    const-string v1, "Night"

    const-string v2, "NIGHT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedSky;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->NIGHT:Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedSky;->$values()[Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpeedSky;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedSky;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpeedSky;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedSky;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpeedSky;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedSky;->label:Ljava/lang/String;

    return-object p0
.end method
