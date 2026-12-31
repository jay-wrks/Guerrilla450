###### Class com.siva.reautoshare.core.show.Tone (com.siva.reautoshare.core.show.Tone)
.class public final enum Lcom/siva/reautoshare/core/show/Tone;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/show/Tone;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum AMBER:Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum CYAN:Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum LIME:Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum MINT:Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum PINK:Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum RED:Lcom/siva/reautoshare/core/show/Tone;

.field public static final enum SOFT:Lcom/siva/reautoshare/core/show/Tone;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/show/Tone;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/show/Tone;->RED:Lcom/siva/reautoshare/core/show/Tone;

    sget-object v1, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    sget-object v2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    sget-object v3, Lcom/siva/reautoshare/core/show/Tone;->AMBER:Lcom/siva/reautoshare/core/show/Tone;

    sget-object v4, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    sget-object v5, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    sget-object v6, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/show/Tone;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "RED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->RED:Lcom/siva/reautoshare/core/show/Tone;

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "MINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "SOFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "AMBER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->AMBER:Lcom/siva/reautoshare/core/show/Tone;

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "PINK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "CYAN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    new-instance v0, Lcom/siva/reautoshare/core/show/Tone;

    const-string v1, "LIME"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/show/Tone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    invoke-static {}, Lcom/siva/reautoshare/core/show/Tone;->$values()[Lcom/siva/reautoshare/core/show/Tone;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->$VALUES:[Lcom/siva/reautoshare/core/show/Tone;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/Tone;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/show/Tone;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/show/Tone;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/show/Tone;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/show/Tone;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/show/Tone;->$VALUES:[Lcom/siva/reautoshare/core/show/Tone;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/show/Tone;

    return-object v0
.end method
