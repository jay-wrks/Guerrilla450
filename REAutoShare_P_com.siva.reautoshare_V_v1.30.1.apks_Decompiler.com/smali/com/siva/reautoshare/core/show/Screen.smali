###### Class com.siva.reautoshare.core.show.Screen (com.siva.reautoshare.core.show.Screen)
.class public final enum Lcom/siva/reautoshare/core/show/Screen;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/show/Screen;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/show/Screen;

.field public static final enum HOME:Lcom/siva/reautoshare/core/show/Screen;

.field public static final enum MAPS:Lcom/siva/reautoshare/core/show/Screen;

.field public static final enum NONE:Lcom/siva/reautoshare/core/show/Screen;

.field public static final enum REAUTOSHARE:Lcom/siva/reautoshare/core/show/Screen;

.field public static final enum SETTINGS:Lcom/siva/reautoshare/core/show/Screen;

.field public static final enum YOUTUBE:Lcom/siva/reautoshare/core/show/Screen;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/show/Screen;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/show/Screen;->NONE:Lcom/siva/reautoshare/core/show/Screen;

    sget-object v1, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    sget-object v2, Lcom/siva/reautoshare/core/show/Screen;->HOME:Lcom/siva/reautoshare/core/show/Screen;

    sget-object v3, Lcom/siva/reautoshare/core/show/Screen;->YOUTUBE:Lcom/siva/reautoshare/core/show/Screen;

    sget-object v4, Lcom/siva/reautoshare/core/show/Screen;->REAUTOSHARE:Lcom/siva/reautoshare/core/show/Screen;

    sget-object v5, Lcom/siva/reautoshare/core/show/Screen;->SETTINGS:Lcom/siva/reautoshare/core/show/Screen;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/show/Screen;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Screen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->NONE:Lcom/siva/reautoshare/core/show/Screen;

    new-instance v0, Lcom/siva/reautoshare/core/show/Screen;

    const-string v1, "MAPS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Screen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->MAPS:Lcom/siva/reautoshare/core/show/Screen;

    new-instance v0, Lcom/siva/reautoshare/core/show/Screen;

    const-string v1, "HOME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Screen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->HOME:Lcom/siva/reautoshare/core/show/Screen;

    new-instance v0, Lcom/siva/reautoshare/core/show/Screen;

    const-string v1, "YOUTUBE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Screen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->YOUTUBE:Lcom/siva/reautoshare/core/show/Screen;

    new-instance v0, Lcom/siva/reautoshare/core/show/Screen;

    const-string v1, "REAUTOSHARE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Screen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->REAUTOSHARE:Lcom/siva/reautoshare/core/show/Screen;

    new-instance v0, Lcom/siva/reautoshare/core/show/Screen;

    const-string v1, "SETTINGS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Screen;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->SETTINGS:Lcom/siva/reautoshare/core/show/Screen;

    invoke-static {}, Lcom/siva/reautoshare/core/show/Screen;->$values()[Lcom/siva/reautoshare/core/show/Screen;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->$VALUES:[Lcom/siva/reautoshare/core/show/Screen;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/Screen;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/show/Screen;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/show/Screen;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/show/Screen;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/show/Screen;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/show/Screen;->$VALUES:[Lcom/siva/reautoshare/core/show/Screen;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/show/Screen;

    return-object v0
.end method
