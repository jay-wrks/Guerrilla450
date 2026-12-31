###### Class com.siva.reautoshare.core.ride.Reach (com.siva.reautoshare.core.ride.Reach)
.class public final enum Lcom/siva/reautoshare/core/ride/Reach;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/Reach;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/Reach;

.field public static final enum DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

.field public static final enum EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

.field public static final enum RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/Reach;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    sget-object v2, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/Reach;

    const-string v1, "RIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/Reach;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    new-instance v0, Lcom/siva/reautoshare/core/ride/Reach;

    const-string v1, "DOTTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/Reach;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    new-instance v0, Lcom/siva/reautoshare/core/ride/Reach;

    const-string v1, "EMPTY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/Reach;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Reach;->$values()[Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Reach;->$VALUES:[Lcom/siva/reautoshare/core/ride/Reach;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Reach;->$ENTRIES:LM3/a;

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Reach;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/Reach;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Reach;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/Reach;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->$VALUES:[Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/Reach;

    return-object v0
.end method
