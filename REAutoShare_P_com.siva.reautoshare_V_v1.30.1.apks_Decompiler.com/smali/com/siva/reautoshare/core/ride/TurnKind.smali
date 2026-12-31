###### Class com.siva.reautoshare.core.ride.TurnKind (com.siva.reautoshare.core.ride.TurnKind)
.class public final enum Lcom/siva/reautoshare/core/ride/TurnKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/TurnKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum EXIT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum EXIT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum FERRY:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum MERGE:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum RAMP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum RAMP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

.field public static final enum U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 20

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v3, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v4, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v5, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v6, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v7, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v8, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v9, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v10, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v11, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v12, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v13, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v14, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v15, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v16, Lcom/siva/reautoshare/core/ride/TurnKind;->MERGE:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v17, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v18, Lcom/siva/reautoshare/core/ride/TurnKind;->FERRY:Lcom/siva/reautoshare/core/ride/TurnKind;

    sget-object v19, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    filled-new-array/range {v1 .. v19}, [Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "STRAIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "SLIGHT_LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "SHARP_LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "SLIGHT_RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "RIGHT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "SHARP_RIGHT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "U_TURN_LEFT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "U_TURN_RIGHT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "KEEP_LEFT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "KEEP_RIGHT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "RAMP_LEFT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "RAMP_RIGHT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "EXIT_LEFT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "EXIT_RIGHT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "MERGE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->MERGE:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "ROUNDABOUT"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "FERRY"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->FERRY:Lcom/siva/reautoshare/core/ride/TurnKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    const-string v1, "ARRIVE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/TurnKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/TurnKind;->$values()[Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object v0
.end method
