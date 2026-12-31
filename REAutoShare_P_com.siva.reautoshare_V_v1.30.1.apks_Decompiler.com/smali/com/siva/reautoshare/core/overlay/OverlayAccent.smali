###### Class com.siva.reautoshare.core.overlay.OverlayAccent (com.siva.reautoshare.core.overlay.OverlayAccent)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlayAccent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlayAccent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayAccent;

.field public static final enum AMBER:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

.field public static final enum CYAN:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

.field public static final enum LIME:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

.field public static final enum PINK:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

.field public static final enum WHITE:Lcom/siva/reautoshare/core/overlay/OverlayAccent;


# instance fields
.field private final argb:I

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlayAccent;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->CYAN:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->AMBER:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->PINK:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->WHITE:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->LIME:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    const/4 v2, 0x0

    const-string v3, "cyan"

    const-string v1, "CYAN"

    const-string v4, "Cyan"

    const v5, -0xd31a01

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->CYAN:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    const/4 v3, 0x1

    const-string v4, "amber"

    const-string v2, "AMBER"

    const-string v5, "Amber"

    const/16 v6, -0x4ab9

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->AMBER:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    new-instance v2, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    const/4 v4, 0x2

    const-string v5, "pink"

    const-string v3, "PINK"

    const-string v6, "Pink"

    const v7, -0xa358

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->PINK:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    new-instance v3, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    const/4 v5, 0x3

    const-string v6, "white"

    const-string v4, "WHITE"

    const-string v7, "White"

    const v8, -0xa0801

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->WHITE:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    new-instance v4, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    const/4 v6, 0x4

    const-string v7, "lime"

    const-string v5, "LIME"

    const-string v8, "Lime"

    const v9, -0x4b00c6

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v4, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->LIME:Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->$values()[Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->label:Ljava/lang/String;

    iput p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->argb:I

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

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayAccent;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlayAccent;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    return-object v0
.end method


# virtual methods
.method public final getArgb()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->argb:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->label:Ljava/lang/String;

    return-object p0
.end method
