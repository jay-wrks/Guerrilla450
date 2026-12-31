###### Class com.siva.reautoshare.core.dash.MusicControl (com.siva.reautoshare.core.dash.MusicControl)
.class public final enum Lcom/siva/reautoshare/core/dash/MusicControl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/MusicControl;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/MusicControl;

.field public static final enum LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

.field public static final enum NEXT:Lcom/siva/reautoshare/core/dash/MusicControl;

.field public static final enum PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

.field public static final enum PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicControl;

.field public static final enum QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicControl;

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicControl;->QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicControl;->LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicControl;->NEXT:Lcom/siva/reautoshare/core/dash/MusicControl;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicControl;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicControl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicControl;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicControl;

    const-string v1, "QUIETER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicControl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicControl;

    const-string v1, "PLAY_PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicControl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicControl;

    const-string v1, "LOUDER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicControl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicControl;

    const-string v1, "NEXT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicControl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->NEXT:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicControl;->$values()[Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->$ENTRIES:LM3/a;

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

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicControl;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object v0
.end method
