###### Class com.siva.reautoshare.core.dash.TalkStage (com.siva.reautoshare.core.dash.TalkStage)
.class public final enum Lcom/siva/reautoshare/core/dash/TalkStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/TalkStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/TalkStage;

.field public static final enum GREETING:Lcom/siva/reautoshare/core/dash/TalkStage;

.field public static final enum OPENING:Lcom/siva/reautoshare/core/dash/TalkStage;

.field public static final enum PICTURE_OPEN:Lcom/siva/reautoshare/core/dash/TalkStage;

.field public static final enum SIGNING_IN:Lcom/siva/reautoshare/core/dash/TalkStage;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/TalkStage;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->GREETING:Lcom/siva/reautoshare/core/dash/TalkStage;

    sget-object v1, Lcom/siva/reautoshare/core/dash/TalkStage;->SIGNING_IN:Lcom/siva/reautoshare/core/dash/TalkStage;

    sget-object v2, Lcom/siva/reautoshare/core/dash/TalkStage;->OPENING:Lcom/siva/reautoshare/core/dash/TalkStage;

    sget-object v3, Lcom/siva/reautoshare/core/dash/TalkStage;->PICTURE_OPEN:Lcom/siva/reautoshare/core/dash/TalkStage;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/dash/TalkStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/TalkStage;

    const-string v1, "GREETING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/TalkStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->GREETING:Lcom/siva/reautoshare/core/dash/TalkStage;

    new-instance v0, Lcom/siva/reautoshare/core/dash/TalkStage;

    const-string v1, "SIGNING_IN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/TalkStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->SIGNING_IN:Lcom/siva/reautoshare/core/dash/TalkStage;

    new-instance v0, Lcom/siva/reautoshare/core/dash/TalkStage;

    const-string v1, "OPENING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/TalkStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->OPENING:Lcom/siva/reautoshare/core/dash/TalkStage;

    new-instance v0, Lcom/siva/reautoshare/core/dash/TalkStage;

    const-string v1, "PICTURE_OPEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/TalkStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->PICTURE_OPEN:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/TalkStage;->$values()[Lcom/siva/reautoshare/core/dash/TalkStage;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->$VALUES:[Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/TalkStage;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/TalkStage;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/TalkStage;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/TalkStage;->$VALUES:[Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/TalkStage;

    return-object v0
.end method
