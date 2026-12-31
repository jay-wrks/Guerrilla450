###### Class com.siva.reautoshare.core.overlay.OverlayShape (com.siva.reautoshare.core.overlay.OverlayShape)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlayShape;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlayShape;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field public static final enum TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field public static final enum WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;


# instance fields
.field private final height:I

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final width:I


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlayShape;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayShape;->TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    const-string v3, "wide"

    const/16 v4, 0x780

    const-string v1, "WIDE"

    const/4 v2, 0x0

    const/16 v5, 0x438

    const-string v6, "16:9"

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlayShape;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->WIDE:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    const-string v4, "tall"

    const-string v2, "TALL"

    const/4 v3, 0x1

    const/16 v6, 0x780

    const-string v7, "9:16"

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/core/overlay/OverlayShape;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlayShape;->TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->$values()[Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->id:Ljava/lang/String;

    iput p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->width:I

    iput p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->height:I

    iput-object p6, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayShape;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlayShape;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlayShape;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->height:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getTall()Z
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->TALL:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayShape;->width:I

    return p0
.end method
