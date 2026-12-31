###### Class com.siva.reautoshare.core.share.ShareKind (com.siva.reautoshare.core.share.ShareKind)
.class public final enum Lcom/siva/reautoshare/core/share/ShareKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/share/ShareKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/share/ShareKind;

.field public static final enum GIF:Lcom/siva/reautoshare/core/share/ShareKind;

.field public static final enum PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

.field public static final enum VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/share/ShareKind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareKind;

    const-string v1, "PICTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/share/ShareKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareKind;

    const-string v1, "GIF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/share/ShareKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareKind;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/share/ShareKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->$values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/share/ShareKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/share/ShareKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareKind;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/share/ShareKind;

    return-object v0
.end method
