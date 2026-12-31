###### Class com.siva.reautoshare.ui.ShareFor (com.siva.reautoshare.ui.ShareFor)
.class final enum Lcom/siva/reautoshare/ui/ShareFor;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/ShareFor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/ShareFor;

.field public static final enum MAPS:Lcom/siva/reautoshare/ui/ShareFor;

.field public static final enum NAVIGATION:Lcom/siva/reautoshare/ui/ShareFor;

.field public static final enum YOUTUBE:Lcom/siva/reautoshare/ui/ShareFor;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/ShareFor;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/ShareFor;->MAPS:Lcom/siva/reautoshare/ui/ShareFor;

    sget-object v1, Lcom/siva/reautoshare/ui/ShareFor;->YOUTUBE:Lcom/siva/reautoshare/ui/ShareFor;

    sget-object v2, Lcom/siva/reautoshare/ui/ShareFor;->NAVIGATION:Lcom/siva/reautoshare/ui/ShareFor;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/ui/ShareFor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/ShareFor;

    const-string v1, "MAPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/ShareFor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/ShareFor;->MAPS:Lcom/siva/reautoshare/ui/ShareFor;

    new-instance v0, Lcom/siva/reautoshare/ui/ShareFor;

    const-string v1, "YOUTUBE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/ShareFor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/ShareFor;->YOUTUBE:Lcom/siva/reautoshare/ui/ShareFor;

    new-instance v0, Lcom/siva/reautoshare/ui/ShareFor;

    const-string v1, "NAVIGATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/ShareFor;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/ShareFor;->NAVIGATION:Lcom/siva/reautoshare/ui/ShareFor;

    invoke-static {}, Lcom/siva/reautoshare/ui/ShareFor;->$values()[Lcom/siva/reautoshare/ui/ShareFor;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/ShareFor;->$VALUES:[Lcom/siva/reautoshare/ui/ShareFor;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/ShareFor;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/ShareFor;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/ShareFor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/ShareFor;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/ShareFor;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/ShareFor;->$VALUES:[Lcom/siva/reautoshare/ui/ShareFor;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/ShareFor;

    return-object v0
.end method
