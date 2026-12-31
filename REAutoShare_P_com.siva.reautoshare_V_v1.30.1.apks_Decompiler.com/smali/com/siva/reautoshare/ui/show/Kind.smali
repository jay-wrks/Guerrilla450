###### Class com.siva.reautoshare.ui.show.Kind (com.siva.reautoshare.ui.show.Kind)
.class final enum Lcom/siva/reautoshare/ui/show/Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/show/Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/show/Kind;

.field public static final enum BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

.field public static final enum DASH:Lcom/siva/reautoshare/ui/show/Kind;

.field public static final enum FLOW:Lcom/siva/reautoshare/ui/show/Kind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/show/Kind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/ui/show/Kind;->DASH:Lcom/siva/reautoshare/ui/show/Kind;

    sget-object v1, Lcom/siva/reautoshare/ui/show/Kind;->BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

    sget-object v2, Lcom/siva/reautoshare/ui/show/Kind;->FLOW:Lcom/siva/reautoshare/ui/show/Kind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/ui/show/Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/show/Kind;

    const-string v1, "DASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Kind;->DASH:Lcom/siva/reautoshare/ui/show/Kind;

    new-instance v0, Lcom/siva/reautoshare/ui/show/Kind;

    const-string v1, "BESIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Kind;->BESIDE:Lcom/siva/reautoshare/ui/show/Kind;

    new-instance v0, Lcom/siva/reautoshare/ui/show/Kind;

    const-string v1, "FLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Kind;->FLOW:Lcom/siva/reautoshare/ui/show/Kind;

    invoke-static {}, Lcom/siva/reautoshare/ui/show/Kind;->$values()[Lcom/siva/reautoshare/ui/show/Kind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/Kind;->$VALUES:[Lcom/siva/reautoshare/ui/show/Kind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/Kind;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/show/Kind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/show/Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/show/Kind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/show/Kind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/show/Kind;->$VALUES:[Lcom/siva/reautoshare/ui/show/Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/show/Kind;

    return-object v0
.end method
