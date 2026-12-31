###### Class com.siva.reautoshare.core.ride.CrashPhase (com.siva.reautoshare.core.ride.CrashPhase)
.class public final enum Lcom/siva/reautoshare/core/ride/CrashPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/CrashPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/CrashPhase;

.field public static final enum ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

.field public static final enum ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

.field public static final enum CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

.field public static final enum JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

.field public static final enum OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/CrashPhase;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-string v1, "ARMING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-string v1, "ARMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-string v1, "JOLT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-string v1, "CHECKING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashPhase;->$values()[Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/CrashPhase;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashPhase;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/CrashPhase;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/CrashPhase;

    return-object v0
.end method
