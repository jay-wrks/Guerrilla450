###### Class com.siva.reautoshare.core.dash.RiderMark (com.siva.reautoshare.core.dash.RiderMark)
.class public final enum Lcom/siva/reautoshare/core/dash/RiderMark;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/RiderMark;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/RiderMark;

.field public static final enum ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

.field public static final enum BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

.field public static final enum PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    sget-object v1, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    sget-object v2, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    const-string v1, "ARROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/RiderMark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->ARROW:Lcom/siva/reautoshare/core/dash/RiderMark;

    new-instance v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    const-string v1, "BIKE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/RiderMark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->BIKE:Lcom/siva/reautoshare/core/dash/RiderMark;

    new-instance v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    const-string v1, "PICTURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/RiderMark;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->PICTURE:Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->$values()[Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->$VALUES:[Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->$ENTRIES:LM3/a;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/RiderMark;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/RiderMark;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/RiderMark;->$VALUES:[Lcom/siva/reautoshare/core/dash/RiderMark;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/RiderMark;

    return-object v0
.end method
