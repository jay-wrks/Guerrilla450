###### Class com.siva.reautoshare.ui.screens.PracticeStage (com.siva.reautoshare.ui.screens.PracticeStage)
.class final enum Lcom/siva/reautoshare/ui/screens/PracticeStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/screens/PracticeStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/screens/PracticeStage;

.field public static final enum CHECKING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

.field public static final enum DROP:Lcom/siva/reautoshare/ui/screens/PracticeStage;

.field public static final enum HOLD:Lcom/siva/reautoshare/ui/screens/PracticeStage;

.field public static final enum NO_SENSOR:Lcom/siva/reautoshare/ui/screens/PracticeStage;

.field public static final enum READY:Lcom/siva/reautoshare/ui/screens/PracticeStage;

.field public static final enum RIDING:Lcom/siva/reautoshare/ui/screens/PracticeStage;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/screens/PracticeStage;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->NO_SENSOR:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    sget-object v1, Lcom/siva/reautoshare/ui/screens/PracticeStage;->RIDING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    sget-object v2, Lcom/siva/reautoshare/ui/screens/PracticeStage;->READY:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    sget-object v3, Lcom/siva/reautoshare/ui/screens/PracticeStage;->HOLD:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    sget-object v4, Lcom/siva/reautoshare/ui/screens/PracticeStage;->DROP:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    sget-object v5, Lcom/siva/reautoshare/ui/screens/PracticeStage;->CHECKING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/ui/screens/PracticeStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    const-string v1, "NO_SENSOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PracticeStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->NO_SENSOR:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    const-string v1, "RIDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PracticeStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->RIDING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PracticeStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->READY:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    const-string v1, "HOLD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PracticeStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->HOLD:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    const-string v1, "DROP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PracticeStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->DROP:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    const-string v1, "CHECKING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/PracticeStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->CHECKING:Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PracticeStage;->$values()[Lcom/siva/reautoshare/ui/screens/PracticeStage;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->$VALUES:[Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/screens/PracticeStage;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PracticeStage;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/screens/PracticeStage;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/PracticeStage;->$VALUES:[Lcom/siva/reautoshare/ui/screens/PracticeStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/screens/PracticeStage;

    return-object v0
.end method
