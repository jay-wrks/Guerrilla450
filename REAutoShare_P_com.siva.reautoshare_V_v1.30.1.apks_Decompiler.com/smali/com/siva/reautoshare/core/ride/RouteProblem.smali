###### Class com.siva.reautoshare.core.ride.RouteProblem (com.siva.reautoshare.core.ride.RouteProblem)
.class public final enum Lcom/siva/reautoshare/core/ride/RouteProblem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/RouteProblem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum NO_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

.field public static final enum TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/RouteProblem;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v3, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v4, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v5, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v6, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "NO_KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "BAD_KEY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "TOO_MANY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "NO_ROAD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "TOO_FAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "OFFLINE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    const-string v1, "FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RouteProblem;->$values()[Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->$VALUES:[Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/RouteProblem;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->$VALUES:[Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object v0
.end method
