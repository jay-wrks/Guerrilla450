###### Class com.siva.reautoshare.core.dash.MusicRing (com.siva.reautoshare.core.dash.MusicRing)
.class public final enum Lcom/siva/reautoshare/core/dash/MusicRing;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/MusicRing$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/MusicRing;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/MusicRing$Companion;

.field public static final enum FLOW:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum HALFTONE:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum LIQUID:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum ORBIT:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum RIPPLE:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum SILK:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum STAGE:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum STARDUST:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum SUNBURST:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum TRACKS:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

.field public static final enum WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

.field private static final moving:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/MusicRing;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 13

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->RIPPLE:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicRing;->SUNBURST:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicRing;->FLOW:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicRing;->ORBIT:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v5, Lcom/siva/reautoshare/core/dash/MusicRing;->VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicRing;->SILK:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v7, Lcom/siva/reautoshare/core/dash/MusicRing;->LIQUID:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicRing;->HALFTONE:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v9, Lcom/siva/reautoshare/core/dash/MusicRing;->STAGE:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v10, Lcom/siva/reautoshare/core/dash/MusicRing;->TRACKS:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->STARDUST:Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v12, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    filled-new-array/range {v0 .. v12}, [Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "WAVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "RIPPLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->RIPPLE:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "SUNBURST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->SUNBURST:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "FLOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->FLOW:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "ORBIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->ORBIT:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "VINYL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "SILK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->SILK:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "LIQUID"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->LIQUID:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "HALFTONE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->HALFTONE:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "STAGE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->STAGE:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "TRACKS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->TRACKS:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "STARDUST"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->STARDUST:Lcom/siva/reautoshare/core/dash/MusicRing;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    const-string v1, "STILL"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicRing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicRing;->$values()[Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicRing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/MusicRing$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->Companion:Lcom/siva/reautoshare/core/dash/MusicRing$Companion;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicRing;->getEntries()LM3/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a8
    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/dash/MusicRing;

    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    if-eq v3, v4, :cond_a8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_bd
    sput-object v1, Lcom/siva/reautoshare/core/dash/MusicRing;->moving:Ljava/util/List;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->moving:Ljava/util/List;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicRing;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/MusicRing;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.MusicRing.Companion (com.siva.reautoshare.core.dash.MusicRing$Companion)
.class public final Lcom/siva/reautoshare/core/dash/MusicRing$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/MusicRing;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/MusicRing$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMoving()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/MusicRing;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicRing;->access$getMoving$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
