###### Class com.siva.reautoshare.core.overlay.OverlaySave (com.siva.reautoshare.core.overlay.OverlaySave)
.class public final enum Lcom/siva/reautoshare/core/overlay/OverlaySave;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/OverlaySave;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/OverlaySave;

.field public static final enum CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

.field public static final enum GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

.field public static final enum PNG:Lcom/siva/reautoshare/core/overlay/OverlaySave;


# instance fields
.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final line:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/OverlaySave;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlaySave;->PNG:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    const/4 v2, 0x0

    const-string v3, "clip"

    const-string v1, "CLIP"

    const-string v4, "On my clip"

    const-string v5, "MP4"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/overlay/OverlaySave;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->CLIP:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    const/4 v3, 0x1

    const-string v4, "green"

    const-string v2, "GREEN"

    const-string v5, "Green screen"

    const-string v6, "MP4"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlaySave;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    new-instance v2, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    const/4 v4, 0x2

    const-string v5, "png"

    const-string v3, "PNG"

    const-string v6, "See-through"

    const-string v7, "MOV"

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/overlay/OverlaySave;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/siva/reautoshare/core/overlay/OverlaySave;->PNG:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlaySave;->$values()[Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->label:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->line:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlaySave;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/OverlaySave;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->$VALUES:[Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/OverlaySave;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;->line:Ljava/lang/String;

    return-object p0
.end method
