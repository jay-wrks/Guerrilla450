###### Class com.siva.reautoshare.core.dash.MusicLine (com.siva.reautoshare.core.dash.MusicLine)
.class public final enum Lcom/siva/reautoshare/core/dash/MusicLine;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/MusicLine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/MusicLine;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/MusicLine$Companion;

.field public static final enum EMBERS:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final enum GHATS:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final enum GOLDEN:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final enum NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final enum PULSE:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final enum SKYLINE:Lcom/siva/reautoshare/core/dash/MusicLine;

.field public static final enum TIDE:Lcom/siva/reautoshare/core/dash/MusicLine;

.field private static final moving:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/MusicLine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->SKYLINE:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicLine;->TIDE:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicLine;->PULSE:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicLine;->EMBERS:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v5, Lcom/siva/reautoshare/core/dash/MusicLine;->GHATS:Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicLine;->GOLDEN:Lcom/siva/reautoshare/core/dash/MusicLine;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "SKYLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->SKYLINE:Lcom/siva/reautoshare/core/dash/MusicLine;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "TIDE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->TIDE:Lcom/siva/reautoshare/core/dash/MusicLine;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "PULSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->PULSE:Lcom/siva/reautoshare/core/dash/MusicLine;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "EMBERS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->EMBERS:Lcom/siva/reautoshare/core/dash/MusicLine;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "GHATS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->GHATS:Lcom/siva/reautoshare/core/dash/MusicLine;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    const-string v1, "GOLDEN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->GOLDEN:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicLine;->$values()[Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicLine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/MusicLine$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->Companion:Lcom/siva/reautoshare/core/dash/MusicLine$Companion;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicLine;->getEntries()LM3/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_67
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/dash/MusicLine;

    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    if-eq v3, v4, :cond_67

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7c
    sput-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->moving:Ljava/util/List;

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

.method public static final synthetic access$getMoving$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->moving:Ljava/util/List;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicLine;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/MusicLine;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.MusicLine.Companion (com.siva.reautoshare.core.dash.MusicLine$Companion)
.class public final Lcom/siva/reautoshare/core/dash/MusicLine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/MusicLine;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/MusicLine$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMoving()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/MusicLine;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicLine;->access$getMoving$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
