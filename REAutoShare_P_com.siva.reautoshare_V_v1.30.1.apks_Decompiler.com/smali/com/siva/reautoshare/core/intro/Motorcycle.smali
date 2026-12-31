###### Class com.siva.reautoshare.core.intro.Motorcycle (com.siva.reautoshare.core.intro.Motorcycle)
.class public final enum Lcom/siva/reautoshare/core/intro/Motorcycle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/intro/Motorcycle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/intro/Motorcycle;

.field public static final enum BEAR:Lcom/siva/reautoshare/core/intro/Motorcycle;

.field public static final enum GUERRILLA:Lcom/siva/reautoshare/core/intro/Motorcycle;

.field public static final enum HIMALAYAN:Lcom/siva/reautoshare/core/intro/Motorcycle;


# instance fields
.field private final family:Ljava/lang/String;

.field private final number:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/intro/Motorcycle;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->HIMALAYAN:Lcom/siva/reautoshare/core/intro/Motorcycle;

    sget-object v1, Lcom/siva/reautoshare/core/intro/Motorcycle;->GUERRILLA:Lcom/siva/reautoshare/core/intro/Motorcycle;

    sget-object v2, Lcom/siva/reautoshare/core/intro/Motorcycle;->BEAR:Lcom/siva/reautoshare/core/intro/Motorcycle;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/intro/Motorcycle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/intro/Motorcycle;

    const-string v1, "HIMALAYAN"

    const/4 v2, 0x0

    const-string v3, "Himalayan"

    const-string v4, "450"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/intro/Motorcycle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->HIMALAYAN:Lcom/siva/reautoshare/core/intro/Motorcycle;

    new-instance v0, Lcom/siva/reautoshare/core/intro/Motorcycle;

    const-string v1, "Guerrilla"

    const-string v2, "GUERRILLA"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/siva/reautoshare/core/intro/Motorcycle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->GUERRILLA:Lcom/siva/reautoshare/core/intro/Motorcycle;

    new-instance v0, Lcom/siva/reautoshare/core/intro/Motorcycle;

    const-string v1, "BEAR"

    const/4 v2, 0x2

    const-string v3, "Bear"

    const-string v4, "650"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/intro/Motorcycle;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->BEAR:Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->$values()[Lcom/siva/reautoshare/core/intro/Motorcycle;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->$VALUES:[Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/intro/Motorcycle;->family:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/intro/Motorcycle;->number:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/intro/Motorcycle;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/intro/Motorcycle;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/intro/Motorcycle;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/intro/Motorcycle;->$VALUES:[Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/intro/Motorcycle;

    return-object v0
.end method


# virtual methods
.method public final getFamily()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/Motorcycle;->family:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/intro/Motorcycle;->family:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/Motorcycle;->number:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v0, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/intro/Motorcycle;->number:Ljava/lang/String;

    return-object p0
.end method
