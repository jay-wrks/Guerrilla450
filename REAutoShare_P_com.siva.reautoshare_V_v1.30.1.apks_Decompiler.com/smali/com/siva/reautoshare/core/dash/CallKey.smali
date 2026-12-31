###### Class com.siva.reautoshare.core.dash.CallKey (com.siva.reautoshare.core.dash.CallKey)
.class public final enum Lcom/siva/reautoshare/core/dash/CallKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/CallKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/CallKey;

.field public static final enum ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

.field public static final enum DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

.field public static final enum END:Lcom/siva/reautoshare/core/dash/CallKey;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/CallKey;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/CallKey;

    const-string v1, "ANSWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/CallKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    new-instance v0, Lcom/siva/reautoshare/core/dash/CallKey;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/CallKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    new-instance v0, Lcom/siva/reautoshare/core/dash/CallKey;

    const-string v1, "DIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/CallKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallKey;->$values()[Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->$VALUES:[Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/CallKey;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/CallKey;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/CallKey;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallKey;->$VALUES:[Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/CallKey;

    return-object v0
.end method
