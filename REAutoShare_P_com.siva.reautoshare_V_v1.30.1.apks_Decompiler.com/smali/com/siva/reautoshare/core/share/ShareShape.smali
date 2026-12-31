###### Class com.siva.reautoshare.core.share.ShareShape (com.siva.reautoshare.core.share.ShareShape)
.class public final enum Lcom/siva/reautoshare/core/share/ShareShape;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/share/ShareShape;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/share/ShareShape;

.field public static final enum SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

.field public static final enum TALL:Lcom/siva/reautoshare/core/share/ShareShape;

.field public static final enum WIDE:Lcom/siva/reautoshare/core/share/ShareShape;


# instance fields
.field private final height:I

.field private final label:Ljava/lang/String;

.field private final width:I


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareShape;->WIDE:Lcom/siva/reautoshare/core/share/ShareShape;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareShape;

    const/4 v2, 0x0

    const/16 v3, 0x438

    const-string v1, "SQUARE"

    const/16 v4, 0x438

    const-string v5, "Square"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/share/ShareShape;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    new-instance v1, Lcom/siva/reautoshare/core/share/ShareShape;

    const/4 v3, 0x1

    const-string v2, "TALL"

    const/16 v5, 0x780

    const-string v6, "9:16"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/share/ShareShape;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    new-instance v2, Lcom/siva/reautoshare/core/share/ShareShape;

    const/4 v4, 0x2

    const-string v3, "WIDE"

    const/16 v6, 0x438

    const-string v7, "16:9"

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/share/ShareShape;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, Lcom/siva/reautoshare/core/share/ShareShape;->WIDE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareShape;->$values()[Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/siva/reautoshare/core/share/ShareShape;->width:I

    iput p4, p0, Lcom/siva/reautoshare/core/share/ShareShape;->height:I

    iput-object p5, p0, Lcom/siva/reautoshare/core/share/ShareShape;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/share/ShareShape;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareShape;->height:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareShape;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareShape;->width:I

    return p0
.end method
