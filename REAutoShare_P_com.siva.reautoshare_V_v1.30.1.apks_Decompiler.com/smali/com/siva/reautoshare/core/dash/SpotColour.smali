###### Class com.siva.reautoshare.core.dash.SpotColour (com.siva.reautoshare.core.dash.SpotColour)
.class public final enum Lcom/siva/reautoshare/core/dash/SpotColour;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpotColour$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpotColour;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum AMBER:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum BLACK:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum BLUE:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum CREAM:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum CYAN:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final Companion:Lcom/siva/reautoshare/core/dash/SpotColour$Companion;

.field public static final enum LIME:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum MINT:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum ORANGE:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum PINK:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum RED:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum VIOLET:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum WHITE:Lcom/siva/reautoshare/core/dash/SpotColour;

.field public static final enum YELLOW:Lcom/siva/reautoshare/core/dash/SpotColour;


# instance fields
.field private final argb:Ljava/lang/Long;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 15

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotColour;->WHITE:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotColour;->CYAN:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotColour;->BLUE:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotColour;->VIOLET:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v6, Lcom/siva/reautoshare/core/dash/SpotColour;->PINK:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v7, Lcom/siva/reautoshare/core/dash/SpotColour;->RED:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v8, Lcom/siva/reautoshare/core/dash/SpotColour;->ORANGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v9, Lcom/siva/reautoshare/core/dash/SpotColour;->AMBER:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v10, Lcom/siva/reautoshare/core/dash/SpotColour;->YELLOW:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v11, Lcom/siva/reautoshare/core/dash/SpotColour;->LIME:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v12, Lcom/siva/reautoshare/core/dash/SpotColour;->MINT:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v13, Lcom/siva/reautoshare/core/dash/SpotColour;->CREAM:Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v14, Lcom/siva/reautoshare/core/dash/SpotColour;->BLACK:Lcom/siva/reautoshare/core/dash/SpotColour;

    filled-new-array/range {v0 .. v14}, [Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-string v1, "LOOK"

    const/4 v2, 0x0

    const-string v3, "Look\'s own"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-string v1, "By charge"

    const-string v2, "CHARGE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xfff5f7ffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "White"

    const-string v5, "WHITE"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->WHITE:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xff2ce5ffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Cyan"

    const-string v5, "CYAN"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->CYAN:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xff5e95ffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "Blue"

    const-string v5, "BLUE"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->BLUE:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffa57bffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    const-string v3, "Violet"

    const-string v5, "VIOLET"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->VIOLET:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffff5fa2L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "Pink"

    const-string v5, "PINK"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->PINK:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffff4d5eL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    const-string v3, "Red"

    const-string v5, "RED"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->RED:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffff8a3dL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "Orange"

    const-string v5, "ORANGE"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->ORANGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffffb547L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x9

    const-string v3, "Amber"

    const-string v5, "AMBER"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->AMBER:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffffe04dL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xa

    const-string v3, "Yellow"

    const-string v5, "YELLOW"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->YELLOW:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xffb6f24aL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xb

    const-string v3, "Lime"

    const-string v5, "LIME"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->LIME:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xff3df0a2L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xc

    const-string v3, "Mint"

    const-string v5, "MINT"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->MINT:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xfffff6e3L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xd

    const-string v3, "Cream"

    const-string v5, "CREAM"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->CREAM:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    const-wide v1, 0xff05060dL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xe

    const-string v3, "Black"

    const-string v5, "BLACK"

    invoke-direct {v0, v5, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotColour;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->BLACK:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->$values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColour$Companion;

    invoke-direct {v0, v4}, Lcom/siva/reautoshare/core/dash/SpotColour$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->Companion:Lcom/siva/reautoshare/core/dash/SpotColour$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotColour;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/SpotColour;->argb:Ljava/lang/Long;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColour;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object v0
.end method


# virtual methods
.method public final getFixed()Ljava/lang/Integer;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColour;->argb:Ljava/lang/Long;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColour;->label:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.SpotColour.Companion (com.siva.reautoshare.core.dash.SpotColour$Companion)
.class public final Lcom/siva/reautoshare/core/dash/SpotColour$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpotColour;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/SpotColour$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final choices(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpotColour;",
            ">;"
        }
    .end annotation

    const-string p0, "item"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotItem;->BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

    if-ne p1, p0, :cond_e

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->getEntries()LM3/a;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->getEntries()LM3/a;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpotColour;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v1, v2, :cond_1b

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    return-object p1
.end method
