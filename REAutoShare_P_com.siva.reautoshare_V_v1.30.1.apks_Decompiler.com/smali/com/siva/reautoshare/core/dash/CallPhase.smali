###### Class com.siva.reautoshare.core.dash.CallPhase (com.siva.reautoshare.core.dash.CallPhase)
.class public final enum Lcom/siva/reautoshare/core/dash/CallPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/CallPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/CallPhase;

.field public static final enum NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

.field public static final enum RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

.field public static final enum TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/CallPhase;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/CallPhase;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/CallPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/CallPhase;

    const-string v1, "RINGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/CallPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/CallPhase;

    const-string v1, "TALKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/CallPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallPhase;->$values()[Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->$VALUES:[Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/CallPhase;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/CallPhase;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/CallPhase;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->$VALUES:[Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/CallPhase;

    return-object v0
.end method
