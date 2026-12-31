###### Class com.siva.reautoshare.dash.DashProblem (com.siva.reautoshare.dash.DashProblem)
.class public final enum Lcom/siva/reautoshare/dash/DashProblem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/DashProblem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum NO_ANSWER:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum NO_ENCODER:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum PORTS_BUSY:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum REFUSED:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum WENT_QUIET:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

.field public static final enum WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/DashProblem;
    .registers 8

    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v1, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v2, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v3, Lcom/siva/reautoshare/dash/DashProblem;->NO_ANSWER:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v4, Lcom/siva/reautoshare/dash/DashProblem;->REFUSED:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v5, Lcom/siva/reautoshare/dash/DashProblem;->WENT_QUIET:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v6, Lcom/siva/reautoshare/dash/DashProblem;->PORTS_BUSY:Lcom/siva/reautoshare/dash/DashProblem;

    sget-object v7, Lcom/siva/reautoshare/dash/DashProblem;->NO_ENCODER:Lcom/siva/reautoshare/dash/DashProblem;

    filled-new-array/range {v0 .. v7}, [Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "WIFI_OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "WIFI_NOT_JOINED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "WIFI_LOST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "NO_ANSWER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->NO_ANSWER:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "REFUSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->REFUSED:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "WENT_QUIET"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WENT_QUIET:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "PORTS_BUSY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->PORTS_BUSY:Lcom/siva/reautoshare/dash/DashProblem;

    new-instance v0, Lcom/siva/reautoshare/dash/DashProblem;

    const-string v1, "NO_ENCODER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashProblem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->NO_ENCODER:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-static {}, Lcom/siva/reautoshare/dash/DashProblem;->$values()[Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->$VALUES:[Lcom/siva/reautoshare/dash/DashProblem;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/DashProblem;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/DashProblem;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/DashProblem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashProblem;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/DashProblem;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->$VALUES:[Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/DashProblem;

    return-object v0
.end method
