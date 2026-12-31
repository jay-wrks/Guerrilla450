###### Class com.siva.reautoshare.core.ride.MomentMark (com.siva.reautoshare.core.ride.MomentMark)
.class public final enum Lcom/siva/reautoshare/core/ride/MomentMark;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/MomentMark;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/MomentMark;

.field public static final enum DROPPED:Lcom/siva/reautoshare/core/ride/MomentMark;

.field public static final enum OFF_MOUNT:Lcom/siva/reautoshare/core/ride/MomentMark;

.field public static final enum OTHER:Lcom/siva/reautoshare/core/ride/MomentMark;

.field public static final enum POTHOLE:Lcom/siva/reautoshare/core/ride/MomentMark;

.field public static final enum REAL_FALL:Lcom/siva/reautoshare/core/ride/MomentMark;

.field public static final enum SPEED_BREAKER:Lcom/siva/reautoshare/core/ride/MomentMark;


# instance fields
.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/MomentMark;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->SPEED_BREAKER:Lcom/siva/reautoshare/core/ride/MomentMark;

    sget-object v1, Lcom/siva/reautoshare/core/ride/MomentMark;->POTHOLE:Lcom/siva/reautoshare/core/ride/MomentMark;

    sget-object v2, Lcom/siva/reautoshare/core/ride/MomentMark;->DROPPED:Lcom/siva/reautoshare/core/ride/MomentMark;

    sget-object v3, Lcom/siva/reautoshare/core/ride/MomentMark;->OFF_MOUNT:Lcom/siva/reautoshare/core/ride/MomentMark;

    sget-object v4, Lcom/siva/reautoshare/core/ride/MomentMark;->REAL_FALL:Lcom/siva/reautoshare/core/ride/MomentMark;

    sget-object v5, Lcom/siva/reautoshare/core/ride/MomentMark;->OTHER:Lcom/siva/reautoshare/core/ride/MomentMark;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "Speed breaker"

    const-string v2, "SPEED_BREAKER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/MomentMark;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->SPEED_BREAKER:Lcom/siva/reautoshare/core/ride/MomentMark;

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "Pothole"

    const-string v2, "POTHOLE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/MomentMark;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->POTHOLE:Lcom/siva/reautoshare/core/ride/MomentMark;

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "Phone dropped"

    const-string v2, "DROPPED"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/MomentMark;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->DROPPED:Lcom/siva/reautoshare/core/ride/MomentMark;

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "Left the mount"

    const-string v2, "OFF_MOUNT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/MomentMark;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->OFF_MOUNT:Lcom/siva/reautoshare/core/ride/MomentMark;

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "Real fall"

    const-string v2, "REAL_FALL"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/MomentMark;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->REAL_FALL:Lcom/siva/reautoshare/core/ride/MomentMark;

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "Something else"

    const-string v2, "OTHER"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/MomentMark;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->OTHER:Lcom/siva/reautoshare/core/ride/MomentMark;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/MomentMark;->$values()[Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->$VALUES:[Lcom/siva/reautoshare/core/ride/MomentMark;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/MomentMark;->words:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MomentMark;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/MomentMark;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/MomentMark;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentMark;->$VALUES:[Lcom/siva/reautoshare/core/ride/MomentMark;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/MomentMark;

    return-object v0
.end method


# virtual methods
.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MomentMark;->words:Ljava/lang/String;

    return-object p0
.end method
