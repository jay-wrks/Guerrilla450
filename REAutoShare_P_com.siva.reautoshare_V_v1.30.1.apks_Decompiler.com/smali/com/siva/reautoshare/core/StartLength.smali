###### Class com.siva.reautoshare.core.StartLength (com.siva.reautoshare.core.StartLength)
.class public final enum Lcom/siva/reautoshare/core/StartLength;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/StartLength;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/StartLength;

.field public static final enum LONG:Lcom/siva/reautoshare/core/StartLength;

.field public static final enum NORMAL:Lcom/siva/reautoshare/core/StartLength;

.field public static final enum SHORT:Lcom/siva/reautoshare/core/StartLength;


# instance fields
.field private final millis:J


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/StartLength;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/StartLength;->SHORT:Lcom/siva/reautoshare/core/StartLength;

    sget-object v1, Lcom/siva/reautoshare/core/StartLength;->NORMAL:Lcom/siva/reautoshare/core/StartLength;

    sget-object v2, Lcom/siva/reautoshare/core/StartLength;->LONG:Lcom/siva/reautoshare/core/StartLength;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/StartLength;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/StartLength;

    const-wide/16 v1, 0x320

    const-string v3, "SHORT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/core/StartLength;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/siva/reautoshare/core/StartLength;->SHORT:Lcom/siva/reautoshare/core/StartLength;

    new-instance v0, Lcom/siva/reautoshare/core/StartLength;

    const-wide/16 v1, 0x4b0

    const-string v3, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/core/StartLength;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/siva/reautoshare/core/StartLength;->NORMAL:Lcom/siva/reautoshare/core/StartLength;

    new-instance v0, Lcom/siva/reautoshare/core/StartLength;

    const-wide/16 v1, 0x7d0

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/core/StartLength;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/siva/reautoshare/core/StartLength;->LONG:Lcom/siva/reautoshare/core/StartLength;

    invoke-static {}, Lcom/siva/reautoshare/core/StartLength;->$values()[Lcom/siva/reautoshare/core/StartLength;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/StartLength;->$VALUES:[Lcom/siva/reautoshare/core/StartLength;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/StartLength;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/siva/reautoshare/core/StartLength;->millis:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/StartLength;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/StartLength;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/StartLength;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/StartLength;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/StartLength;->$VALUES:[Lcom/siva/reautoshare/core/StartLength;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/StartLength;

    return-object v0
.end method


# virtual methods
.method public final getMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/StartLength;->millis:J

    return-wide v0
.end method
