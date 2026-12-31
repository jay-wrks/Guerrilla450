###### Class com.siva.reautoshare.core.overlay.OverlayPlace (com.siva.reautoshare.core.overlay.OverlayPlace)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlayPlace;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlayPlace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field public static final enum BC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field public static final enum BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field public static final enum BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field public static final enum TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field public static final enum TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field public static final enum TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;


# instance fields
.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlayPlace;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v1, "TL"

    const/4 v2, 0x0

    const-string v3, "tl"

    const-string v4, "Top left"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v1, "TC"

    const/4 v2, 0x1

    const-string v3, "tc"

    const-string v4, "Top middle"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v1, "TR"

    const/4 v2, 0x2

    const-string v3, "tr"

    const-string v4, "Top right"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v1, "BL"

    const/4 v2, 0x3

    const-string v3, "bl"

    const-string v4, "Bottom left"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v1, "BC"

    const/4 v2, 0x4

    const-string v3, "bc"

    const-string v4, "Bottom middle"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    const-string v1, "BR"

    const/4 v2, 0x5

    const-string v3, "br"

    const-string v4, "Bottom right"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->$values()[Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayPlace;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlayPlace;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLeft()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final getRight()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-eq p0, v0, :cond_b

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final getTop()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-eq p0, v0, :cond_f

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
