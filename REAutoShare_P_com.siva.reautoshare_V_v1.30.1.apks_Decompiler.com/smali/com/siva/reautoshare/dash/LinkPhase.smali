###### Class com.siva.reautoshare.dash.LinkPhase (com.siva.reautoshare.dash.LinkPhase)
.class public final enum Lcom/siva/reautoshare/dash/LinkPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/LinkPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/LinkPhase;

.field public static final enum CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

.field public static final enum FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

.field public static final enum LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

.field public static final enum OFF:Lcom/siva/reautoshare/dash/LinkPhase;

.field public static final enum RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

.field public static final enum WAITING:Lcom/siva/reautoshare/dash/LinkPhase;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/LinkPhase;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v2, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v3, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v4, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/LinkPhase;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/LinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    new-instance v0, Lcom/siva/reautoshare/dash/LinkPhase;

    const-string v1, "CONNECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/LinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    new-instance v0, Lcom/siva/reautoshare/dash/LinkPhase;

    const-string v1, "LIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/LinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    new-instance v0, Lcom/siva/reautoshare/dash/LinkPhase;

    const-string v1, "WAITING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/LinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    new-instance v0, Lcom/siva/reautoshare/dash/LinkPhase;

    const-string v1, "RETRYING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/LinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    new-instance v0, Lcom/siva/reautoshare/dash/LinkPhase;

    const-string v1, "FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/LinkPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-static {}, Lcom/siva/reautoshare/dash/LinkPhase;->$values()[Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->$VALUES:[Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/LinkPhase;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/LinkPhase;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/LinkPhase;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->$VALUES:[Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/LinkPhase;

    return-object v0
.end method
