###### Class com.siva.reautoshare.core.dash.SpeedTop (com.siva.reautoshare.core.dash.SpeedTop)
.class public final enum Lcom/siva/reautoshare/core/dash/SpeedTop;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpeedTop;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpeedTop;

.field public static final enum HIGH:Lcom/siva/reautoshare/core/dash/SpeedTop;

.field public static final enum LOW:Lcom/siva/reautoshare/core/dash/SpeedTop;

.field public static final enum USUAL:Lcom/siva/reautoshare/core/dash/SpeedTop;


# instance fields
.field private final kmh:I

.field private final mph:I


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpeedTop;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->LOW:Lcom/siva/reautoshare/core/dash/SpeedTop;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedTop;->USUAL:Lcom/siva/reautoshare/core/dash/SpeedTop;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedTop;->HIGH:Lcom/siva/reautoshare/core/dash/SpeedTop;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedTop;

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/16 v3, 0x78

    const/16 v4, 0x50

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpeedTop;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->LOW:Lcom/siva/reautoshare/core/dash/SpeedTop;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedTop;

    const-string v1, "USUAL"

    const/4 v2, 0x1

    const/16 v4, 0xa0

    const/16 v5, 0x64

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/siva/reautoshare/core/dash/SpeedTop;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->USUAL:Lcom/siva/reautoshare/core/dash/SpeedTop;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedTop;

    const/16 v1, 0xc8

    const-string v2, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/siva/reautoshare/core/dash/SpeedTop;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->HIGH:Lcom/siva/reautoshare/core/dash/SpeedTop;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedTop;->$values()[Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedTop;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/siva/reautoshare/core/dash/SpeedTop;->kmh:I

    iput p4, p0, Lcom/siva/reautoshare/core/dash/SpeedTop;->mph:I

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedTop;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpeedTop;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedTop;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpeedTop;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedTop;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedTop;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpeedTop;

    return-object v0
.end method


# virtual methods
.method public final of(Lcom/siva/reautoshare/core/ride/Units;)I
    .registers 3

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne p1, v0, :cond_c

    iget p0, p0, Lcom/siva/reautoshare/core/dash/SpeedTop;->kmh:I

    return p0

    :cond_c
    iget p0, p0, Lcom/siva/reautoshare/core/dash/SpeedTop;->mph:I

    return p0
.end method
