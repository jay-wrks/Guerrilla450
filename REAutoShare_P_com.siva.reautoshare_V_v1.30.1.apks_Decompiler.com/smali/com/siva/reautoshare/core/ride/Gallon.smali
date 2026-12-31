###### Class com.siva.reautoshare.core.ride.Gallon (com.siva.reautoshare.core.ride.Gallon)
.class public final enum Lcom/siva/reautoshare/core/ride/Gallon;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/Gallon;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/Gallon;

.field public static final enum UK:Lcom/siva/reautoshare/core/ride/Gallon;

.field public static final enum US:Lcom/siva/reautoshare/core/ride/Gallon;


# instance fields
.field private final litres:D


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/Gallon;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->UK:Lcom/siva/reautoshare/core/ride/Gallon;

    sget-object v1, Lcom/siva/reautoshare/core/ride/Gallon;->US:Lcom/siva/reautoshare/core/ride/Gallon;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/ride/Gallon;

    const-wide v1, 0x40122f32378ab0c9L    # 4.54609

    const-string v3, "UK"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/core/ride/Gallon;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->UK:Lcom/siva/reautoshare/core/ride/Gallon;

    new-instance v0, Lcom/siva/reautoshare/core/ride/Gallon;

    const-wide v1, 0x400e4885f9316256L    # 3.785411784

    const-string v3, "US"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/core/ride/Gallon;-><init>(Ljava/lang/String;ID)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->US:Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Gallon;->$values()[Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->$VALUES:[Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ID)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Gallon;->litres:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Gallon;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Gallon;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/Gallon;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gallon;->$VALUES:[Lcom/siva/reautoshare/core/ride/Gallon;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/Gallon;

    return-object v0
.end method


# virtual methods
.method public final getLitres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Gallon;->litres:D

    return-wide v0
.end method
