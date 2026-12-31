###### Class com.siva.reautoshare.core.dash.SpeedLook (com.siva.reautoshare.core.dash.SpeedLook)
.class public final enum Lcom/siva/reautoshare/core/dash/SpeedLook;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpeedLook;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum EDGE:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum TRAIL:Lcom/siva/reautoshare/core/dash/SpeedLook;

.field public static final enum WAVE:Lcom/siva/reautoshare/core/dash/SpeedLook;


# instance fields
.field private final about:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final numbers:I


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpeedLook;
    .registers 10

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->EDGE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedLook;->TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->TRAIL:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpeedLook;->SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpeedLook;->WAVE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v8, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    filled-new-array/range {v0 .. v9}, [Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v4, "The gauge follows the round glass, so the number gets all the room in the middle."

    const/4 v5, 0x0

    const-string v1, "EDGE"

    const/4 v2, 0x0

    const-string v3, "Edge light"

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->EDGE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v1, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const/4 v3, 0x1

    const-string v4, "Last 5 minutes"

    const-string v2, "MINUTES"

    const-string v5, "Your speed over the last 5 minutes, drawn as you ride."

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/siva/reautoshare/core/dash/SpeedLook;->MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v2, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const/4 v4, 0x2

    const-string v5, "Open road"

    const-string v3, "ROAD"

    const-string v6, "A road that moves as fast as you ride and bends as you turn. The next turn is a road sign."

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v3, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v7, "The speed and six more numbers at once, each in its own place."

    const/4 v8, 0x0

    const-string v4, "TILES"

    const/4 v5, 0x3

    const-string v6, "Tiles"

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v3, Lcom/siva/reautoshare/core/dash/SpeedLook;->TILES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v4, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v8, "Number wheels that roll like an old odometer, with a trip counter."

    const/4 v9, 0x0

    const-string v5, "ROLLING"

    const/4 v6, 0x4

    const-string v7, "Rolling numbers"

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v4, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v5, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v9, "The shape of your ride beside the speed, brighter where you rode fast."

    const/4 v10, 0x0

    const-string v6, "TRAIL"

    const/4 v7, 0x5

    const-string v8, "Speed and trail"

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v5, Lcom/siva/reautoshare/core/dash/SpeedLook;->TRAIL:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v6, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v10, "Dark numbers on a bright colour, the biggest of all. For strong sun."

    const/4 v11, 0x0

    const-string v7, "SUN"

    const/4 v8, 0x6

    const-string v9, "Bright sun"

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v6, Lcom/siva/reautoshare/core/dash/SpeedLook;->SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v7, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v11, "The glass fills up as you go faster, and lies flat when you stop."

    const/4 v12, 0x0

    const-string v8, "WAVE"

    const/4 v9, 0x7

    const-string v10, "Wave"

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v7, Lcom/siva/reautoshare/core/dash/SpeedLook;->WAVE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v8, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const-string v12, "The speed, and a panel for the song, the weather or the ride."

    const/4 v13, 0x0

    const-string v9, "MORE"

    const/16 v10, 0x8

    const-string v11, "Speed and more"

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V

    sput-object v8, Lcom/siva/reautoshare/core/dash/SpeedLook;->MORE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedLook;

    const/16 v2, 0x9

    const-string v3, "Classic"

    const-string v1, "CLASSIC"

    const-string v4, "The round gauge from before, with the heading and the distance under it."

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->$values()[Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpeedLook;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/SpeedLook;->about:Ljava/lang/String;

    iput p5, p0, Lcom/siva/reautoshare/core/dash/SpeedLook;->numbers:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILU3/f;)V
    .registers 14

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_5

    const/4 p5, 0x3

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/dash/SpeedLook;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedLook;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedLook;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpeedLook;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpeedLook;

    return-object v0
.end method


# virtual methods
.method public final getAbout()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedLook;->about:Ljava/lang/String;

    return-object p0
.end method

.method public final getBusy()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->WAVE:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final getCovers()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->SUN:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final getGauge()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->MINUTES:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_16

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROAD:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_16

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->ROLLING:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_16

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->TRAIL:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_16

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedLook;->CLASSIC:Lcom/siva/reautoshare/core/dash/SpeedLook;

    if-eq p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedLook;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumbers()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/SpeedLook;->numbers:I

    return p0
.end method
