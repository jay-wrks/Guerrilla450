###### Class com.siva.reautoshare.core.dash.MusicKey (com.siva.reautoshare.core.dash.MusicKey)
.class public final enum Lcom/siva/reautoshare/core/dash/MusicKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/MusicKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/MusicKey;

.field public static final enum NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

.field public static final enum PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

.field public static final enum PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

.field public static final enum PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/MusicKey;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v1, "PLAY_PAUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v1, "NEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v1, "PREVIOUS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MusicKey;

    const-string v1, "PAUSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MusicKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicKey;->$values()[Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/MusicKey;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicKey;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/MusicKey;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicKey;->$VALUES:[Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/MusicKey;

    return-object v0
.end method
