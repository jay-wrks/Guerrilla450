###### Class com.siva.reautoshare.share.overlay.Base (com.siva.reautoshare.share.overlay.Base)
.class public final enum Lcom/siva/reautoshare/share/overlay/Base;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/share/overlay/Base;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/share/overlay/Base;

.field public static final enum ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

.field public static final enum MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/share/overlay/Base;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/share/overlay/Base;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Base;

    const-string v1, "ALPHA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Base;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Base;->ALPHA:Lcom/siva/reautoshare/share/overlay/Base;

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Base;

    const-string v1, "MIDDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Base;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/Base;->$values()[Lcom/siva/reautoshare/share/overlay/Base;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Base;->$VALUES:[Lcom/siva/reautoshare/share/overlay/Base;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/Base;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/share/overlay/Base;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/share/overlay/Base;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/Base;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/share/overlay/Base;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/share/overlay/Base;->$VALUES:[Lcom/siva/reautoshare/share/overlay/Base;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/share/overlay/Base;

    return-object v0
.end method
