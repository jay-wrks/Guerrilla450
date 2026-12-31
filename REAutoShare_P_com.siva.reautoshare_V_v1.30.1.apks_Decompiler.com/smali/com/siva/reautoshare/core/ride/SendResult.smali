###### Class com.siva.reautoshare.core.ride.SendResult (com.siva.reautoshare.core.ride.SendResult)
.class public final enum Lcom/siva/reautoshare/core/ride/SendResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/SendResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/SendResult;

.field public static final enum NOT_ALLOWED:Lcom/siva/reautoshare/core/ride/SendResult;

.field public static final enum NO_SIGNAL:Lcom/siva/reautoshare/core/ride/SendResult;

.field public static final enum SENT:Lcom/siva/reautoshare/core/ride/SendResult;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/SendResult;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->SENT:Lcom/siva/reautoshare/core/ride/SendResult;

    sget-object v1, Lcom/siva/reautoshare/core/ride/SendResult;->NO_SIGNAL:Lcom/siva/reautoshare/core/ride/SendResult;

    sget-object v2, Lcom/siva/reautoshare/core/ride/SendResult;->NOT_ALLOWED:Lcom/siva/reautoshare/core/ride/SendResult;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/SendResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/SendResult;

    const-string v1, "SENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/SendResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->SENT:Lcom/siva/reautoshare/core/ride/SendResult;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SendResult;

    const-string v1, "NO_SIGNAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/SendResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->NO_SIGNAL:Lcom/siva/reautoshare/core/ride/SendResult;

    new-instance v0, Lcom/siva/reautoshare/core/ride/SendResult;

    const-string v1, "NOT_ALLOWED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/SendResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->NOT_ALLOWED:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/SendResult;->$values()[Lcom/siva/reautoshare/core/ride/SendResult;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->$VALUES:[Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/SendResult;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/SendResult;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/SendResult;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/SendResult;->$VALUES:[Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/SendResult;

    return-object v0
.end method
