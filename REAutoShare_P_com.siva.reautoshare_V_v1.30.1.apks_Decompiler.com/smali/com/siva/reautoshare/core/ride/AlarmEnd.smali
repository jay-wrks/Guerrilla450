###### Class com.siva.reautoshare.core.ride.AlarmEnd (com.siva.reautoshare.core.ride.AlarmEnd)
.class public final enum Lcom/siva/reautoshare/core/ride/AlarmEnd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum PHONE:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum RODE_ON:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field public static final enum TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;


# instance fields
.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 9

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->PHONE:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmEnd;->RODE_ON:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmEnd;->TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;->HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v6, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v7, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    sget-object v8, Lcom/siva/reautoshare/core/ride/AlarmEnd;->GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    filled-new-array/range {v0 .. v8}, [Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Cancelled on the dash"

    const-string v2, "DASH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Cancelled on the phone"

    const-string v2, "PHONE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->PHONE:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Cancelled by riding on"

    const-string v2, "RODE_ON"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->RODE_ON:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Ran out and sent nothing"

    const-string v2, "TRIED"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Alert sent, then the all-clear"

    const-string v2, "ALL_CLEAR"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Alert sent, with updates for an hour"

    const-string v2, "HOUR_OVER"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "Dry run sent"

    const-string v2, "DRY_RUN"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "The SMS couldn\'t go"

    const-string v2, "NOT_SENT"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    const-string v1, "The group was told, for an hour"

    const-string v2, "GROUP_HOUR"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->$values()[Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->$VALUES:[Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->$ENTRIES:LM3/a;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->words:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->$VALUES:[Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-object v0
.end method


# virtual methods
.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->words:Ljava/lang/String;

    return-object p0
.end method
