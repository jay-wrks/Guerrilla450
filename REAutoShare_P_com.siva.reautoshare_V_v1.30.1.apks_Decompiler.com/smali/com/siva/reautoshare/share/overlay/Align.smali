###### Class com.siva.reautoshare.share.overlay.Align (com.siva.reautoshare.share.overlay.Align)
.class public final enum Lcom/siva/reautoshare/share/overlay/Align;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/share/overlay/Align;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/share/overlay/Align;

.field public static final enum CENTER:Lcom/siva/reautoshare/share/overlay/Align;

.field public static final enum LEFT:Lcom/siva/reautoshare/share/overlay/Align;

.field public static final enum RIGHT:Lcom/siva/reautoshare/share/overlay/Align;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/share/overlay/Align;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v2, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/share/overlay/Align;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Align;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Align;

    const-string v1, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Align;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Align;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/Align;->$values()[Lcom/siva/reautoshare/share/overlay/Align;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Align;->$VALUES:[Lcom/siva/reautoshare/share/overlay/Align;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Align;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/share/overlay/Align;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/share/overlay/Align;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/Align;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/share/overlay/Align;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/share/overlay/Align;->$VALUES:[Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/share/overlay/Align;

    return-object v0
.end method
