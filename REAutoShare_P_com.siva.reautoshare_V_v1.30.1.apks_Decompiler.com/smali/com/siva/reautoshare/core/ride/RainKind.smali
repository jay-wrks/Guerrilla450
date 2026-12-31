###### Class com.siva.reautoshare.core.ride.RainKind (com.siva.reautoshare.core.ride.RainKind)
.class public final enum Lcom/siva/reautoshare/core/ride/RainKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/RainKind$Companion;,
        Lcom/siva/reautoshare/core/ride/RainKind$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/RainKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/RainKind;

.field public static final Companion:Lcom/siva/reautoshare/core/ride/RainKind$Companion;

.field public static final enum HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

.field public static final enum LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

.field public static final enum MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainKind;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RainKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainKind;

    const-string v1, "MODERATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RainKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainKind;

    const-string v1, "HEAVY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RainKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RainKind;->$values()[Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainKind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/RainKind$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->Companion:Lcom/siva/reautoshare/core/ride/RainKind$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/RainKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/RainKind;

    return-object v0
.end method


# virtual methods
.method public final getWords()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainKind$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    const-string p0, "Heavy rain"

    return-object p0

    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1a
    const-string p0, "Moderate rain"

    return-object p0

    :cond_1d
    const-string p0, "Light rain"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.RainKind.Companion (com.siva.reautoshare.core.ride.RainKind$Companion)
.class public final Lcom/siva/reautoshare/core/ride/RainKind$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/RainKind;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/RainKind$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(D)Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 5

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    cmpg-double p0, p1, v0

    if-gez p0, :cond_9

    sget-object p0, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    return-object p0

    :cond_9
    const-wide v0, 0x401e666666666666L    # 7.6

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_15

    sget-object p0, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    return-object p0

    :cond_15
    sget-object p0, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.RainKind.WhenMappings (com.siva.reautoshare.core.ride.RainKind$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/ride/RainKind$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/RainKind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RainKind;->values()[Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/ride/RainKind$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
