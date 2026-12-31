###### Class com.siva.reautoshare.core.ride.GapStyle (com.siva.reautoshare.core.ride.GapStyle)
.class public final enum Lcom/siva/reautoshare/core/ride/GapStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/GapStyle$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/GapStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/GapStyle;

.field public static final Companion:Lcom/siva/reautoshare/core/ride/GapStyle$Companion;

.field public static final enum EMPTY:Lcom/siva/reautoshare/core/ride/GapStyle;

.field public static final enum ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

.field public static final enum STRAIGHT:Lcom/siva/reautoshare/core/ride/GapStyle;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/GapStyle;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    sget-object v1, Lcom/siva/reautoshare/core/ride/GapStyle;->STRAIGHT:Lcom/siva/reautoshare/core/ride/GapStyle;

    sget-object v2, Lcom/siva/reautoshare/core/ride/GapStyle;->EMPTY:Lcom/siva/reautoshare/core/ride/GapStyle;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/GapStyle;

    const-string v1, "road"

    const-string v2, "ROAD"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/GapStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    new-instance v0, Lcom/siva/reautoshare/core/ride/GapStyle;

    const-string v1, "straight"

    const-string v2, "STRAIGHT"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/GapStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->STRAIGHT:Lcom/siva/reautoshare/core/ride/GapStyle;

    new-instance v0, Lcom/siva/reautoshare/core/ride/GapStyle;

    const-string v1, "empty"

    const-string v2, "EMPTY"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/ride/GapStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->EMPTY:Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/GapStyle;->$values()[Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->$VALUES:[Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/ride/GapStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/GapStyle$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->Companion:Lcom/siva/reautoshare/core/ride/GapStyle$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/GapStyle;->key:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/GapStyle;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/GapStyle;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/GapStyle;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->$VALUES:[Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/GapStyle;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/GapStyle;->key:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.GapStyle.Companion (com.siva.reautoshare.core.ride.GapStyle$Companion)
.class public final Lcom/siva/reautoshare/core/ride/GapStyle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/GapStyle;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/GapStyle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/GapStyle;
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/core/ride/GapStyle;->getEntries()LM3/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/GapStyle;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Lcom/siva/reautoshare/core/ride/GapStyle;

    if-nez v0, :cond_28

    sget-object p0, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    return-object p0

    :cond_28
    return-object v0
.end method
