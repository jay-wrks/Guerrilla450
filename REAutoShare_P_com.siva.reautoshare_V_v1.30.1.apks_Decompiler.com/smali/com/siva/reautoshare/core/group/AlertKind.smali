###### Class com.siva.reautoshare.core.group.AlertKind (com.siva.reautoshare.core.group.AlertKind)
.class public final enum Lcom/siva/reautoshare/core/group/AlertKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/group/AlertKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum BACK:Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum HELP:Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum OK:Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

.field public static final enum WAIT:Lcom/siva/reautoshare/core/group/AlertKind;


# instance fields
.field private final tone:Lcom/siva/reautoshare/core/group/AlertTone;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/group/AlertKind;
    .registers 7

    sget-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v1, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v2, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v3, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v4, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v5, Lcom/siva/reautoshare/core/group/AlertKind;->BACK:Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v6, Lcom/siva/reautoshare/core/group/AlertKind;->OK:Lcom/siva/reautoshare/core/group/AlertKind;

    filled-new-array/range {v0 .. v6}, [Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->RED:Lcom/siva/reautoshare/core/group/AlertTone;

    const-string v2, "HELP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    const-string v2, "CRASH"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->AMBER:Lcom/siva/reautoshare/core/group/AlertTone;

    const-string v2, "WAIT"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->WAIT:Lcom/siva/reautoshare/core/group/AlertKind;

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    const-string v2, "STOPPED"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->STOPPED:Lcom/siva/reautoshare/core/group/AlertKind;

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    const-string v2, "OFF_ROUTE"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->OFF_ROUTE:Lcom/siva/reautoshare/core/group/AlertKind;

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    sget-object v1, Lcom/siva/reautoshare/core/group/AlertTone;->MINT:Lcom/siva/reautoshare/core/group/AlertTone;

    const-string v2, "BACK"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->BACK:Lcom/siva/reautoshare/core/group/AlertKind;

    new-instance v0, Lcom/siva/reautoshare/core/group/AlertKind;

    const-string v2, "OK"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/group/AlertKind;-><init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->OK:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertKind;->$values()[Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->$VALUES:[Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/siva/reautoshare/core/group/AlertTone;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/AlertTone;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/group/AlertKind;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/AlertKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/AlertKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/group/AlertKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/group/AlertKind;->$VALUES:[Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/group/AlertKind;

    return-object v0
.end method


# virtual methods
.method public final getTone()Lcom/siva/reautoshare/core/group/AlertTone;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/AlertKind;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    return-object p0
.end method
