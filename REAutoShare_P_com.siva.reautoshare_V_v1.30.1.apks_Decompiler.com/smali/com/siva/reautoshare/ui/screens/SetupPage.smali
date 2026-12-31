###### Class com.siva.reautoshare.ui.screens.SetupPage (com.siva.reautoshare.ui.screens.SetupPage)
.class final enum Lcom/siva/reautoshare/ui/screens/SetupPage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/screens/SetupPage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/screens/SetupPage;

.field public static final enum FIND_IT:Lcom/siva/reautoshare/ui/screens/SetupPage;

.field public static final enum ON_THE_BIKE:Lcom/siva/reautoshare/ui/screens/SetupPage;

.field public static final enum PASSWORD:Lcom/siva/reautoshare/ui/screens/SetupPage;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/screens/SetupPage;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->ON_THE_BIKE:Lcom/siva/reautoshare/ui/screens/SetupPage;

    sget-object v1, Lcom/siva/reautoshare/ui/screens/SetupPage;->FIND_IT:Lcom/siva/reautoshare/ui/screens/SetupPage;

    sget-object v2, Lcom/siva/reautoshare/ui/screens/SetupPage;->PASSWORD:Lcom/siva/reautoshare/ui/screens/SetupPage;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    const-string v1, "ON_THE_BIKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/SetupPage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->ON_THE_BIKE:Lcom/siva/reautoshare/ui/screens/SetupPage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    const-string v1, "FIND_IT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/SetupPage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->FIND_IT:Lcom/siva/reautoshare/ui/screens/SetupPage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    const-string v1, "PASSWORD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/SetupPage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->PASSWORD:Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/SetupPage;->$values()[Lcom/siva/reautoshare/ui/screens/SetupPage;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->$VALUES:[Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->$ENTRIES:LM3/a;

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

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/screens/SetupPage;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/SetupPage;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/screens/SetupPage;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/SetupPage;->$VALUES:[Lcom/siva/reautoshare/ui/screens/SetupPage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/screens/SetupPage;

    return-object v0
.end method
