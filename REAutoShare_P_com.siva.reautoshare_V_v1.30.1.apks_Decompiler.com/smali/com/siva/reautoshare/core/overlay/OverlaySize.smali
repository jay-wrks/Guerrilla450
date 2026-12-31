###### Class com.siva.reautoshare.core.overlay.OverlaySize (com.siva.reautoshare.core.overlay.OverlaySize)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlaySize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlaySize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlaySize;

.field public static final enum LARGE:Lcom/siva/reautoshare/core/overlay/OverlaySize;

.field public static final enum MEDIUM:Lcom/siva/reautoshare/core/overlay/OverlaySize;

.field public static final enum SMALL:Lcom/siva/reautoshare/core/overlay/OverlaySize;


# instance fields
.field private final id:Ljava/lang/String;

.field private final k:F

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlaySize;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->SMALL:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySize;->MEDIUM:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlaySize;->LARGE:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/overlay/OverlaySize;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    const/4 v2, 0x0

    const-string v3, "s"

    const-string v1, "SMALL"

    const-string v4, "Small"

    const v5, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/overlay/OverlaySize;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;F)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->SMALL:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    const/4 v3, 0x1

    const-string v4, "m"

    const-string v2, "MEDIUM"

    const-string v5, "Medium"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlaySize;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;F)V

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySize;->MEDIUM:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    new-instance v2, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    const/4 v4, 0x2

    const-string v5, "l"

    const-string v3, "LARGE"

    const-string v6, "Large"

    const v7, 0x3f9c28f6    # 1.22f

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/overlay/OverlaySize;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;F)V

    sput-object v2, Lcom/siva/reautoshare/core/overlay/OverlaySize;->LARGE:Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->$values()[Lcom/siva/reautoshare/core/overlay/OverlaySize;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;F)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->label:Ljava/lang/String;

    iput p5, p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->k:F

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

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlaySize;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlaySize;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlaySize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlaySize;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getK()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->k:F

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySize;->label:Ljava/lang/String;

    return-object p0
.end method
