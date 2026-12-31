###### Class com.siva.reautoshare.core.dash.SpotPlace (com.siva.reautoshare.core.dash.SpotPlace)
.class public final enum Lcom/siva/reautoshare/core/dash/SpotPlace;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpotPlace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

.field public static final enum TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;


# instance fields
.field private final label:Ljava/lang/String;

.field private final moves:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpotPlace;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "TOP"

    const/4 v2, 0x0

    const-string v3, "Top centre"

    const-string v4, "The menu\'s ring of apps closes in. On both maps the speed pill and the next turn sit just under it, and Speed\'s gauge gets a little smaller."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->TOP:Lcom/siva/reautoshare/core/dash/SpotPlace;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "RIM_LEFT"

    const/4 v2, 0x1

    const-string v3, "Upper-left edge"

    const-string v4, "Nothing. It runs along the round edge, where no app writes."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "Upper-right edge"

    const-string v2, "RIM_RIGHT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->RIM_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "BOTH_EDGES"

    const/4 v2, 0x3

    const-string v3, "Both edges"

    const-string v4, "Nothing. The date and time run along the upper-left edge and the battery along the upper-right, like a phone\'s status bar bent round the glass."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTH_EDGES:Lcom/siva/reautoshare/core/dash/SpotPlace;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "LOW_LEFT"

    const/4 v2, 0x4

    const-string v3, "Lower left"

    const-string v4, "A few lines move up a little: the menu\'s status row, Speed\'s heading and distance, your map\'s distance-and-arrival pill, the singer on Music and Press to answer on Calls. The maps\' credits move to the right. It sits right above the bike\'s own clock."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "LOW_RIGHT"

    const/4 v2, 0x5

    const-string v3, "Lower right"

    const-string v4, "A few lines move up a little: the menu\'s status row, Speed\'s heading and distance, your map\'s distance-and-arrival pill, the singer on Music and Press to answer on Calls. The maps\' credits move to the left."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    const-string v1, "BOTTOM"

    const/4 v2, 0x6

    const-string v3, "Bottom centre"

    const-string v4, "The maps\' credits and the words Google Maps move to the lower left. The Menu reminder and the joystick\'s reminder take this spot for their few seconds."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->$values()[Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->moves:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpotPlace;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpotPlace;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpotPlace;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLedge()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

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

.method public final getLow()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_LEFT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->LOW_RIGHT:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotPlace;->BOTTOM:Lcom/siva/reautoshare/core/dash/SpotPlace;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final getMoves()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotPlace;->moves:Ljava/lang/String;

    return-object p0
.end method
