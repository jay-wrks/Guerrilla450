###### Class com.siva.reautoshare.core.dash.HeatStep (com.siva.reautoshare.core.dash.HeatStep)
.class public final enum Lcom/siva/reautoshare/core/dash/HeatStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/HeatStep$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/HeatStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/HeatStep;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/HeatStep$Companion;

.field public static final enum HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

.field public static final enum NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

.field public static final enum TOO_HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

.field public static final enum WARM:Lcom/siva/reautoshare/core/dash/HeatStep;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v1, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v2, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v3, Lcom/siva/reautoshare/core/dash/HeatStep;->TOO_HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/HeatStep;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    new-instance v0, Lcom/siva/reautoshare/core/dash/HeatStep;

    const-string v1, "WARM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    new-instance v0, Lcom/siva/reautoshare/core/dash/HeatStep;

    const-string v1, "HOT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    new-instance v0, Lcom/siva/reautoshare/core/dash/HeatStep;

    const-string v1, "TOO_HOT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->TOO_HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/HeatStep;->$values()[Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->$VALUES:[Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/HeatStep$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/HeatStep$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->Companion:Lcom/siva/reautoshare/core/dash/HeatStep$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->$VALUES:[Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.HeatStep.Companion (com.siva.reautoshare.core.dash.HeatStep$Companion)
.class public final Lcom/siva/reautoshare/core/dash/HeatStep$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/HeatStep;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/HeatStep$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(I)Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 2

    if-gtz p1, :cond_5

    sget-object p0, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0

    :cond_5
    const/4 p0, 0x2

    if-gt p1, p0, :cond_b

    sget-object p0, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0

    :cond_b
    const/4 p0, 0x3

    if-ne p1, p0, :cond_11

    sget-object p0, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0

    :cond_11
    sget-object p0, Lcom/siva/reautoshare/core/dash/HeatStep;->TOO_HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0
.end method
