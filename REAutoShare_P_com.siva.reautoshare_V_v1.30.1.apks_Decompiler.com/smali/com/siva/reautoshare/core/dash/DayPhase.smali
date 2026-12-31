###### Class com.siva.reautoshare.core.dash.DayPhase (com.siva.reautoshare.core.dash.DayPhase)
.class public final enum Lcom/siva/reautoshare/core/dash/DayPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/DayPhase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/DayPhase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/DayPhase;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/DayPhase$Companion;

.field public static final enum DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

.field public static final enum DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

.field public static final enum NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/DayPhase;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/dash/DayPhase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/DayPhase;

    const-string v1, "DAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DayPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DayPhase;

    const-string v1, "DUSK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DayPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DayPhase;

    const-string v1, "NIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DayPhase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DayPhase;->$values()[Lcom/siva/reautoshare/core/dash/DayPhase;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->$VALUES:[Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DayPhase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DayPhase$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->Companion:Lcom/siva/reautoshare/core/dash/DayPhase$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/DayPhase;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DayPhase;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/DayPhase;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/DayPhase;->$VALUES:[Lcom/siva/reautoshare/core/dash/DayPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/DayPhase;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.DayPhase.Companion (com.siva.reautoshare.core.dash.DayPhase$Companion)
.class public final Lcom/siva/reautoshare/core/dash/DayPhase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DayPhase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/DayPhase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(D)Lcom/siva/reautoshare/core/dash/DayPhase;
    .registers 5

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_9

    sget-object p0, Lcom/siva/reautoshare/core/dash/DayPhase;->DAY:Lcom/siva/reautoshare/core/dash/DayPhase;

    return-object p0

    :cond_9
    const-wide/high16 v0, -0x3fe8000000000000L    # -6.0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_12

    sget-object p0, Lcom/siva/reautoshare/core/dash/DayPhase;->DUSK:Lcom/siva/reautoshare/core/dash/DayPhase;

    return-object p0

    :cond_12
    sget-object p0, Lcom/siva/reautoshare/core/dash/DayPhase;->NIGHT:Lcom/siva/reautoshare/core/dash/DayPhase;

    return-object p0
.end method
