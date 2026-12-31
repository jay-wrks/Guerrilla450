###### Class com.siva.reautoshare.core.dash.DashTheme (com.siva.reautoshare.core.dash.DashTheme)
.class public final enum Lcom/siva/reautoshare/core/dash/DashTheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/DashTheme$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/DashTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final enum AURORA:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/DashTheme$Companion;

.field public static final enum EMBER:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final enum NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final enum OCEAN:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final enum PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final enum RETRO:Lcom/siva/reautoshare/core/dash/DashTheme;

.field public static final enum STARS:Lcom/siva/reautoshare/core/dash/DashTheme;

.field private static final scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/DashTheme;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->AURORA:Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashTheme;->EMBER:Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashTheme;->OCEAN:Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashTheme;->RETRO:Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashTheme;->STARS:Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Night"

    const-string v2, "NIGHT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->NIGHT:Lcom/siva/reautoshare/core/dash/DashTheme;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Aurora"

    const-string v2, "AURORA"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->AURORA:Lcom/siva/reautoshare/core/dash/DashTheme;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Ember"

    const-string v2, "EMBER"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->EMBER:Lcom/siva/reautoshare/core/dash/DashTheme;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Ocean"

    const-string v2, "OCEAN"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->OCEAN:Lcom/siva/reautoshare/core/dash/DashTheme;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Retro"

    const-string v2, "RETRO"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->RETRO:Lcom/siva/reautoshare/core/dash/DashTheme;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Stars"

    const-string v2, "STARS"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->STARS:Lcom/siva/reautoshare/core/dash/DashTheme;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    const-string v1, "Your photo"

    const-string v2, "PHOTO"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/DashTheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTheme;->$values()[Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->$VALUES:[Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTheme$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DashTheme$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->Companion:Lcom/siva/reautoshare/core/dash/DashTheme$Companion;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTheme;->getEntries()LM3/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_75
    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/dash/DashTheme;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashTheme;->PHOTO:Lcom/siva/reautoshare/core/dash/DashTheme;

    if-eq v3, v4, :cond_75

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_8a
    sput-object v1, Lcom/siva/reautoshare/core/dash/DashTheme;->scenes:Ljava/util/List;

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

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/DashTheme;->title:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getScenes$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->scenes:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/DashTheme;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTheme;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/DashTheme;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashTheme;->$VALUES:[Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/DashTheme;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTheme;->title:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTheme.Companion (com.siva.reautoshare.core.dash.DashTheme$Companion)
.class public final Lcom/siva/reautoshare/core/dash/DashTheme$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashTheme;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/DashTheme$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getScenes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTheme;->access$getScenes$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
