###### Class com.siva.reautoshare.core.dash.MapPick (com.siva.reautoshare.core.dash.MapPick)
.class public final enum Lcom/siva/reautoshare/core/dash/MapPick;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/MapPick$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/MapPick;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/MapPick;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

.field private static final FIRST:Lcom/siva/reautoshare/core/dash/MapPick;

.field public static final enum GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

.field public static final enum OWN:Lcom/siva/reautoshare/core/dash/MapPick;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/MapPick;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    sget-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->OWN:Lcom/siva/reautoshare/core/dash/MapPick;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/MapPick;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MapPick;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    new-instance v0, Lcom/siva/reautoshare/core/dash/MapPick;

    const-string v1, "OWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/MapPick;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->OWN:Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MapPick;->$values()[Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->$VALUES:[Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-static {v1}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->$ENTRIES:LM3/a;

    new-instance v1, Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;-><init>(LU3/f;)V

    sput-object v1, Lcom/siva/reautoshare/core/dash/MapPick;->Companion:Lcom/siva/reautoshare/core/dash/MapPick$Companion;

    sput-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->FIRST:Lcom/siva/reautoshare/core/dash/MapPick;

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

.method public static final synthetic access$getFIRST$cp()Lcom/siva/reautoshare/core/dash/MapPick;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->FIRST:Lcom/siva/reautoshare/core/dash/MapPick;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/MapPick;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/MapPick;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/MapPick;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MapPick;->$VALUES:[Lcom/siva/reautoshare/core/dash/MapPick;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/MapPick;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.MapPick.Companion (com.siva.reautoshare.core.dash.MapPick$Companion)
.class public final Lcom/siva/reautoshare/core/dash/MapPick$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/MapPick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/MapPick$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFIRST()Lcom/siva/reautoshare/core/dash/MapPick;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MapPick;->access$getFIRST$cp()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object p0

    return-object p0
.end method

.method public final googleLeft(ZZZZ)I
    .registers 6

    const/4 p0, 0x1

    xor-int/2addr p1, p0

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    if-nez p3, :cond_9

    move p3, p0

    goto :goto_a

    :cond_9
    move p3, v0

    :goto_a
    add-int/2addr p1, p3

    if-eqz p2, :cond_10

    if-nez p4, :cond_10

    goto :goto_11

    :cond_10
    move p0, v0

    :goto_11
    add-int/2addr p1, p0

    return p1
.end method

.method public final showsPhone(Lcom/siva/reautoshare/core/dash/MapPick;Z)Z
    .registers 3

    const-string p0, "pick"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/MapPick;->GOOGLE:Lcom/siva/reautoshare/core/dash/MapPick;

    if-ne p1, p0, :cond_d

    if-eqz p2, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final zoomWords(I)Ljava/lang/String;
    .registers 2

    const/16 p0, 0xc

    if-gt p1, p0, :cond_7

    const-string p0, "A whole town"

    return-object p0

    :cond_7
    const/16 p0, 0xd

    if-ne p1, p0, :cond_e

    const-string p0, "Part of town"

    return-object p0

    :cond_e
    const/16 p0, 0xe

    if-ne p1, p0, :cond_15

    const-string p0, "Your area"

    return-object p0

    :cond_15
    const/16 p0, 0xf

    if-ne p1, p0, :cond_1c

    const-string p0, "A few streets"

    return-object p0

    :cond_1c
    const/16 p0, 0x10

    if-ne p1, p0, :cond_23

    const-string p0, "The next streets"

    return-object p0

    :cond_23
    const-string p0, "Closest"

    return-object p0
.end method
