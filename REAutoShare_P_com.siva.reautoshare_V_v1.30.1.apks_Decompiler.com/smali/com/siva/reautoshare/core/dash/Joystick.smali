###### Class com.siva.reautoshare.core.dash.Joystick (com.siva.reautoshare.core.dash.Joystick)
.class public final enum Lcom/siva/reautoshare/core/dash/Joystick;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/Joystick$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/Joystick;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/Joystick;

.field public static final enum BACK:Lcom/siva/reautoshare/core/dash/Joystick;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/Joystick$Companion;

.field public static final enum DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

.field public static final enum LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

.field public static final enum PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

.field public static final enum RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

.field public static final enum UP:Lcom/siva/reautoshare/core/dash/Joystick;


# instance fields
.field private final codes:[I


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v2, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v5, Lcom/siva/reautoshare/core/dash/Joystick;->BACK:Lcom/siva/reautoshare/core/dash/Joystick;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v1, 0x6

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v2, "UP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/Joystick;-><init>(Ljava/lang/String;I[I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v1, 0x7

    const/16 v2, 0x15

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v2, "DOWN"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/Joystick;-><init>(Ljava/lang/String;I[I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick;

    const/16 v1, 0xa

    const/16 v2, 0x14

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v2, "LEFT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/Joystick;-><init>(Ljava/lang/String;I[I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick;

    const/16 v1, 0x9

    const/16 v2, 0x13

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v2, "RIGHT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/Joystick;-><init>(Ljava/lang/String;I[I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick;

    const/16 v1, 0x18

    const/4 v2, 0x5

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v3, "PRESS"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1}, Lcom/siva/reautoshare/core/dash/Joystick;-><init>(Ljava/lang/String;I[I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick;

    const/16 v1, 0x12

    filled-new-array {v1}, [I

    move-result-object v1

    const-string v3, "BACK"

    invoke-direct {v0, v3, v2, v1}, Lcom/siva/reautoshare/core/dash/Joystick;-><init>(Ljava/lang/String;I[I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->BACK:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->$values()[Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->$VALUES:[Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Joystick$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Joystick$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->Companion:Lcom/siva/reautoshare/core/dash/Joystick$Companion;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/Joystick;->codes:[I

    return-void
.end method

.method public static final synthetic access$getCodes$p(Lcom/siva/reautoshare/core/dash/Joystick;)[I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Joystick;->codes:[I

    return-object p0
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->$VALUES:[Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/Joystick;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.Joystick.Companion (com.siva.reautoshare.core.dash.Joystick$Companion)
.class public final Lcom/siva/reautoshare/core/dash/Joystick$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Joystick;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/Joystick$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(I)Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 8

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->getEntries()LM3/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {v1}, Lcom/siva/reautoshare/core/dash/Joystick;->access$getCodes$p(Lcom/siva/reautoshare/core/dash/Joystick;)[I

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_21
    if-ge v4, v2, :cond_2b

    aget v5, v1, v4

    if-ne p1, v5, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_2b
    const/4 v4, -0x1

    :goto_2c
    if-ltz v4, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    if-eqz v3, :cond_8

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    check-cast v0, Lcom/siva/reautoshare/core/dash/Joystick;

    return-object v0
.end method
