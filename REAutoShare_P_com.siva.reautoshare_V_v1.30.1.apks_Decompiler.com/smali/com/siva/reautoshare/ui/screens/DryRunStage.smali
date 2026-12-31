###### Class com.siva.reautoshare.ui.screens.DryRunStage (com.siva.reautoshare.ui.screens.DryRunStage)
.class final enum Lcom/siva/reautoshare/ui/screens/DryRunStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/screens/DryRunStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/screens/DryRunStage;

.field public static final enum ASK:Lcom/siva/reautoshare/ui/screens/DryRunStage;

.field public static final enum READY:Lcom/siva/reautoshare/ui/screens/DryRunStage;

.field public static final enum RUNNING:Lcom/siva/reautoshare/ui/screens/DryRunStage;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/screens/DryRunStage;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->ASK:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    sget-object v1, Lcom/siva/reautoshare/ui/screens/DryRunStage;->RUNNING:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    sget-object v2, Lcom/siva/reautoshare/ui/screens/DryRunStage;->READY:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/ui/screens/DryRunStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;

    const-string v1, "ASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/DryRunStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->ASK:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/DryRunStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->RUNNING:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/DryRunStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->READY:Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/DryRunStage;->$values()[Lcom/siva/reautoshare/ui/screens/DryRunStage;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->$VALUES:[Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/screens/DryRunStage;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DryRunStage;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/screens/DryRunStage;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/DryRunStage;->$VALUES:[Lcom/siva/reautoshare/ui/screens/DryRunStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/screens/DryRunStage;

    return-object v0
.end method
