###### Class com.siva.reautoshare.core.dash.SpeedRead (com.siva.reautoshare.core.dash.SpeedRead)
.class public final enum Lcom/siva/reautoshare/core/dash/SpeedRead;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpeedRead;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum ARRIVAL:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum AVERAGE:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum BATTERY:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum CLIMBED:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum CLOCK:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum COST:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum MOVING:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum STOPPED:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum TIME:Lcom/siva/reautoshare/core/dash/SpeedRead;

.field public static final enum TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpeedRead;
    .registers 13

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->TIME:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedRead;->AVERAGE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedRead;->TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedRead;->MOVING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedRead;->STOPPED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLIMBED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v8, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLOCK:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v10, Lcom/siva/reautoshare/core/dash/SpeedRead;->ARRIVAL:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v11, Lcom/siva/reautoshare/core/dash/SpeedRead;->COST:Lcom/siva/reautoshare/core/dash/SpeedRead;

    sget-object v12, Lcom/siva/reautoshare/core/dash/SpeedRead;->BATTERY:Lcom/siva/reautoshare/core/dash/SpeedRead;

    filled-new-array/range {v0 .. v12}, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Distance"

    const-string v2, "DISTANCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Time"

    const-string v2, "TIME"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->TIME:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Average"

    const-string v2, "AVERAGE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->AVERAGE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Top"

    const-string v2, "TOP"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Moving"

    const-string v2, "MOVING"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->MOVING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Stopped"

    const-string v2, "STOPPED"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->STOPPED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Height"

    const-string v2, "HEIGHT"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Climbed"

    const-string v2, "CLIMBED"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLIMBED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Heading"

    const-string v2, "HEADING"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Clock"

    const-string v2, "CLOCK"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLOCK:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Arrival"

    const-string v2, "ARRIVAL"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->ARRIVAL:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Fuel cost"

    const-string v2, "COST"

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->COST:Lcom/siva/reautoshare/core/dash/SpeedRead;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    const-string v1, "Battery"

    const-string v2, "BATTERY"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedRead;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->BATTERY:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedRead;->$values()[Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpeedRead;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedRead;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpeedRead;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedRead;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpeedRead;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedRead;->label:Ljava/lang/String;

    return-object p0
.end method
