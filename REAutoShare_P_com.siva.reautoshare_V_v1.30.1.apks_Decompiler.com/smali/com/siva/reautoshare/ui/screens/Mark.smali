###### Class com.siva.reautoshare.ui.screens.Mark (com.siva.reautoshare.ui.screens.Mark)
.class final enum Lcom/siva/reautoshare/ui/screens/Mark;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/screens/Mark;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/screens/Mark;

.field public static final enum DONE:Lcom/siva/reautoshare/ui/screens/Mark;

.field public static final enum STUCK:Lcom/siva/reautoshare/ui/screens/Mark;

.field public static final enum WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

.field public static final enum WORKING:Lcom/siva/reautoshare/ui/screens/Mark;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/screens/Mark;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

    sget-object v1, Lcom/siva/reautoshare/ui/screens/Mark;->WORKING:Lcom/siva/reautoshare/ui/screens/Mark;

    sget-object v2, Lcom/siva/reautoshare/ui/screens/Mark;->DONE:Lcom/siva/reautoshare/ui/screens/Mark;

    sget-object v3, Lcom/siva/reautoshare/ui/screens/Mark;->STUCK:Lcom/siva/reautoshare/ui/screens/Mark;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/ui/screens/Mark;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Mark;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/Mark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->WAITING:Lcom/siva/reautoshare/ui/screens/Mark;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Mark;

    const-string v1, "WORKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/Mark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->WORKING:Lcom/siva/reautoshare/ui/screens/Mark;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Mark;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/Mark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->DONE:Lcom/siva/reautoshare/ui/screens/Mark;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Mark;

    const-string v1, "STUCK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/screens/Mark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->STUCK:Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/Mark;->$values()[Lcom/siva/reautoshare/ui/screens/Mark;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->$VALUES:[Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/screens/Mark;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/Mark;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/screens/Mark;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/screens/Mark;->$VALUES:[Lcom/siva/reautoshare/ui/screens/Mark;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/screens/Mark;

    return-object v0
.end method
