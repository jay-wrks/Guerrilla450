###### Class com.siva.reautoshare.platform.Hearing (com.siva.reautoshare.platform.Hearing)
.class public final enum Lcom/siva/reautoshare/platform/Hearing;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/platform/Hearing;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/platform/Hearing;

.field public static final enum HEARING:Lcom/siva/reautoshare/platform/Hearing;

.field public static final enum LISTENING:Lcom/siva/reautoshare/platform/Hearing;

.field public static final enum OFF:Lcom/siva/reautoshare/platform/Hearing;

.field public static final enum REFUSED:Lcom/siva/reautoshare/platform/Hearing;

.field public static final enum SILENT:Lcom/siva/reautoshare/platform/Hearing;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/platform/Hearing;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/platform/Hearing;->OFF:Lcom/siva/reautoshare/platform/Hearing;

    sget-object v1, Lcom/siva/reautoshare/platform/Hearing;->LISTENING:Lcom/siva/reautoshare/platform/Hearing;

    sget-object v2, Lcom/siva/reautoshare/platform/Hearing;->HEARING:Lcom/siva/reautoshare/platform/Hearing;

    sget-object v3, Lcom/siva/reautoshare/platform/Hearing;->SILENT:Lcom/siva/reautoshare/platform/Hearing;

    sget-object v4, Lcom/siva/reautoshare/platform/Hearing;->REFUSED:Lcom/siva/reautoshare/platform/Hearing;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/platform/Hearing;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/platform/Hearing;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/platform/Hearing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->OFF:Lcom/siva/reautoshare/platform/Hearing;

    new-instance v0, Lcom/siva/reautoshare/platform/Hearing;

    const-string v1, "LISTENING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/platform/Hearing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->LISTENING:Lcom/siva/reautoshare/platform/Hearing;

    new-instance v0, Lcom/siva/reautoshare/platform/Hearing;

    const-string v1, "HEARING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/platform/Hearing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->HEARING:Lcom/siva/reautoshare/platform/Hearing;

    new-instance v0, Lcom/siva/reautoshare/platform/Hearing;

    const-string v1, "SILENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/platform/Hearing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->SILENT:Lcom/siva/reautoshare/platform/Hearing;

    new-instance v0, Lcom/siva/reautoshare/platform/Hearing;

    const-string v1, "REFUSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/platform/Hearing;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->REFUSED:Lcom/siva/reautoshare/platform/Hearing;

    invoke-static {}, Lcom/siva/reautoshare/platform/Hearing;->$values()[Lcom/siva/reautoshare/platform/Hearing;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->$VALUES:[Lcom/siva/reautoshare/platform/Hearing;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/Hearing;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/platform/Hearing;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/platform/Hearing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Hearing;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/platform/Hearing;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/platform/Hearing;->$VALUES:[Lcom/siva/reautoshare/platform/Hearing;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/platform/Hearing;

    return-object v0
.end method
