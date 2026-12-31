###### Class com.siva.reautoshare.ui.show.Link (com.siva.reautoshare.ui.show.Link)
.class final enum Lcom/siva/reautoshare/ui/show/Link;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/show/Link;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/show/Link;

.field public static final enum DOWN:Lcom/siva/reautoshare/ui/show/Link;

.field public static final enum NONE:Lcom/siva/reautoshare/ui/show/Link;

.field public static final enum PART:Lcom/siva/reautoshare/ui/show/Link;

.field public static final enum SEEK:Lcom/siva/reautoshare/ui/show/Link;

.field public static final enum UP:Lcom/siva/reautoshare/ui/show/Link;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/show/Link;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/ui/show/Link;->NONE:Lcom/siva/reautoshare/ui/show/Link;

    sget-object v1, Lcom/siva/reautoshare/ui/show/Link;->SEEK:Lcom/siva/reautoshare/ui/show/Link;

    sget-object v2, Lcom/siva/reautoshare/ui/show/Link;->PART:Lcom/siva/reautoshare/ui/show/Link;

    sget-object v3, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    sget-object v4, Lcom/siva/reautoshare/ui/show/Link;->DOWN:Lcom/siva/reautoshare/ui/show/Link;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/ui/show/Link;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/ui/show/Link;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Link;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->NONE:Lcom/siva/reautoshare/ui/show/Link;

    new-instance v0, Lcom/siva/reautoshare/ui/show/Link;

    const-string v1, "SEEK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Link;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->SEEK:Lcom/siva/reautoshare/ui/show/Link;

    new-instance v0, Lcom/siva/reautoshare/ui/show/Link;

    const-string v1, "PART"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Link;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->PART:Lcom/siva/reautoshare/ui/show/Link;

    new-instance v0, Lcom/siva/reautoshare/ui/show/Link;

    const-string v1, "UP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Link;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->UP:Lcom/siva/reautoshare/ui/show/Link;

    new-instance v0, Lcom/siva/reautoshare/ui/show/Link;

    const-string v1, "DOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/show/Link;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->DOWN:Lcom/siva/reautoshare/ui/show/Link;

    invoke-static {}, Lcom/siva/reautoshare/ui/show/Link;->$values()[Lcom/siva/reautoshare/ui/show/Link;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->$VALUES:[Lcom/siva/reautoshare/ui/show/Link;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/show/Link;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/show/Link;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/show/Link;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/show/Link;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/show/Link;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/show/Link;->$VALUES:[Lcom/siva/reautoshare/ui/show/Link;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/show/Link;

    return-object v0
.end method
