###### Class com.siva.reautoshare.core.ride.AlarmStep (com.siva.reautoshare.core.ride.AlarmStep)
.class public final enum Lcom/siva/reautoshare/core/ride/AlarmStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/AlarmStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/AlarmStep;

.field public static final enum COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

.field public static final enum OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

.field public static final enum SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/AlarmStep;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmStep;

    const-string v1, "COUNTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmStep;

    const-string v1, "SENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmStep;

    const-string v1, "OVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->$values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->$VALUES:[Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/AlarmStep;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/AlarmStep;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/AlarmStep;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmStep;->$VALUES:[Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/AlarmStep;

    return-object v0
.end method
