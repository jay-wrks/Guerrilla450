###### Class com.siva.reautoshare.core.ride.CrashOutcome (com.siva.reautoshare.core.ride.CrashOutcome)
.class public final enum Lcom/siva/reautoshare/core/ride/CrashOutcome;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/CrashOutcome;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/CrashOutcome;

.field public static final enum MOVING_AGAIN:Lcom/siva/reautoshare/core/ride/CrashOutcome;

.field public static final enum NOT_STILL:Lcom/siva/reautoshare/core/ride/CrashOutcome;

.field public static final enum RODE_ON:Lcom/siva/reautoshare/core/ride/CrashOutcome;

.field public static final enum UPRIGHT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

.field public static final enum WOULD_ALERT:Lcom/siva/reautoshare/core/ride/CrashOutcome;


# instance fields
.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/CrashOutcome;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->RODE_ON:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashOutcome;->MOVING_AGAIN:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashOutcome;->NOT_STILL:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashOutcome;->UPRIGHT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashOutcome;->WOULD_ALERT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    const-string v1, "Rode on"

    const-string v2, "RODE_ON"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->RODE_ON:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    const-string v1, "Moved off again"

    const-string v2, "MOVING_AGAIN"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->MOVING_AGAIN:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    const-string v1, "The phone moved"

    const-string v2, "NOT_STILL"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->NOT_STILL:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    const-string v1, "The phone stayed upright"

    const-string v2, "UPRIGHT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->UPRIGHT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    const-string v1, "Would have started the countdown"

    const-string v2, "WOULD_ALERT"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->WOULD_ALERT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->$values()[Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->words:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/CrashOutcome;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/CrashOutcome;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/CrashOutcome;

    return-object v0
.end method


# virtual methods
.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->words:Ljava/lang/String;

    return-object p0
.end method
