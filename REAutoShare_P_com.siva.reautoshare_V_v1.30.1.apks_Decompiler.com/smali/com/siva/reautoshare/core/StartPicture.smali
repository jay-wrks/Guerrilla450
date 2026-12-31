###### Class com.siva.reautoshare.core.StartPicture (com.siva.reautoshare.core.StartPicture)
.class public final enum Lcom/siva/reautoshare/core/StartPicture;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/StartPicture;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/StartPicture;

.field public static final enum DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

.field public static final enum NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

.field public static final enum OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/StartPicture;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    sget-object v1, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    sget-object v2, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/StartPicture;

    const-string v1, "DASH_PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/StartPicture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/StartPicture;->DASH_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    new-instance v0, Lcom/siva/reautoshare/core/StartPicture;

    const-string v1, "OWN_PHOTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/StartPicture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/StartPicture;->OWN_PHOTO:Lcom/siva/reautoshare/core/StartPicture;

    new-instance v0, Lcom/siva/reautoshare/core/StartPicture;

    const-string v1, "NIGHT_SKY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/StartPicture;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/StartPicture;->NIGHT_SKY:Lcom/siva/reautoshare/core/StartPicture;

    invoke-static {}, Lcom/siva/reautoshare/core/StartPicture;->$values()[Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/StartPicture;->$VALUES:[Lcom/siva/reautoshare/core/StartPicture;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/StartPicture;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/StartPicture;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/StartPicture;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/StartPicture;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/StartPicture;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/StartPicture;->$VALUES:[Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/StartPicture;

    return-object v0
.end method
